.class public abstract Ldgh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lc02;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lc02;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgz1;

    .line 8
    .line 9
    const v2, 0x308436ef

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Ldgh;->a:Lgz1;

    .line 17
    .line 18
    return-void
.end method

.method public static A(ILjava/util/List;Lhne;Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object p2, p2, Lhne;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Lrhh;

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    const/16 v2, 0x160

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Lrhh;

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2, p0, v3}, Ldhh;->k(II)V

    .line 28
    .line 29
    .line 30
    move p0, v4

    .line 31
    move p3, p0

    .line 32
    :goto_0
    iget v0, p1, Lrhh;->c:I

    .line 33
    .line 34
    if-ge p0, v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lrhh;->g(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    shl-int/lit8 v3, v0, 0x1

    .line 41
    .line 42
    shr-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    xor-int/2addr v3, v0

    .line 45
    invoke-static {v3, v1, v2}, Lk36;->e(III)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    ushr-int/lit8 v0, v0, 0x6

    .line 50
    .line 51
    add-int/2addr p3, v0

    .line 52
    add-int/lit8 p0, p0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget p0, p1, Lrhh;->c:I

    .line 59
    .line 60
    if-ge v4, p0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Lrhh;->g(I)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    shl-int/lit8 p3, p0, 0x1

    .line 67
    .line 68
    shr-int/lit8 p0, p0, 0x1f

    .line 69
    .line 70
    xor-int/2addr p3, p0

    .line 71
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    :goto_2
    iget p3, p1, Lrhh;->c:I

    .line 78
    .line 79
    if-ge v4, p3, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1, v4}, Lrhh;->g(I)I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    shl-int/lit8 v0, p3, 0x1

    .line 86
    .line 87
    shr-int/lit8 p3, p3, 0x1f

    .line 88
    .line 89
    xor-int/2addr v0, p3

    .line 90
    invoke-virtual {p2, p0, v0}, Ldhh;->r(II)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    if-eqz p3, :cond_4

    .line 97
    .line 98
    invoke-virtual {p2, p0, v3}, Ldhh;->k(II)V

    .line 99
    .line 100
    .line 101
    move p0, v4

    .line 102
    move p3, p0

    .line 103
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-ge p0, v0, :cond_3

    .line 108
    .line 109
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    shl-int/lit8 v3, v0, 0x1

    .line 120
    .line 121
    shr-int/lit8 v0, v0, 0x1f

    .line 122
    .line 123
    xor-int/2addr v3, v0

    .line 124
    invoke-static {v3, v1, v2}, Lk36;->e(III)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    ushr-int/lit8 v0, v0, 0x6

    .line 129
    .line 130
    add-int/2addr p3, v0

    .line 131
    add-int/lit8 p0, p0, 0x1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 135
    .line 136
    .line 137
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-ge v4, p0, :cond_5

    .line 142
    .line 143
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    shl-int/lit8 p3, p0, 0x1

    .line 154
    .line 155
    shr-int/lit8 p0, p0, 0x1f

    .line 156
    .line 157
    xor-int/2addr p3, p0

    .line 158
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-ge v4, p3, :cond_5

    .line 169
    .line 170
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    check-cast p3, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    shl-int/lit8 v0, p3, 0x1

    .line 181
    .line 182
    shr-int/lit8 p3, p3, 0x1f

    .line 183
    .line 184
    xor-int/2addr v0, p3

    .line 185
    invoke-virtual {p2, p0, v0}, Ldhh;->r(II)V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v4, v4, 0x1

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_5
    return-void
.end method

.method public static B(ILjava/util/List;Lhne;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object p2, p2, Lhne;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Lrhh;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lrhh;

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, p0, v1}, Ldhh;->k(II)V

    .line 24
    .line 25
    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lrhh;->c:I

    .line 29
    .line 30
    if-ge p0, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lrhh;->g(I)I

    .line 33
    .line 34
    .line 35
    add-int/lit8 p3, p3, 0x4

    .line 36
    .line 37
    add-int/lit8 p0, p0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget p0, p1, Lrhh;->c:I

    .line 44
    .line 45
    if-ge v2, p0, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lrhh;->g(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {p2, p0}, Ldhh;->Z(I)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_2
    iget p3, p1, Lrhh;->c:I

    .line 58
    .line 59
    if-ge v2, p3, :cond_5

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lrhh;->g(I)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-virtual {p2, p0, p3}, Ldhh;->t(II)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    if-eqz p3, :cond_4

    .line 72
    .line 73
    invoke-virtual {p2, p0, v1}, Ldhh;->k(II)V

    .line 74
    .line 75
    .line 76
    move p0, v2

    .line 77
    move p3, p0

    .line 78
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ge p0, v0, :cond_3

    .line 83
    .line 84
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    add-int/lit8 p3, p3, 0x4

    .line 94
    .line 95
    add-int/lit8 p0, p0, 0x1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 99
    .line 100
    .line 101
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-ge v2, p0, :cond_5

    .line 106
    .line 107
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-virtual {p2, p0}, Ldhh;->Z(I)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-ge v2, p3, :cond_5

    .line 128
    .line 129
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    invoke-virtual {p2, p0, p3}, Ldhh;->t(II)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    return-void
.end method

.method public static C(ILjava/util/List;Lhne;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object p2, p2, Lhne;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Lrhh;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lrhh;

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, p0, v1}, Ldhh;->k(II)V

    .line 24
    .line 25
    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lrhh;->c:I

    .line 29
    .line 30
    if-ge p0, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lrhh;->g(I)I

    .line 33
    .line 34
    .line 35
    add-int/lit8 p3, p3, 0x4

    .line 36
    .line 37
    add-int/lit8 p0, p0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget p0, p1, Lrhh;->c:I

    .line 44
    .line 45
    if-ge v2, p0, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lrhh;->g(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {p2, p0}, Ldhh;->Z(I)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_2
    iget p3, p1, Lrhh;->c:I

    .line 58
    .line 59
    if-ge v2, p3, :cond_5

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lrhh;->g(I)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-virtual {p2, p0, p3}, Ldhh;->t(II)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    if-eqz p3, :cond_4

    .line 72
    .line 73
    invoke-virtual {p2, p0, v1}, Ldhh;->k(II)V

    .line 74
    .line 75
    .line 76
    move p0, v2

    .line 77
    move p3, p0

    .line 78
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ge p0, v0, :cond_3

    .line 83
    .line 84
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    add-int/lit8 p3, p3, 0x4

    .line 94
    .line 95
    add-int/lit8 p0, p0, 0x1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 99
    .line 100
    .line 101
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-ge v2, p0, :cond_5

    .line 106
    .line 107
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-virtual {p2, p0}, Ldhh;->Z(I)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-ge v2, p3, :cond_5

    .line 128
    .line 129
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    invoke-virtual {p2, p0, p3}, Ldhh;->t(II)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    return-void
.end method

.method public static D(ILjava/util/List;Lhne;Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object p2, p2, Lhne;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Lrhh;

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    const/16 v2, 0x280

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Lrhh;

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2, p0, v3}, Ldhh;->k(II)V

    .line 28
    .line 29
    .line 30
    move p0, v4

    .line 31
    move p3, p0

    .line 32
    :goto_0
    iget v0, p1, Lrhh;->c:I

    .line 33
    .line 34
    if-ge p0, v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lrhh;->g(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-long v5, v0

    .line 41
    invoke-static {v1, v2, v5, v6}, Lk36;->f(IIJ)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    ushr-int/lit8 v0, v0, 0x6

    .line 46
    .line 47
    add-int/2addr p3, v0

    .line 48
    add-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget p0, p1, Lrhh;->c:I

    .line 55
    .line 56
    if-ge v4, p0, :cond_5

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Lrhh;->g(I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {p2, p0}, Ldhh;->V(I)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_2
    iget p3, p1, Lrhh;->c:I

    .line 69
    .line 70
    if-ge v4, p3, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1, v4}, Lrhh;->g(I)I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    invoke-virtual {p2, p0, p3}, Ldhh;->n(II)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    if-eqz p3, :cond_4

    .line 83
    .line 84
    invoke-virtual {p2, p0, v3}, Ldhh;->k(II)V

    .line 85
    .line 86
    .line 87
    move p0, v4

    .line 88
    move p3, p0

    .line 89
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ge p0, v0, :cond_3

    .line 94
    .line 95
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-long v5, v0

    .line 106
    invoke-static {v1, v2, v5, v6}, Lk36;->f(IIJ)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    ushr-int/lit8 v0, v0, 0x6

    .line 111
    .line 112
    add-int/2addr p3, v0

    .line 113
    add-int/lit8 p0, p0, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 117
    .line 118
    .line 119
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-ge v4, p0, :cond_5

    .line 124
    .line 125
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-virtual {p2, p0}, Ldhh;->V(I)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v4, v4, 0x1

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    if-ge v4, p3, :cond_5

    .line 146
    .line 147
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    check-cast p3, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    invoke-virtual {p2, p0, p3}, Ldhh;->n(II)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_5
    return-void
.end method

.method public static E(ILjava/util/List;Lhne;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object p2, p2, Lhne;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Lngh;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Ldhh;->k(II)V

    .line 22
    .line 23
    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    add-int/lit8 p3, p3, 0x1

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_3

    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p2, p0}, Ldhh;->S(B)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-ge v0, p3, :cond_3

    .line 76
    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    invoke-virtual {p2, p0, p3}, Ldhh;->C(IZ)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-static {}, Lka5;->l()V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public static F(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lkih;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast p0, Lkih;

    .line 14
    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkih;->f(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    mul-int/lit8 v3, v3, 0x9

    .line 27
    .line 28
    rsub-int v3, v3, 0x280

    .line 29
    .line 30
    ushr-int/lit8 v3, v3, 0x6

    .line 31
    .line 32
    add-int/2addr v2, v3

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v2

    .line 37
    :cond_2
    move v2, v1

    .line 38
    :goto_1
    if-ge v1, v0, :cond_3

    .line 39
    .line 40
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    mul-int/lit8 v3, v3, 0x9

    .line 55
    .line 56
    rsub-int v3, v3, 0x280

    .line 57
    .line 58
    ushr-int/lit8 v3, v3, 0x6

    .line 59
    .line 60
    add-int/2addr v2, v3

    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    return v2
.end method

.method public static G(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lkih;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast p0, Lkih;

    .line 14
    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkih;->f(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    mul-int/lit8 v3, v3, 0x9

    .line 27
    .line 28
    rsub-int v3, v3, 0x280

    .line 29
    .line 30
    ushr-int/lit8 v3, v3, 0x6

    .line 31
    .line 32
    add-int/2addr v2, v3

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v2

    .line 37
    :cond_2
    move v2, v1

    .line 38
    :goto_1
    if-ge v1, v0, :cond_3

    .line 39
    .line 40
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    mul-int/lit8 v3, v3, 0x9

    .line 55
    .line 56
    rsub-int v3, v3, 0x280

    .line 57
    .line 58
    ushr-int/lit8 v3, v3, 0x6

    .line 59
    .line 60
    add-int/2addr v2, v3

    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    return v2
.end method

.method public static H(Ljava/util/List;)I
    .locals 11

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lkih;

    .line 10
    .line 11
    const/16 v3, 0x9

    .line 12
    .line 13
    const/16 v4, 0x3f

    .line 14
    .line 15
    const/16 v5, 0x280

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    check-cast p0, Lkih;

    .line 21
    .line 22
    move v2, v1

    .line 23
    :goto_0
    if-ge v1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lkih;->f(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    shl-long v9, v7, v6

    .line 30
    .line 31
    shr-long/2addr v7, v4

    .line 32
    xor-long/2addr v9, v7

    .line 33
    invoke-static {v3, v5, v9, v10}, Lk36;->f(IIJ)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    ushr-int/lit8 v7, v7, 0x6

    .line 38
    .line 39
    add-int/2addr v2, v7

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return v2

    .line 44
    :cond_2
    move v2, v1

    .line 45
    :goto_1
    if-ge v1, v0, :cond_3

    .line 46
    .line 47
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    shl-long v9, v7, v6

    .line 58
    .line 59
    shr-long/2addr v7, v4

    .line 60
    xor-long/2addr v9, v7

    .line 61
    invoke-static {v3, v5, v9, v10}, Lk36;->f(IIJ)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    ushr-int/lit8 v7, v7, 0x6

    .line 66
    .line 67
    add-int/2addr v2, v7

    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    return v2
.end method

.method public static I(Ljava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lrhh;

    .line 10
    .line 11
    const/16 v3, 0x9

    .line 12
    .line 13
    const/16 v4, 0x280

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    check-cast p0, Lrhh;

    .line 18
    .line 19
    move v2, v1

    .line 20
    :goto_0
    if-ge v1, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lrhh;->g(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    int-to-long v5, v5

    .line 27
    invoke-static {v3, v4, v5, v6}, Lk36;->f(IIJ)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    ushr-int/lit8 v5, v5, 0x6

    .line 32
    .line 33
    add-int/2addr v2, v5

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v2

    .line 38
    :cond_2
    move v2, v1

    .line 39
    :goto_1
    if-ge v1, v0, :cond_3

    .line 40
    .line 41
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    int-to-long v5, v5

    .line 52
    invoke-static {v3, v4, v5, v6}, Lk36;->f(IIJ)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    ushr-int/lit8 v5, v5, 0x6

    .line 57
    .line 58
    add-int/2addr v2, v5

    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    return v2
.end method

.method public static J(Ljava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lrhh;

    .line 10
    .line 11
    const/16 v3, 0x9

    .line 12
    .line 13
    const/16 v4, 0x280

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    check-cast p0, Lrhh;

    .line 18
    .line 19
    move v2, v1

    .line 20
    :goto_0
    if-ge v1, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lrhh;->g(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    int-to-long v5, v5

    .line 27
    invoke-static {v3, v4, v5, v6}, Lk36;->f(IIJ)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    ushr-int/lit8 v5, v5, 0x6

    .line 32
    .line 33
    add-int/2addr v2, v5

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v2

    .line 38
    :cond_2
    move v2, v1

    .line 39
    :goto_1
    if-ge v1, v0, :cond_3

    .line 40
    .line 41
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    int-to-long v5, v5

    .line 52
    invoke-static {v3, v4, v5, v6}, Lk36;->f(IIJ)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    ushr-int/lit8 v5, v5, 0x6

    .line 57
    .line 58
    add-int/2addr v2, v5

    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    return v2
.end method

.method public static K(Ljava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lrhh;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast p0, Lrhh;

    .line 14
    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrhh;->g(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    mul-int/lit8 v3, v3, 0x9

    .line 27
    .line 28
    rsub-int v3, v3, 0x160

    .line 29
    .line 30
    ushr-int/lit8 v3, v3, 0x6

    .line 31
    .line 32
    add-int/2addr v2, v3

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v2

    .line 37
    :cond_2
    move v2, v1

    .line 38
    :goto_1
    if-ge v1, v0, :cond_3

    .line 39
    .line 40
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    mul-int/lit8 v3, v3, 0x9

    .line 55
    .line 56
    rsub-int v3, v3, 0x160

    .line 57
    .line 58
    ushr-int/lit8 v3, v3, 0x6

    .line 59
    .line 60
    add-int/2addr v2, v3

    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    return v2
.end method

.method public static L(Ljava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lrhh;

    .line 10
    .line 11
    const/16 v3, 0x9

    .line 12
    .line 13
    const/16 v4, 0x160

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    check-cast p0, Lrhh;

    .line 18
    .line 19
    move v2, v1

    .line 20
    :goto_0
    if-ge v1, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lrhh;->g(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    shl-int/lit8 v6, v5, 0x1

    .line 27
    .line 28
    shr-int/lit8 v5, v5, 0x1f

    .line 29
    .line 30
    xor-int/2addr v6, v5

    .line 31
    invoke-static {v6, v3, v4}, Lk36;->e(III)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    ushr-int/lit8 v5, v5, 0x6

    .line 36
    .line 37
    add-int/2addr v2, v5

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v2

    .line 42
    :cond_2
    move v2, v1

    .line 43
    :goto_1
    if-ge v1, v0, :cond_3

    .line 44
    .line 45
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    shl-int/lit8 v6, v5, 0x1

    .line 56
    .line 57
    shr-int/lit8 v5, v5, 0x1f

    .line 58
    .line 59
    xor-int/2addr v6, v5

    .line 60
    invoke-static {v6, v3, v4}, Lk36;->e(III)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    ushr-int/lit8 v5, v5, 0x6

    .line 65
    .line 66
    add-int/2addr v2, v5

    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    return v2
.end method

.method public static M(ILjava/util/List;)I
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    shl-int/lit8 p0, p0, 0x3

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    const/16 v1, 0x160

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Lk36;->e(III)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    ushr-int/lit8 p0, p0, 0x6

    .line 20
    .line 21
    add-int/lit8 p0, p0, 0x4

    .line 22
    .line 23
    mul-int/2addr p0, p1

    .line 24
    return p0
.end method

.method public static final a(ZLxh4;Lxx1;Lq12;I)V
    .locals 23

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Lsk4;

    .line 9
    .line 10
    const v2, -0x5f580795

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lsk4;->j(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p4, v2

    .line 27
    .line 28
    move-object/from16 v4, p1

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v5

    .line 42
    or-int/lit16 v2, v2, 0x80

    .line 43
    .line 44
    and-int/lit16 v5, v2, 0x93

    .line 45
    .line 46
    const/16 v6, 0x92

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    if-eq v5, v6, :cond_2

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v5, v7

    .line 54
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 55
    .line 56
    invoke-virtual {v0, v6, v5}, Lsk4;->t0(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_6

    .line 61
    .line 62
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 63
    .line 64
    .line 65
    and-int/lit8 v5, p4, 0x1

    .line 66
    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 76
    .line 77
    .line 78
    and-int/lit16 v2, v2, -0x381

    .line 79
    .line 80
    move v5, v2

    .line 81
    move-object/from16 v2, p2

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-static {v0}, Lkj6;->a(Lq12;)Likc;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    invoke-static {v5}, Liqh;->a(Likc;)Lxh2;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-static {v0}, Lly5;->a(Lq12;)Ln5a;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    const-class v6, Lxx1;

    .line 99
    .line 100
    sget-object v8, Luj9;->a:Lvj9;

    .line 101
    .line 102
    invoke-virtual {v8, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-interface {v5}, Likc;->f()Lhkc;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    invoke-static/range {v8 .. v13}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lxx1;

    .line 117
    .line 118
    and-int/lit16 v2, v2, -0x381

    .line 119
    .line 120
    move-object/from16 v22, v5

    .line 121
    .line 122
    move v5, v2

    .line 123
    move-object/from16 v2, v22

    .line 124
    .line 125
    :goto_3
    invoke-virtual {v0}, Lsk4;->y()V

    .line 126
    .line 127
    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    const v6, -0x451746a0

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v6}, Lsk4;->E0(I)V

    .line 134
    .line 135
    .line 136
    const/4 v6, 0x6

    .line 137
    invoke-static {v6, v3, v0}, Lv37;->f(IILq12;)Luoa;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-object v6, v2, Lxx1;->d:Ldf9;

    .line 142
    .line 143
    invoke-static {v6, v0}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    sget-object v14, Leie;->a:Lgz1;

    .line 148
    .line 149
    new-instance v8, Lgc;

    .line 150
    .line 151
    const/16 v9, 0xf

    .line 152
    .line 153
    invoke-direct {v8, v2, v6, v9}, Lgc;-><init>(Lakc;Lyb7;B)V

    .line 154
    .line 155
    .line 156
    const v6, -0x3b5309ae

    .line 157
    .line 158
    .line 159
    invoke-static {v6, v8, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    shr-int/lit8 v5, v5, 0x3

    .line 164
    .line 165
    and-int/lit8 v19, v5, 0xe

    .line 166
    .line 167
    const/16 v20, 0xc06

    .line 168
    .line 169
    const/16 v21, 0x1bfa

    .line 170
    .line 171
    move-object v4, v3

    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v6, 0x0

    .line 175
    move v8, v7

    .line 176
    const/4 v7, 0x0

    .line 177
    move v10, v8

    .line 178
    const-wide/16 v8, 0x0

    .line 179
    .line 180
    move v12, v10

    .line 181
    const-wide/16 v10, 0x0

    .line 182
    .line 183
    move v15, v12

    .line 184
    const-wide/16 v12, 0x0

    .line 185
    .line 186
    move/from16 v16, v15

    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    move/from16 v18, v16

    .line 190
    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    move/from16 p2, v18

    .line 194
    .line 195
    move-object/from16 v18, v0

    .line 196
    .line 197
    move/from16 v0, p2

    .line 198
    .line 199
    move-object/from16 p2, v2

    .line 200
    .line 201
    move-object/from16 v2, p1

    .line 202
    .line 203
    invoke-static/range {v2 .. v21}, Lv37;->a(Lxh4;Lk47;Luoa;FZLkla;JJJLgz1;Lni4;Lw37;Lgz1;Lq12;III)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v2, v18

    .line 207
    .line 208
    invoke-virtual {v2, v0}, Lsk4;->x(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    move-object/from16 p2, v2

    .line 213
    .line 214
    move-object v2, v0

    .line 215
    move v0, v7

    .line 216
    const v3, -0x4504a369

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v3}, Lsk4;->E0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v0}, Lsk4;->x(Z)V

    .line 223
    .line 224
    .line 225
    :goto_4
    move-object/from16 v3, p2

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_5
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 229
    .line 230
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_6
    move-object v2, v0

    .line 235
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :goto_5
    invoke-virtual {v2}, Lsk4;->F()Lfg9;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    if-eqz v6, :cond_7

    .line 244
    .line 245
    new-instance v0, Lkc;

    .line 246
    .line 247
    const/4 v5, 0x5

    .line 248
    move-object/from16 v2, p1

    .line 249
    .line 250
    move/from16 v4, p4

    .line 251
    .line 252
    invoke-direct/range {v0 .. v5}, Lkc;-><init>(ZLjava/lang/Object;Ljava/lang/Object;IB)V

    .line 253
    .line 254
    .line 255
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 256
    .line 257
    :cond_7
    return-void
.end method

.method public static final b(Lhx1;Lhx1;Lzh4;Lzh4;Lzh4;Lzh4;Lq12;I)V
    .locals 39

    .line 1
    move-object/from16 v4, p6

    .line 2
    .line 3
    check-cast v4, Lsk4;

    .line 4
    .line 5
    const v0, 0x61784cf5

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    move v1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    invoke-virtual {v4, v1}, Lsk4;->g(I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x2

    .line 29
    :goto_1
    or-int v1, p7, v1

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :cond_2
    invoke-virtual {v4, v0}, Lsk4;->g(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/16 v0, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    const/16 v0, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v0

    .line 49
    move-object/from16 v0, p2

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    const/16 v2, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v2, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v1, v2

    .line 63
    move-object/from16 v2, p3

    .line 64
    .line 65
    invoke-virtual {v4, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    const/16 v3, 0x800

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v3, 0x400

    .line 75
    .line 76
    :goto_4
    or-int/2addr v1, v3

    .line 77
    move-object/from16 v3, p4

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    const/16 v5, 0x4000

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v5, 0x2000

    .line 89
    .line 90
    :goto_5
    or-int/2addr v1, v5

    .line 91
    move-object/from16 v5, p5

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_7

    .line 98
    .line 99
    const/high16 v6, 0x20000

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_7
    const/high16 v6, 0x10000

    .line 103
    .line 104
    :goto_6
    or-int/2addr v1, v6

    .line 105
    const v6, 0x12493

    .line 106
    .line 107
    .line 108
    and-int/2addr v6, v1

    .line 109
    const v7, 0x12492

    .line 110
    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x1

    .line 114
    if-eq v6, v7, :cond_8

    .line 115
    .line 116
    move v6, v9

    .line 117
    goto :goto_7

    .line 118
    :cond_8
    move v6, v8

    .line 119
    :goto_7
    and-int/2addr v1, v9

    .line 120
    invoke-virtual {v4, v1, v6}, Lsk4;->t0(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_b

    .line 125
    .line 126
    sget-object v10, Lh47;->b:Lh47;

    .line 127
    .line 128
    const/high16 v1, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v10, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const/high16 v7, 0x41800000    # 16.0f

    .line 135
    .line 136
    invoke-static {v6, v7}, Lt21;->G(Lk47;F)Lk47;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    sget-object v11, Lig2;->c:Lnd0;

    .line 141
    .line 142
    sget-object v12, Lwq1;->O:Lmv0;

    .line 143
    .line 144
    invoke-static {v11, v12, v4, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    iget-wide v12, v4, Lsk4;->T:J

    .line 149
    .line 150
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-static {v4, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    sget-object v14, Li12;->k:Laz4;

    .line 163
    .line 164
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v14, v4, Lsk4;->S:Z

    .line 171
    .line 172
    sget-object v15, La46;->u0:Lu36;

    .line 173
    .line 174
    if-eqz v14, :cond_9

    .line 175
    .line 176
    invoke-virtual {v4, v15}, Lsk4;->p(Lxh4;)V

    .line 177
    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_9
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 181
    .line 182
    .line 183
    :goto_8
    sget-object v14, Laz4;->f:Lta;

    .line 184
    .line 185
    invoke-static {v4, v14, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v11, Laz4;->e:Lta;

    .line 189
    .line 190
    invoke-static {v4, v11, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    sget-object v13, Laz4;->H:Lta;

    .line 198
    .line 199
    invoke-static {v4, v13, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v4}, Lsa5;->Z(Lq12;)V

    .line 203
    .line 204
    .line 205
    sget-object v12, Laz4;->d:Lta;

    .line 206
    .line 207
    invoke-static {v4, v12, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const v6, 0x7f110393

    .line 211
    .line 212
    .line 213
    invoke-static {v6, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    sget-object v2, Li7c;->a:Ljl3;

    .line 218
    .line 219
    invoke-virtual {v4, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    move-object/from16 v1, v16

    .line 224
    .line 225
    check-cast v1, Lg7c;

    .line 226
    .line 227
    iget-object v1, v1, Lg7c;->f:Lxpb;

    .line 228
    .line 229
    sget-object v8, Lde4;->M:Lde4;

    .line 230
    .line 231
    move-object/from16 v17, v14

    .line 232
    .line 233
    const/high16 v14, 0x41000000    # 8.0f

    .line 234
    .line 235
    move-object/from16 v18, v15

    .line 236
    .line 237
    const/4 v15, 0x7

    .line 238
    move-object/from16 v19, v11

    .line 239
    .line 240
    const/4 v11, 0x0

    .line 241
    move-object/from16 v20, v12

    .line 242
    .line 243
    const/4 v12, 0x0

    .line 244
    move-object/from16 v21, v13

    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    move-object/from16 v26, v17

    .line 248
    .line 249
    move-object/from16 v30, v18

    .line 250
    .line 251
    move-object/from16 v27, v19

    .line 252
    .line 253
    move-object/from16 v29, v20

    .line 254
    .line 255
    move-object/from16 v28, v21

    .line 256
    .line 257
    invoke-static/range {v10 .. v15}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    move-object/from16 v31, v10

    .line 262
    .line 263
    const/16 v24, 0x0

    .line 264
    .line 265
    const v25, 0x1ffbc

    .line 266
    .line 267
    .line 268
    move-object v10, v2

    .line 269
    const-wide/16 v2, 0x0

    .line 270
    .line 271
    move-object/from16 v22, v4

    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    move-object v0, v6

    .line 275
    const-wide/16 v5, 0x0

    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v9, 0x0

    .line 279
    move-object/from16 v21, v1

    .line 280
    .line 281
    move-object v14, v10

    .line 282
    move-object v1, v11

    .line 283
    const-wide/16 v10, 0x0

    .line 284
    .line 285
    const/4 v12, 0x0

    .line 286
    const/4 v13, 0x0

    .line 287
    move-object/from16 v18, v14

    .line 288
    .line 289
    const-wide/16 v14, 0x0

    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    move-object/from16 v32, v18

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    const/16 v20, 0x0

    .line 302
    .line 303
    const v23, 0x180030

    .line 304
    .line 305
    .line 306
    move-object/from16 v36, v32

    .line 307
    .line 308
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v4, v22

    .line 312
    .line 313
    const v0, 0x7f110394

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    move-object/from16 v10, v36

    .line 321
    .line 322
    invoke-virtual {v4, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lg7c;

    .line 327
    .line 328
    iget-object v1, v1, Lg7c;->k:Lxpb;

    .line 329
    .line 330
    sget-object v2, Lgt1;->a:Ljl3;

    .line 331
    .line 332
    invoke-virtual {v4, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Let1;

    .line 337
    .line 338
    iget-wide v5, v3, Let1;->s:J

    .line 339
    .line 340
    const/high16 v14, 0x41c00000    # 24.0f

    .line 341
    .line 342
    const/4 v15, 0x7

    .line 343
    const/4 v11, 0x0

    .line 344
    const/4 v12, 0x0

    .line 345
    const/4 v13, 0x0

    .line 346
    move-object/from16 v10, v31

    .line 347
    .line 348
    invoke-static/range {v10 .. v15}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const v25, 0x1fff8

    .line 353
    .line 354
    .line 355
    const/4 v4, 0x0

    .line 356
    move-object/from16 v21, v1

    .line 357
    .line 358
    move-object v7, v2

    .line 359
    move-object v1, v3

    .line 360
    move-wide v2, v5

    .line 361
    const-wide/16 v5, 0x0

    .line 362
    .line 363
    move-object v8, v7

    .line 364
    const/4 v7, 0x0

    .line 365
    move-object v9, v8

    .line 366
    const/4 v8, 0x0

    .line 367
    move-object v11, v9

    .line 368
    const/4 v9, 0x0

    .line 369
    move-object v12, v11

    .line 370
    const-wide/16 v10, 0x0

    .line 371
    .line 372
    move-object v13, v12

    .line 373
    const/4 v12, 0x0

    .line 374
    move-object v14, v13

    .line 375
    const/4 v13, 0x0

    .line 376
    move-object/from16 v16, v14

    .line 377
    .line 378
    const-wide/16 v14, 0x0

    .line 379
    .line 380
    move-object/from16 v17, v16

    .line 381
    .line 382
    const/16 v16, 0x0

    .line 383
    .line 384
    move-object/from16 v18, v17

    .line 385
    .line 386
    const/16 v17, 0x0

    .line 387
    .line 388
    move-object/from16 v19, v18

    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    move-object/from16 v20, v19

    .line 393
    .line 394
    const/16 v19, 0x0

    .line 395
    .line 396
    move-object/from16 v23, v20

    .line 397
    .line 398
    const/16 v20, 0x0

    .line 399
    .line 400
    move-object/from16 v32, v23

    .line 401
    .line 402
    const/16 v23, 0x30

    .line 403
    .line 404
    move-object/from16 v38, v31

    .line 405
    .line 406
    move-object/from16 v37, v32

    .line 407
    .line 408
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v4, v22

    .line 412
    .line 413
    move-object/from16 v13, v38

    .line 414
    .line 415
    const/high16 v0, 0x3f800000    # 1.0f

    .line 416
    .line 417
    invoke-static {v13, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const/high16 v1, 0x43480000    # 200.0f

    .line 422
    .line 423
    invoke-static {v0, v1}, Lxra;->i(Lk47;F)Lk47;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    move-object/from16 v7, v37

    .line 428
    .line 429
    invoke-virtual {v4, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Let1;

    .line 434
    .line 435
    iget-wide v1, v1, Let1;->F:J

    .line 436
    .line 437
    const v3, 0x3f19999a    # 0.6f

    .line 438
    .line 439
    .line 440
    invoke-static {v3, v1, v2}, Lls1;->b(FJ)J

    .line 441
    .line 442
    .line 443
    move-result-wide v1

    .line 444
    sget-object v3, Lema;->a:Ljl3;

    .line 445
    .line 446
    invoke-virtual {v4, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Ldma;

    .line 451
    .line 452
    iget-object v3, v3, Ldma;->c:Ldy9;

    .line 453
    .line 454
    invoke-static {v0, v1, v2, v3}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const/high16 v12, 0x41800000    # 16.0f

    .line 459
    .line 460
    invoke-static {v0, v12}, Lt21;->G(Lk47;F)Lk47;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    sget-object v1, Lwq1;->b:Lov0;

    .line 465
    .line 466
    const/4 v2, 0x0

    .line 467
    invoke-static {v1, v2}, La01;->c(Lug;Z)Liw6;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    iget-wide v2, v4, Lsk4;->T:J

    .line 472
    .line 473
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-static {v4, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 486
    .line 487
    .line 488
    iget-boolean v5, v4, Lsk4;->S:Z

    .line 489
    .line 490
    if-eqz v5, :cond_a

    .line 491
    .line 492
    move-object/from16 v5, v30

    .line 493
    .line 494
    invoke-virtual {v4, v5}, Lsk4;->p(Lxh4;)V

    .line 495
    .line 496
    .line 497
    :goto_9
    move-object/from16 v5, v26

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_a
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 501
    .line 502
    .line 503
    goto :goto_9

    .line 504
    :goto_a
    invoke-static {v4, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v1, v27

    .line 508
    .line 509
    invoke-static {v4, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v1, v28

    .line 513
    .line 514
    invoke-static {v2, v4, v1, v4}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v1, v29

    .line 518
    .line 519
    invoke-static {v4, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    new-instance v5, Lsx1;

    .line 523
    .line 524
    const/4 v12, 0x0

    .line 525
    move-object/from16 v6, p0

    .line 526
    .line 527
    move-object/from16 v7, p1

    .line 528
    .line 529
    move-object/from16 v8, p2

    .line 530
    .line 531
    move-object/from16 v9, p3

    .line 532
    .line 533
    move-object/from16 v10, p4

    .line 534
    .line 535
    move-object/from16 v11, p5

    .line 536
    .line 537
    invoke-direct/range {v5 .. v12}, Lsx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 538
    .line 539
    .line 540
    const v0, -0x329687fe    # -2.4480976E8f

    .line 541
    .line 542
    .line 543
    invoke-static {v0, v5, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    const/4 v3, 0x0

    .line 548
    const/4 v5, 0x6

    .line 549
    const/4 v1, 0x0

    .line 550
    const/4 v2, 0x0

    .line 551
    invoke-static/range {v0 .. v5}, Lydh;->a(Lgz1;Lxh4;Lxh4;Ly30;Lq12;I)V

    .line 552
    .line 553
    .line 554
    const/high16 v0, 0x42000000    # 32.0f

    .line 555
    .line 556
    const/4 v1, 0x1

    .line 557
    invoke-static {v4, v1, v13, v0, v4}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v1}, Lsk4;->x(Z)V

    .line 561
    .line 562
    .line 563
    goto :goto_b

    .line 564
    :cond_b
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 565
    .line 566
    .line 567
    :goto_b
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    if-eqz v0, :cond_c

    .line 572
    .line 573
    new-instance v5, Ltx1;

    .line 574
    .line 575
    const/4 v13, 0x0

    .line 576
    move-object/from16 v6, p0

    .line 577
    .line 578
    move-object/from16 v7, p1

    .line 579
    .line 580
    move-object/from16 v8, p2

    .line 581
    .line 582
    move-object/from16 v9, p3

    .line 583
    .line 584
    move-object/from16 v10, p4

    .line 585
    .line 586
    move-object/from16 v11, p5

    .line 587
    .line 588
    move/from16 v12, p7

    .line 589
    .line 590
    invoke-direct/range {v5 .. v13}, Ltx1;-><init>(Lhx1;Lhx1;Lzh4;Lzh4;Lzh4;Lzh4;IB)V

    .line 591
    .line 592
    .line 593
    iput-object v5, v0, Lfg9;->d:Lni4;

    .line 594
    .line 595
    :cond_c
    return-void
.end method

.method public static final c(Lhx1;Lhx1;Lzh4;Lzh4;Lzh4;Lzh4;Lq12;I)V
    .locals 49

    .line 1
    move-object/from16 v7, p2

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    move-object/from16 v10, p5

    .line 8
    .line 9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v5, p6

    .line 22
    .line 23
    check-cast v5, Lsk4;

    .line 24
    .line 25
    const v0, 0x24a28ac

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v0}, Lsk4;->G0(I)Lsk4;

    .line 29
    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    move v1, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_0
    invoke-virtual {v5, v1}, Lsk4;->g(I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x2

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v1, v2

    .line 50
    :goto_1
    or-int v1, p7, v1

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :cond_2
    invoke-virtual {v5, v0}, Lsk4;->g(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const/16 v0, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/16 v0, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v0

    .line 70
    invoke-virtual {v5, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    const/16 v0, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v0, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v1, v0

    .line 82
    invoke-virtual {v5, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    const/16 v0, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    const/16 v0, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v1, v0

    .line 94
    invoke-virtual {v5, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    const/16 v0, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    const/16 v0, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v1, v0

    .line 106
    invoke-virtual {v5, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    const/high16 v0, 0x20000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_7
    const/high16 v0, 0x10000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v0, v1

    .line 118
    const v1, 0x12493

    .line 119
    .line 120
    .line 121
    and-int/2addr v1, v0

    .line 122
    const v6, 0x12492

    .line 123
    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    if-eq v1, v6, :cond_8

    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    goto :goto_7

    .line 130
    :cond_8
    move v1, v11

    .line 131
    :goto_7
    and-int/lit8 v6, v0, 0x1

    .line 132
    .line 133
    invoke-virtual {v5, v6, v1}, Lsk4;->t0(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_14

    .line 138
    .line 139
    sget-object v1, Lq30;->a:Ljl3;

    .line 140
    .line 141
    invoke-virtual {v5, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lp30;

    .line 146
    .line 147
    iget-boolean v1, v1, Lp30;->t:Z

    .line 148
    .line 149
    sget-object v6, Lrq;->a:Ljl3;

    .line 150
    .line 151
    invoke-virtual {v5, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Landroid/content/res/Configuration;

    .line 156
    .line 157
    invoke-static {v6}, Lu5e;->A(Landroid/content/res/Configuration;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    sget-object v13, Lh47;->b:Lh47;

    .line 162
    .line 163
    const/high16 v14, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static {v13, v14}, Lxra;->e(Lk47;F)Lk47;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    if-eqz v1, :cond_9

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v18, 0xd

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    move-object/from16 v16, v15

    .line 177
    .line 178
    const/high16 v15, 0x41c00000    # 24.0f

    .line 179
    .line 180
    move-object/from16 v19, v16

    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    move-object/from16 v1, v19

    .line 185
    .line 186
    invoke-static/range {v13 .. v18}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-interface {v1, v14}, Lk47;->e(Lk47;)Lk47;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    :cond_9
    const/4 v1, 0x0

    .line 195
    if-eqz v6, :cond_a

    .line 196
    .line 197
    const/high16 v6, 0x41000000    # 8.0f

    .line 198
    .line 199
    invoke-static {v13, v6, v1, v2}, Lt21;->I(Lk47;FFI)Lk47;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-interface {v15, v2}, Lk47;->e(Lk47;)Lk47;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    :cond_a
    sget-object v2, Lwq1;->b:Lov0;

    .line 208
    .line 209
    invoke-static {v2, v11}, La01;->c(Lug;Z)Liw6;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    iget-wide v3, v5, Lsk4;->T:J

    .line 214
    .line 215
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v5, v15}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    sget-object v15, Li12;->k:Laz4;

    .line 228
    .line 229
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 233
    .line 234
    .line 235
    iget-boolean v15, v5, Lsk4;->S:Z

    .line 236
    .line 237
    sget-object v1, La46;->u0:Lu36;

    .line 238
    .line 239
    if-eqz v15, :cond_b

    .line 240
    .line 241
    invoke-virtual {v5, v1}, Lsk4;->p(Lxh4;)V

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_b
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 246
    .line 247
    .line 248
    :goto_8
    sget-object v15, Laz4;->f:Lta;

    .line 249
    .line 250
    invoke-static {v5, v15, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-object v6, Laz4;->e:Lta;

    .line 254
    .line 255
    invoke-static {v5, v6, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    sget-object v4, Laz4;->H:Lta;

    .line 263
    .line 264
    invoke-static {v5, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 268
    .line 269
    .line 270
    sget-object v3, Laz4;->d:Lta;

    .line 271
    .line 272
    invoke-static {v5, v3, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object v14, Lig2;->a:Lod0;

    .line 276
    .line 277
    sget-object v12, Lwq1;->L:Lnv0;

    .line 278
    .line 279
    invoke-static {v14, v12, v5, v11}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    move-object v14, v12

    .line 284
    iget-wide v11, v5, Lsk4;->T:J

    .line 285
    .line 286
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    move-object/from16 v37, v2

    .line 295
    .line 296
    invoke-static {v5, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 301
    .line 302
    .line 303
    move-object/from16 v16, v14

    .line 304
    .line 305
    iget-boolean v14, v5, Lsk4;->S:Z

    .line 306
    .line 307
    if-eqz v14, :cond_c

    .line 308
    .line 309
    invoke-virtual {v5, v1}, Lsk4;->p(Lxh4;)V

    .line 310
    .line 311
    .line 312
    :goto_9
    move-object/from16 v14, v16

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_c
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 316
    .line 317
    .line 318
    goto :goto_9

    .line 319
    :goto_a
    invoke-static {v5, v15, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v5, v6, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v11, v5, v4, v5}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v5, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    sget-object v2, Lwq1;->O:Lmv0;

    .line 332
    .line 333
    sget-object v11, Lig2;->c:Lnd0;

    .line 334
    .line 335
    const/16 v12, 0x30

    .line 336
    .line 337
    invoke-static {v11, v2, v5, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move-object v14, v13

    .line 342
    iget-wide v12, v5, Lsk4;->T:J

    .line 343
    .line 344
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    move-object/from16 v22, v11

    .line 353
    .line 354
    invoke-static {v5, v14}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 359
    .line 360
    .line 361
    move-object/from16 v16, v14

    .line 362
    .line 363
    iget-boolean v14, v5, Lsk4;->S:Z

    .line 364
    .line 365
    if-eqz v14, :cond_d

    .line 366
    .line 367
    invoke-virtual {v5, v1}, Lsk4;->p(Lxh4;)V

    .line 368
    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_d
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 372
    .line 373
    .line 374
    :goto_b
    invoke-static {v5, v15, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v5, v6, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v12, v5, v4, v5}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v5, v3, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    const v2, 0x7f110534

    .line 387
    .line 388
    .line 389
    invoke-static {v2, v5}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    sget-object v2, Li7c;->a:Ljl3;

    .line 394
    .line 395
    invoke-virtual {v5, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    check-cast v12, Lg7c;

    .line 400
    .line 401
    iget-object v12, v12, Lg7c;->o:Lxpb;

    .line 402
    .line 403
    sget-object v13, Lgt1;->a:Ljl3;

    .line 404
    .line 405
    invoke-virtual {v5, v13}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    check-cast v14, Let1;

    .line 410
    .line 411
    move-object/from16 v17, v15

    .line 412
    .line 413
    iget-wide v14, v14, Let1;->s:J

    .line 414
    .line 415
    const/16 v18, 0x7

    .line 416
    .line 417
    move-wide/from16 v23, v14

    .line 418
    .line 419
    const/4 v14, 0x0

    .line 420
    const/4 v15, 0x0

    .line 421
    move-object/from16 v25, v13

    .line 422
    .line 423
    move-object/from16 v13, v16

    .line 424
    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    move-object/from16 v26, v17

    .line 428
    .line 429
    const/high16 v17, 0x40800000    # 4.0f

    .line 430
    .line 431
    move-object/from16 v8, v25

    .line 432
    .line 433
    move-object/from16 v10, v26

    .line 434
    .line 435
    invoke-static/range {v13 .. v18}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    move/from16 v38, v17

    .line 440
    .line 441
    const/16 v35, 0x0

    .line 442
    .line 443
    const v36, 0x1fff8

    .line 444
    .line 445
    .line 446
    const/4 v15, 0x0

    .line 447
    const-wide/16 v16, 0x0

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    const/16 v26, 0x0

    .line 454
    .line 455
    const/16 v20, 0x0

    .line 456
    .line 457
    move-object/from16 v27, v22

    .line 458
    .line 459
    const-wide/16 v21, 0x0

    .line 460
    .line 461
    move-object/from16 v32, v12

    .line 462
    .line 463
    move-object v12, v14

    .line 464
    move-wide/from16 v47, v23

    .line 465
    .line 466
    move-object/from16 v24, v13

    .line 467
    .line 468
    move-wide/from16 v13, v47

    .line 469
    .line 470
    const/16 v23, 0x0

    .line 471
    .line 472
    move-object/from16 v29, v24

    .line 473
    .line 474
    const/16 v24, 0x0

    .line 475
    .line 476
    move/from16 v30, v26

    .line 477
    .line 478
    const-wide/16 v25, 0x0

    .line 479
    .line 480
    move-object/from16 v33, v27

    .line 481
    .line 482
    const/16 v27, 0x0

    .line 483
    .line 484
    const/16 v28, 0x0

    .line 485
    .line 486
    move-object/from16 v39, v29

    .line 487
    .line 488
    const/16 v29, 0x0

    .line 489
    .line 490
    move/from16 v40, v30

    .line 491
    .line 492
    const/16 v30, 0x0

    .line 493
    .line 494
    const/16 v31, 0x0

    .line 495
    .line 496
    const/16 v34, 0x30

    .line 497
    .line 498
    move-object/from16 v47, v33

    .line 499
    .line 500
    move-object/from16 v33, v5

    .line 501
    .line 502
    move-object/from16 v5, v47

    .line 503
    .line 504
    move-object/from16 v47, v39

    .line 505
    .line 506
    move-object/from16 v39, v8

    .line 507
    .line 508
    move-object/from16 v8, v47

    .line 509
    .line 510
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v11, v33

    .line 514
    .line 515
    const/high16 v12, 0x42800000    # 64.0f

    .line 516
    .line 517
    const/4 v13, 0x0

    .line 518
    invoke-static {v8, v13, v12}, Lxra;->j(Lk47;FF)Lk47;

    .line 519
    .line 520
    .line 521
    move-result-object v14

    .line 522
    const/16 v18, 0x0

    .line 523
    .line 524
    const/16 v19, 0xd

    .line 525
    .line 526
    const/4 v15, 0x0

    .line 527
    const/high16 v16, 0x41000000    # 8.0f

    .line 528
    .line 529
    const/16 v17, 0x0

    .line 530
    .line 531
    invoke-static/range {v14 .. v19}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    move/from16 v15, v16

    .line 536
    .line 537
    and-int/lit16 v12, v0, 0x380

    .line 538
    .line 539
    const/16 v13, 0x100

    .line 540
    .line 541
    if-ne v12, v13, :cond_e

    .line 542
    .line 543
    const/4 v12, 0x1

    .line 544
    goto :goto_c

    .line 545
    :cond_e
    move/from16 v12, v40

    .line 546
    .line 547
    :goto_c
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    move-object/from16 p6, v14

    .line 552
    .line 553
    sget-object v14, Lo12;->a:Lwq1;

    .line 554
    .line 555
    if-nez v12, :cond_f

    .line 556
    .line 557
    if-ne v13, v14, :cond_10

    .line 558
    .line 559
    :cond_f
    new-instance v13, Lfo1;

    .line 560
    .line 561
    const/4 v12, 0x5

    .line 562
    invoke-direct {v13, v7, v12}, Lfo1;-><init>(Lzh4;B)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v11, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_10
    check-cast v13, Lzh4;

    .line 569
    .line 570
    shl-int/lit8 v12, v0, 0x9

    .line 571
    .line 572
    and-int/lit16 v12, v12, 0x1c00

    .line 573
    .line 574
    or-int/lit16 v12, v12, 0x1b6

    .line 575
    .line 576
    move/from16 v16, v0

    .line 577
    .line 578
    sget-object v0, Lktc;->b:Lktc;

    .line 579
    .line 580
    move-object/from16 v43, v13

    .line 581
    .line 582
    move-object v13, v4

    .line 583
    move-object/from16 v4, v43

    .line 584
    .line 585
    move/from16 v43, v12

    .line 586
    .line 587
    move-object v12, v6

    .line 588
    move/from16 v6, v43

    .line 589
    .line 590
    move-object/from16 v46, v1

    .line 591
    .line 592
    move-object/from16 v45, v2

    .line 593
    .line 594
    move-object/from16 v43, v3

    .line 595
    .line 596
    move-object/from16 v44, v5

    .line 597
    .line 598
    move-object v5, v11

    .line 599
    move/from16 v11, v16

    .line 600
    .line 601
    move-object/from16 v2, v37

    .line 602
    .line 603
    move-object/from16 v3, p0

    .line 604
    .line 605
    move-object/from16 v1, p6

    .line 606
    .line 607
    invoke-static/range {v0 .. v6}, Lbfh;->a(Lktc;Lk47;Lov0;Lhx1;Lzh4;Lq12;I)V

    .line 608
    .line 609
    .line 610
    move-object v1, v0

    .line 611
    move-object v0, v3

    .line 612
    const/16 v17, 0x0

    .line 613
    .line 614
    const/16 v18, 0xd

    .line 615
    .line 616
    move-object v2, v14

    .line 617
    const/4 v14, 0x0

    .line 618
    const/16 v16, 0x0

    .line 619
    .line 620
    move-object v3, v2

    .line 621
    move-object v2, v13

    .line 622
    move-object v13, v8

    .line 623
    invoke-static/range {v13 .. v18}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    shl-int/lit8 v8, v11, 0x6

    .line 628
    .line 629
    and-int/lit16 v14, v8, 0x380

    .line 630
    .line 631
    or-int/lit8 v14, v14, 0x36

    .line 632
    .line 633
    shr-int/lit8 v15, v11, 0x3

    .line 634
    .line 635
    and-int/lit16 v15, v15, 0x1c00

    .line 636
    .line 637
    or-int/2addr v14, v15

    .line 638
    invoke-static {v4, v0, v9, v5, v14}, Ldgh;->d(Lk47;Lhx1;Lzh4;Lq12;I)V

    .line 639
    .line 640
    .line 641
    const/4 v4, 0x1

    .line 642
    invoke-virtual {v5, v4}, Lsk4;->x(Z)V

    .line 643
    .line 644
    .line 645
    new-instance v14, Lr46;

    .line 646
    .line 647
    const/high16 v15, 0x3f800000    # 1.0f

    .line 648
    .line 649
    invoke-direct {v14, v15, v4}, Lr46;-><init>(FZ)V

    .line 650
    .line 651
    .line 652
    invoke-static {v5, v14}, Lqq;->l(Lq12;Lk47;)V

    .line 653
    .line 654
    .line 655
    sget-object v4, Lwq1;->Q:Lmv0;

    .line 656
    .line 657
    move-object/from16 v14, v44

    .line 658
    .line 659
    const/16 v15, 0x30

    .line 660
    .line 661
    invoke-static {v14, v4, v5, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    iget-wide v14, v5, Lsk4;->T:J

    .line 666
    .line 667
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 668
    .line 669
    .line 670
    move-result v14

    .line 671
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 672
    .line 673
    .line 674
    move-result-object v15

    .line 675
    invoke-static {v5, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 680
    .line 681
    .line 682
    iget-boolean v0, v5, Lsk4;->S:Z

    .line 683
    .line 684
    if-eqz v0, :cond_11

    .line 685
    .line 686
    move-object/from16 v0, v46

    .line 687
    .line 688
    invoke-virtual {v5, v0}, Lsk4;->p(Lxh4;)V

    .line 689
    .line 690
    .line 691
    goto :goto_d

    .line 692
    :cond_11
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 693
    .line 694
    .line 695
    :goto_d
    invoke-static {v5, v10, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v5, v12, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v14, v5, v2, v5}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v0, v43

    .line 705
    .line 706
    invoke-static {v5, v0, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    const v0, 0x7f11091e

    .line 710
    .line 711
    .line 712
    invoke-static {v0, v5}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    move-object/from16 v2, v45

    .line 717
    .line 718
    invoke-virtual {v5, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    check-cast v2, Lg7c;

    .line 723
    .line 724
    iget-object v2, v2, Lg7c;->o:Lxpb;

    .line 725
    .line 726
    move-object/from16 v4, v39

    .line 727
    .line 728
    invoke-virtual {v5, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    check-cast v4, Let1;

    .line 733
    .line 734
    iget-wide v14, v4, Let1;->s:J

    .line 735
    .line 736
    const/16 v16, 0x0

    .line 737
    .line 738
    const/16 v18, 0x7

    .line 739
    .line 740
    move-wide/from16 v20, v14

    .line 741
    .line 742
    const/4 v14, 0x0

    .line 743
    const/4 v15, 0x0

    .line 744
    move/from16 v17, v38

    .line 745
    .line 746
    invoke-static/range {v13 .. v18}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 747
    .line 748
    .line 749
    move-result-object v12

    .line 750
    move-object v10, v13

    .line 751
    const/16 v35, 0x6000

    .line 752
    .line 753
    const v36, 0x1bff8

    .line 754
    .line 755
    .line 756
    const/4 v15, 0x0

    .line 757
    const-wide/16 v16, 0x0

    .line 758
    .line 759
    const/16 v18, 0x0

    .line 760
    .line 761
    const/high16 v4, 0x42800000    # 64.0f

    .line 762
    .line 763
    const/16 v19, 0x0

    .line 764
    .line 765
    move-wide/from16 v13, v20

    .line 766
    .line 767
    const/16 v20, 0x0

    .line 768
    .line 769
    const-wide/16 v21, 0x0

    .line 770
    .line 771
    const/16 v23, 0x0

    .line 772
    .line 773
    const/16 v24, 0x0

    .line 774
    .line 775
    const-wide/16 v25, 0x0

    .line 776
    .line 777
    const/16 v27, 0x0

    .line 778
    .line 779
    const/16 v28, 0x0

    .line 780
    .line 781
    const/16 v29, 0x1

    .line 782
    .line 783
    const/16 v30, 0x0

    .line 784
    .line 785
    const/16 v31, 0x0

    .line 786
    .line 787
    const/16 v34, 0x30

    .line 788
    .line 789
    move/from16 v32, v11

    .line 790
    .line 791
    move-object v11, v0

    .line 792
    move/from16 v0, v32

    .line 793
    .line 794
    move-object/from16 v32, v2

    .line 795
    .line 796
    move-object/from16 v33, v5

    .line 797
    .line 798
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 799
    .line 800
    .line 801
    const/4 v13, 0x0

    .line 802
    invoke-static {v10, v13, v4}, Lxra;->j(Lk47;FF)Lk47;

    .line 803
    .line 804
    .line 805
    move-result-object v20

    .line 806
    const/16 v24, 0x0

    .line 807
    .line 808
    const/16 v25, 0xd

    .line 809
    .line 810
    const/16 v21, 0x0

    .line 811
    .line 812
    const/16 v23, 0x0

    .line 813
    .line 814
    const/high16 v22, 0x41000000    # 8.0f

    .line 815
    .line 816
    invoke-static/range {v20 .. v25}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    move-object v4, v1

    .line 821
    move-object v1, v2

    .line 822
    move/from16 v15, v22

    .line 823
    .line 824
    sget-object v2, Lwq1;->d:Lov0;

    .line 825
    .line 826
    and-int/lit16 v6, v0, 0x1c00

    .line 827
    .line 828
    const/16 v11, 0x800

    .line 829
    .line 830
    if-ne v6, v11, :cond_12

    .line 831
    .line 832
    const/4 v11, 0x1

    .line 833
    goto :goto_e

    .line 834
    :cond_12
    move/from16 v11, v40

    .line 835
    .line 836
    :goto_e
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    const/4 v12, 0x6

    .line 841
    if-nez v11, :cond_13

    .line 842
    .line 843
    if-eq v6, v3, :cond_13

    .line 844
    .line 845
    move-object/from16 v11, p3

    .line 846
    .line 847
    goto :goto_f

    .line 848
    :cond_13
    new-instance v6, Lfo1;

    .line 849
    .line 850
    move-object/from16 v11, p3

    .line 851
    .line 852
    invoke-direct {v6, v11, v12}, Lfo1;-><init>(Lzh4;B)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v5, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    :goto_f
    check-cast v6, Lzh4;

    .line 859
    .line 860
    and-int/lit16 v8, v8, 0x1c00

    .line 861
    .line 862
    or-int/lit16 v8, v8, 0x1b6

    .line 863
    .line 864
    move v3, v8

    .line 865
    move v8, v0

    .line 866
    move-object v0, v4

    .line 867
    move-object v4, v6

    .line 868
    move v6, v3

    .line 869
    move-object/from16 v3, p1

    .line 870
    .line 871
    invoke-static/range {v0 .. v6}, Lbfh;->a(Lktc;Lk47;Lov0;Lhx1;Lzh4;Lq12;I)V

    .line 872
    .line 873
    .line 874
    move-object v2, v3

    .line 875
    const/16 v17, 0x0

    .line 876
    .line 877
    const/16 v18, 0xd

    .line 878
    .line 879
    const/4 v14, 0x0

    .line 880
    const/16 v16, 0x0

    .line 881
    .line 882
    move-object v13, v10

    .line 883
    invoke-static/range {v13 .. v18}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    shl-int/lit8 v1, v8, 0x3

    .line 888
    .line 889
    and-int/lit16 v1, v1, 0x380

    .line 890
    .line 891
    or-int/lit8 v1, v1, 0x36

    .line 892
    .line 893
    shr-int/lit8 v3, v8, 0x6

    .line 894
    .line 895
    and-int/lit16 v3, v3, 0x1c00

    .line 896
    .line 897
    or-int/2addr v1, v3

    .line 898
    move-object/from16 v10, p5

    .line 899
    .line 900
    invoke-static {v0, v2, v10, v5, v1}, Ldgh;->d(Lk47;Lhx1;Lzh4;Lq12;I)V

    .line 901
    .line 902
    .line 903
    const/4 v4, 0x1

    .line 904
    invoke-static {v5, v4, v4, v4}, Lk98;->p(Lsk4;ZZZ)V

    .line 905
    .line 906
    .line 907
    goto :goto_10

    .line 908
    :cond_14
    move-object/from16 v2, p1

    .line 909
    .line 910
    move-object v11, v8

    .line 911
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 912
    .line 913
    .line 914
    :goto_10
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 915
    .line 916
    .line 917
    move-result-object v12

    .line 918
    if-eqz v12, :cond_15

    .line 919
    .line 920
    new-instance v0, Ltx1;

    .line 921
    .line 922
    const/4 v8, 0x1

    .line 923
    move-object/from16 v1, p0

    .line 924
    .line 925
    move-object v3, v7

    .line 926
    move-object v5, v9

    .line 927
    move-object v6, v10

    .line 928
    move-object v4, v11

    .line 929
    move/from16 v7, p7

    .line 930
    .line 931
    invoke-direct/range {v0 .. v8}, Ltx1;-><init>(Lhx1;Lhx1;Lzh4;Lzh4;Lzh4;Lzh4;IB)V

    .line 932
    .line 933
    .line 934
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 935
    .line 936
    :cond_15
    return-void
.end method

.method public static final d(Lk47;Lhx1;Lzh4;Lq12;I)V
    .locals 10

    .line 1
    move-object v6, p3

    .line 2
    check-cast v6, Lsk4;

    .line 3
    .line 4
    const p3, 0x6ef63a73

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p3}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p3, -0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    :goto_0
    invoke-virtual {v6, p3}, Lsk4;->g(I)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const/16 v0, 0x100

    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    move p3, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 p3, 0x80

    .line 29
    .line 30
    :goto_1
    or-int/2addr p3, p4

    .line 31
    invoke-virtual {v6, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x800

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    move v1, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x400

    .line 42
    .line 43
    :goto_2
    or-int/2addr p3, v1

    .line 44
    and-int/lit16 v1, p3, 0x493

    .line 45
    .line 46
    const/16 v3, 0x492

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    const/4 v9, 0x0

    .line 50
    if-eq v1, v3, :cond_3

    .line 51
    .line 52
    move v1, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v1, v9

    .line 55
    :goto_3
    and-int/lit8 v3, p3, 0x1

    .line 56
    .line 57
    invoke-virtual {v6, v3, v1}, Lsk4;->t0(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_9

    .line 62
    .line 63
    if-eqz p1, :cond_8

    .line 64
    .line 65
    const v1, -0x4020296b

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v1}, Lsk4;->E0(I)V

    .line 69
    .line 70
    .line 71
    sget-wide v7, Lls1;->f:J

    .line 72
    .line 73
    sget-object v1, Ley9;->a:Ldy9;

    .line 74
    .line 75
    invoke-static {p0, v7, v8, v1}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    and-int/lit16 v3, p3, 0x1c00

    .line 80
    .line 81
    if-ne v3, v2, :cond_4

    .line 82
    .line 83
    move v2, v4

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v2, v9

    .line 86
    :goto_4
    and-int/lit16 p3, p3, 0x380

    .line 87
    .line 88
    if-ne p3, v0, :cond_5

    .line 89
    .line 90
    move p3, v4

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    move p3, v9

    .line 93
    :goto_5
    or-int/2addr v2, p3

    .line 94
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-nez v2, :cond_6

    .line 99
    .line 100
    sget-object v0, Lo12;->a:Lwq1;

    .line 101
    .line 102
    if-ne p3, v0, :cond_7

    .line 103
    .line 104
    :cond_6
    new-instance p3, Lqq1;

    .line 105
    .line 106
    invoke-direct {p3, p2, p1, v4}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, p3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    move-object v0, p3

    .line 113
    check-cast v0, Lxh4;

    .line 114
    .line 115
    sget-object v5, Leie;->b:Lgz1;

    .line 116
    .line 117
    const/high16 v7, 0x180000

    .line 118
    .line 119
    const/16 v8, 0x3c

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-static/range {v0 .. v8}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v9}, Lsk4;->x(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_8
    const p3, -0x401996f1    # -1.8000811f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, p3}, Lsk4;->E0(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v9}, Lsk4;->x(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_9
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 142
    .line 143
    .line 144
    :goto_6
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    if-eqz p3, :cond_a

    .line 149
    .line 150
    new-instance v0, Lu5;

    .line 151
    .line 152
    const/16 v1, 0xc

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    move-object v3, p0

    .line 156
    move-object v4, p1

    .line 157
    move-object v5, p2

    .line 158
    move v2, p4

    .line 159
    invoke-direct/range {v0 .. v6}, Lu5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p3, Lfg9;->d:Lni4;

    .line 163
    .line 164
    :cond_a
    return-void
.end method

.method public static final e(Lrj8;Lzh4;Lk47;ZLqd0;ZJLq12;II)V
    .locals 18

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    check-cast v4, Lsk4;

    .line 12
    .line 13
    const v0, 0xd1ae80f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v9, 0x6

    .line 20
    .line 21
    move-object/from16 v14, p0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v9

    .line 37
    :goto_1
    and-int/lit8 v1, v9, 0x30

    .line 38
    .line 39
    move-object/from16 v15, p1

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v4, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/16 v1, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v1, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v1

    .line 55
    :cond_3
    and-int/lit8 v1, p10, 0x4

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0x180

    .line 60
    .line 61
    :cond_4
    move-object/from16 v2, p2

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    and-int/lit16 v2, v9, 0x180

    .line 65
    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    move-object/from16 v2, p2

    .line 69
    .line 70
    invoke-virtual {v4, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    const/16 v3, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    const/16 v3, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v3

    .line 82
    :goto_4
    and-int/lit16 v3, v9, 0xc00

    .line 83
    .line 84
    move/from16 v12, p3

    .line 85
    .line 86
    if-nez v3, :cond_8

    .line 87
    .line 88
    invoke-virtual {v4, v12}, Lsk4;->j(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_7

    .line 93
    .line 94
    const/16 v3, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v3, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v3

    .line 100
    :cond_8
    and-int/lit8 v3, p10, 0x10

    .line 101
    .line 102
    if-eqz v3, :cond_a

    .line 103
    .line 104
    or-int/lit16 v0, v0, 0x6000

    .line 105
    .line 106
    :cond_9
    move-object/from16 v5, p4

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_a
    and-int/lit16 v5, v9, 0x6000

    .line 110
    .line 111
    if-nez v5, :cond_9

    .line 112
    .line 113
    move-object/from16 v5, p4

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_b

    .line 120
    .line 121
    const/16 v6, 0x4000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_b
    const/16 v6, 0x2000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v0, v6

    .line 127
    :goto_7
    and-int/lit8 v6, p10, 0x20

    .line 128
    .line 129
    const/high16 v7, 0x30000

    .line 130
    .line 131
    if-eqz v6, :cond_d

    .line 132
    .line 133
    or-int/2addr v0, v7

    .line 134
    :cond_c
    move/from16 v7, p5

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_d
    and-int/2addr v7, v9

    .line 138
    if-nez v7, :cond_c

    .line 139
    .line 140
    move/from16 v7, p5

    .line 141
    .line 142
    invoke-virtual {v4, v7}, Lsk4;->j(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_e

    .line 147
    .line 148
    const/high16 v8, 0x20000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_e
    const/high16 v8, 0x10000

    .line 152
    .line 153
    :goto_8
    or-int/2addr v0, v8

    .line 154
    :goto_9
    and-int/lit8 v8, p10, 0x40

    .line 155
    .line 156
    const/high16 v10, 0x180000

    .line 157
    .line 158
    if-eqz v8, :cond_f

    .line 159
    .line 160
    or-int/2addr v0, v10

    .line 161
    goto :goto_b

    .line 162
    :cond_f
    and-int/2addr v10, v9

    .line 163
    if-nez v10, :cond_11

    .line 164
    .line 165
    move-wide/from16 v10, p6

    .line 166
    .line 167
    invoke-virtual {v4, v10, v11}, Lsk4;->h(J)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_10

    .line 172
    .line 173
    const/high16 v13, 0x100000

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_10
    const/high16 v13, 0x80000

    .line 177
    .line 178
    :goto_a
    or-int/2addr v0, v13

    .line 179
    :cond_11
    :goto_b
    const v13, 0x92493

    .line 180
    .line 181
    .line 182
    and-int/2addr v13, v0

    .line 183
    move/from16 p8, v0

    .line 184
    .line 185
    const v0, 0x92492

    .line 186
    .line 187
    .line 188
    move/from16 v16, v1

    .line 189
    .line 190
    const/4 v1, 0x1

    .line 191
    if-eq v13, v0, :cond_12

    .line 192
    .line 193
    move v0, v1

    .line 194
    goto :goto_c

    .line 195
    :cond_12
    const/4 v0, 0x0

    .line 196
    :goto_c
    and-int/lit8 v13, p8, 0x1

    .line 197
    .line 198
    invoke-virtual {v4, v13, v0}, Lsk4;->t0(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_17

    .line 203
    .line 204
    if-eqz v16, :cond_13

    .line 205
    .line 206
    sget-object v0, Lh47;->b:Lh47;

    .line 207
    .line 208
    goto :goto_d

    .line 209
    :cond_13
    move-object v0, v2

    .line 210
    :goto_d
    if-eqz v3, :cond_14

    .line 211
    .line 212
    sget-object v2, Lwq1;->P:Lmv0;

    .line 213
    .line 214
    new-instance v3, Lqd0;

    .line 215
    .line 216
    new-instance v5, Lmd0;

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    invoke-direct {v5, v2, v13}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    const/high16 v2, 0x41800000    # 16.0f

    .line 223
    .line 224
    invoke-direct {v3, v2, v1, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 225
    .line 226
    .line 227
    move-object v11, v3

    .line 228
    goto :goto_e

    .line 229
    :cond_14
    const/4 v13, 0x0

    .line 230
    move-object v11, v5

    .line 231
    :goto_e
    if-eqz v6, :cond_15

    .line 232
    .line 233
    move v7, v13

    .line 234
    :cond_15
    if-eqz v8, :cond_16

    .line 235
    .line 236
    sget-wide v1, Lls1;->n:J

    .line 237
    .line 238
    move-wide/from16 v16, v1

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_16
    move-wide/from16 v16, p6

    .line 242
    .line 243
    :goto_f
    shr-int/lit8 v1, p8, 0xf

    .line 244
    .line 245
    and-int/lit8 v1, v1, 0xe

    .line 246
    .line 247
    invoke-static {v7, v4, v1}, Lwgh;->f(ZLq12;I)Lzh4;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    new-instance v10, Lw18;

    .line 252
    .line 253
    invoke-direct/range {v10 .. v17}, Lw18;-><init>(Lpd0;ZLzh4;Lrj8;Lzh4;J)V

    .line 254
    .line 255
    .line 256
    const v1, 0x7cb4f1f9

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v10, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    shr-int/lit8 v1, p8, 0x6

    .line 264
    .line 265
    and-int/lit8 v1, v1, 0xe

    .line 266
    .line 267
    or-int/lit16 v5, v1, 0xc00

    .line 268
    .line 269
    const/4 v6, 0x6

    .line 270
    const/4 v1, 0x0

    .line 271
    const/4 v2, 0x0

    .line 272
    invoke-static/range {v0 .. v6}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 273
    .line 274
    .line 275
    move-object v3, v0

    .line 276
    move v6, v7

    .line 277
    move-object v5, v11

    .line 278
    move-wide/from16 v7, v16

    .line 279
    .line 280
    goto :goto_10

    .line 281
    :cond_17
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 282
    .line 283
    .line 284
    move-object v3, v2

    .line 285
    move v6, v7

    .line 286
    move-wide/from16 v7, p6

    .line 287
    .line 288
    :goto_10
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    if-eqz v11, :cond_18

    .line 293
    .line 294
    new-instance v0, Ldj8;

    .line 295
    .line 296
    move-object/from16 v1, p0

    .line 297
    .line 298
    move-object/from16 v2, p1

    .line 299
    .line 300
    move/from16 v4, p3

    .line 301
    .line 302
    move/from16 v10, p10

    .line 303
    .line 304
    invoke-direct/range {v0 .. v10}, Ldj8;-><init>(Lrj8;Lzh4;Lk47;ZLqd0;ZJII)V

    .line 305
    .line 306
    .line 307
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 308
    .line 309
    :cond_18
    return-void
.end method

.method public static final f(ZLk47;FLxh4;ZLq12;II)V
    .locals 17

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v13, p5

    .line 6
    .line 7
    check-cast v13, Lsk4;

    .line 8
    .line 9
    const v0, 0x3d419304

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v1}, Lsk4;->j(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    or-int/2addr v0, v6

    .line 26
    and-int/lit8 v3, p7, 0x2

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    or-int/lit8 v0, v0, 0x30

    .line 31
    .line 32
    move-object/from16 v4, p1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move-object/from16 v4, p1

    .line 36
    .line 37
    invoke-virtual {v13, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v5

    .line 49
    :goto_2
    or-int/lit16 v5, v0, 0x180

    .line 50
    .line 51
    and-int/lit8 v7, p7, 0x8

    .line 52
    .line 53
    if-eqz v7, :cond_4

    .line 54
    .line 55
    or-int/lit16 v5, v0, 0xd80

    .line 56
    .line 57
    :cond_3
    move-object/from16 v0, p3

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    and-int/lit16 v0, v6, 0xc00

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    move-object/from16 v0, p3

    .line 65
    .line 66
    invoke-virtual {v13, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_5

    .line 71
    .line 72
    const/16 v8, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    const/16 v8, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v5, v8

    .line 78
    :goto_4
    and-int/lit8 v8, p7, 0x10

    .line 79
    .line 80
    if-eqz v8, :cond_7

    .line 81
    .line 82
    or-int/lit16 v5, v5, 0x6000

    .line 83
    .line 84
    :cond_6
    move/from16 v9, p4

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_7
    and-int/lit16 v9, v6, 0x6000

    .line 88
    .line 89
    if-nez v9, :cond_6

    .line 90
    .line 91
    move/from16 v9, p4

    .line 92
    .line 93
    invoke-virtual {v13, v9}, Lsk4;->j(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_8

    .line 98
    .line 99
    const/16 v10, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v10, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v5, v10

    .line 105
    :goto_6
    and-int/lit16 v10, v5, 0x2493

    .line 106
    .line 107
    const/16 v11, 0x2492

    .line 108
    .line 109
    const/4 v12, 0x1

    .line 110
    const/4 v14, 0x0

    .line 111
    if-eq v10, v11, :cond_9

    .line 112
    .line 113
    move v10, v12

    .line 114
    goto :goto_7

    .line 115
    :cond_9
    move v10, v14

    .line 116
    :goto_7
    and-int/lit8 v11, v5, 0x1

    .line 117
    .line 118
    invoke-virtual {v13, v11, v10}, Lsk4;->t0(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_13

    .line 123
    .line 124
    if-eqz v3, :cond_a

    .line 125
    .line 126
    sget-object v3, Lh47;->b:Lh47;

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_a
    move-object v3, v4

    .line 130
    :goto_8
    const/4 v4, 0x0

    .line 131
    if-eqz v7, :cond_b

    .line 132
    .line 133
    move-object v0, v4

    .line 134
    :cond_b
    if-eqz v8, :cond_c

    .line 135
    .line 136
    move/from16 v16, v14

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_c
    move/from16 v16, v9

    .line 140
    .line 141
    :goto_9
    and-int/lit8 v5, v5, 0xe

    .line 142
    .line 143
    invoke-static {v1, v13, v5}, Lwgh;->f(ZLq12;I)Lzh4;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const/4 v7, 0x0

    .line 148
    if-eqz v16, :cond_d

    .line 149
    .line 150
    const/high16 v8, -0x3ec00000    # -12.0f

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_d
    move v8, v7

    .line 154
    :goto_a
    invoke-static {v3, v8, v7, v2}, Lp2i;->i(Lk47;FFI)Lk47;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const v7, 0x3f19999a    # 0.6f

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v7}, Lsa5;->k(Lk47;F)Lk47;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    sget-object v2, Lo12;->a:Lwq1;

    .line 166
    .line 167
    if-nez v0, :cond_e

    .line 168
    .line 169
    const v8, 0x7201f27a

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13, v8}, Lsk4;->E0(I)V

    .line 173
    .line 174
    .line 175
    :goto_b
    invoke-virtual {v13, v14}, Lsk4;->x(Z)V

    .line 176
    .line 177
    .line 178
    move-object v8, v4

    .line 179
    goto :goto_c

    .line 180
    :cond_e
    const v4, 0x7201f27b

    .line 181
    .line 182
    .line 183
    invoke-virtual {v13, v4}, Lsk4;->E0(I)V

    .line 184
    .line 185
    .line 186
    sget-object v4, Lz22;->h:Ljl3;

    .line 187
    .line 188
    invoke-virtual {v13, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, La23;

    .line 193
    .line 194
    const/high16 v8, 0x41000000    # 8.0f

    .line 195
    .line 196
    invoke-interface {v4, v8}, La23;->B0(F)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-virtual {v13, v4}, Lsk4;->g(I)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    if-nez v8, :cond_f

    .line 209
    .line 210
    if-ne v9, v2, :cond_10

    .line 211
    .line 212
    :cond_f
    new-instance v9, Ls0a;

    .line 213
    .line 214
    invoke-direct {v9, v4, v0}, Ls0a;-><init>(ILxh4;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_10
    move-object v4, v9

    .line 221
    check-cast v4, Ls0a;

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :goto_c
    invoke-virtual {v13, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    if-nez v4, :cond_11

    .line 233
    .line 234
    if-ne v9, v2, :cond_12

    .line 235
    .line 236
    :cond_11
    new-instance v9, Lbj8;

    .line 237
    .line 238
    invoke-direct {v9, v5, v12}, Lbj8;-><init>(Lzh4;B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v13, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_12
    move-object v12, v9

    .line 245
    check-cast v12, Lzh4;

    .line 246
    .line 247
    const/16 v14, 0x180

    .line 248
    .line 249
    const/16 v15, 0x8

    .line 250
    .line 251
    const/high16 v9, 0x41c00000    # 24.0f

    .line 252
    .line 253
    const-wide/16 v10, 0x0

    .line 254
    .line 255
    invoke-static/range {v7 .. v15}, Lp2i;->c(Lk47;Ls0a;FJLzh4;Lq12;II)V

    .line 256
    .line 257
    .line 258
    move-object v2, v3

    .line 259
    move v3, v9

    .line 260
    move/from16 v5, v16

    .line 261
    .line 262
    :goto_d
    move-object v4, v0

    .line 263
    goto :goto_e

    .line 264
    :cond_13
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 265
    .line 266
    .line 267
    move/from16 v3, p2

    .line 268
    .line 269
    move-object v2, v4

    .line 270
    move v5, v9

    .line 271
    goto :goto_d

    .line 272
    :goto_e
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    if-eqz v8, :cond_14

    .line 277
    .line 278
    new-instance v0, Lcj8;

    .line 279
    .line 280
    move/from16 v7, p7

    .line 281
    .line 282
    invoke-direct/range {v0 .. v7}, Lcj8;-><init>(ZLk47;FLxh4;ZII)V

    .line 283
    .line 284
    .line 285
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 286
    .line 287
    :cond_14
    return-void
.end method

.method public static final g(ILjava/lang/String;)I
    .locals 11

    .line 1
    invoke-static {}, Ldgh;->i()Lcn3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Lcn3;->c()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq v2, v4, :cond_0

    .line 15
    .line 16
    move v4, v3

    .line 17
    :cond_0
    if-eqz v4, :cond_3

    .line 18
    .line 19
    const-string v2, "charSequence cannot be null"

    .line 20
    .line 21
    invoke-static {p1, v2}, Lu5e;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lcn3;->e:Lhn;

    .line 25
    .line 26
    iget-object v0, v0, Lhn;->b:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, v0

    .line 29
    check-cast v4, Llxh;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    if-ltz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ge p0, v2, :cond_2

    .line 42
    .line 43
    instance-of v2, p1, Landroid/text/Spanned;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    check-cast v2, Landroid/text/Spanned;

    .line 49
    .line 50
    add-int/lit8 v5, p0, 0x1

    .line 51
    .line 52
    const-class v6, Lx6c;

    .line 53
    .line 54
    invoke-interface {v2, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, [Lx6c;

    .line 59
    .line 60
    array-length v6, v5

    .line 61
    if-lez v6, :cond_1

    .line 62
    .line 63
    aget-object v3, v5, v3

    .line 64
    .line 65
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    move-object v5, p1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    add-int/lit8 v2, p0, -0x10

    .line 72
    .line 73
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    add-int/lit8 v3, p0, 0x10

    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    new-instance v10, Lon3;

    .line 88
    .line 89
    invoke-direct {v10, p0}, Lon3;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const v8, 0x7fffffff

    .line 93
    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    move-object v5, p1

    .line 97
    invoke-virtual/range {v4 .. v10}, Llxh;->P(Ljava/lang/CharSequence;IIIZLnn3;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lon3;

    .line 102
    .line 103
    iget v2, p1, Lon3;->c:I

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    move-object v5, p1

    .line 107
    move v2, v0

    .line 108
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eq v2, v0, :cond_5

    .line 113
    .line 114
    move-object v1, p1

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const-string p0, "Not initialized yet"

    .line 117
    .line 118
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return v3

    .line 122
    :cond_4
    move-object v5, p1

    .line 123
    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    return p0

    .line 130
    :cond_6
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    return p0
.end method

.method public static final h(ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {}, Ldgh;->i()Lcn3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    add-int/lit8 v2, p0, -0x1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, p1, v2}, Lcn3;->b(Ljava/lang/CharSequence;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-eq v2, v3, :cond_0

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_1
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public static final i()Lcn3;
    .locals 3

    .line 1
    invoke-static {}, Lcn3;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcn3;->a()Lcn3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcn3;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static j(Lxh4;Lxc2;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lld;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Lld;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lgo3;->a:Lgo3;

    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static k(ILjava/util/List;)I
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    shl-int/lit8 p0, p0, 0x3

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    const/16 v1, 0x160

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Lk36;->e(III)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    ushr-int/lit8 p0, p0, 0x6

    .line 20
    .line 21
    add-int/lit8 p0, p0, 0x8

    .line 22
    .line 23
    mul-int/2addr p0, p1

    .line 24
    return p0
.end method

.method public static l(ILkgh;Lwih;)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x9

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lkgh;->d(Lwih;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    rsub-int p0, p0, 0x160

    .line 14
    .line 15
    ushr-int/lit8 p0, p0, 0x6

    .line 16
    .line 17
    shl-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    add-int/2addr p0, p1

    .line 20
    return p0
.end method

.method public static m(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p0, Lqhh;

    .line 2
    .line 3
    iget-object v0, p0, Lqhh;->zzt:Lhjh;

    .line 4
    .line 5
    check-cast p1, Lqhh;

    .line 6
    .line 7
    iget-object p1, p1, Lqhh;->zzt:Lhjh;

    .line 8
    .line 9
    sget-object v1, Lhjh;->f:Lhjh;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lhjh;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lhjh;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget v1, v0, Lhjh;->a:I

    .line 25
    .line 26
    iget v2, p1, Lhjh;->a:I

    .line 27
    .line 28
    add-int/2addr v1, v2

    .line 29
    iget-object v2, v0, Lhjh;->b:[I

    .line 30
    .line 31
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v4, p1, Lhjh;->b:[I

    .line 36
    .line 37
    iget v5, v0, Lhjh;->a:I

    .line 38
    .line 39
    iget v6, p1, Lhjh;->a:I

    .line 40
    .line 41
    invoke-static {v4, v3, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v0, Lhjh;->c:[Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, p1, Lhjh;->c:[Ljava/lang/Object;

    .line 51
    .line 52
    iget v0, v0, Lhjh;->a:I

    .line 53
    .line 54
    iget p1, p1, Lhjh;->a:I

    .line 55
    .line 56
    invoke-static {v5, v3, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lhjh;

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    invoke-direct {v0, v1, v2, v4, p1}, Lhjh;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lhjh;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    iget-boolean v1, v0, Lhjh;->e:Z

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget v1, v0, Lhjh;->a:I

    .line 80
    .line 81
    iget v2, p1, Lhjh;->a:I

    .line 82
    .line 83
    add-int/2addr v1, v2

    .line 84
    invoke-virtual {v0, v1}, Lhjh;->e(I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p1, Lhjh;->b:[I

    .line 88
    .line 89
    iget-object v4, v0, Lhjh;->b:[I

    .line 90
    .line 91
    iget v5, v0, Lhjh;->a:I

    .line 92
    .line 93
    iget v6, p1, Lhjh;->a:I

    .line 94
    .line 95
    invoke-static {v2, v3, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p1, Lhjh;->c:[Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v4, v0, Lhjh;->c:[Ljava/lang/Object;

    .line 101
    .line 102
    iget v5, v0, Lhjh;->a:I

    .line 103
    .line 104
    iget p1, p1, Lhjh;->a:I

    .line 105
    .line 106
    invoke-static {v2, v3, v4, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    iput v1, v0, Lhjh;->a:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-static {}, Lfw7;->o()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    :goto_0
    iput-object v0, p0, Lqhh;->zzt:Lhjh;

    .line 117
    .line 118
    return-void
.end method

.method public static o(Ljava/lang/Object;ILxhh;Lthh;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-object p4

    .line 4
    :cond_0
    if-eqz p2, :cond_5

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v1, v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-interface {p3, v4}, Lthh;->zza(I)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p2, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p0, p1, v4, p4}, Ldgh;->p(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    if-eq v2, v0, :cond_4

    .line 46
    .line 47
    invoke-interface {p2, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 52
    .line 53
    .line 54
    :cond_4
    return-object p4

    .line 55
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-interface {p3, v0}, Lthh;->zza(I)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_6

    .line 80
    .line 81
    invoke-static {p0, p1, v0, p4}, Ldgh;->p(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_7
    return-object p4
.end method

.method public static p(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lpye;->l(Ljava/lang/Object;)Lhjh;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    :cond_0
    int-to-long v0, p2

    .line 8
    move-object p0, p3

    .line 9
    check-cast p0, Lhjh;

    .line 10
    .line 11
    shl-int/lit8 p1, p1, 0x3

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p1, p2}, Lhjh;->d(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p3
.end method

.method public static q(ILjava/util/List;Lhne;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object p2, p2, Lhne;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Lehh;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Ldhh;->k(II)V

    .line 22
    .line 23
    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Double;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    add-int/lit8 p3, p3, 0x8

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_3

    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Double;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    invoke-virtual {p2, v1, v2}, Ldhh;->e0(J)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-ge v0, p3, :cond_3

    .line 80
    .line 81
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Ljava/lang/Double;

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-virtual {p2, p0, v1, v2}, Ldhh;->x(IJ)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-static {}, Lka5;->l()V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public static r(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public static s(ILjava/util/List;Lhne;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object p2, p2, Lhne;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Lihh;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-virtual {p2, p0, p3}, Ldhh;->k(II)V

    .line 22
    .line 23
    .line 24
    move p0, v0

    .line 25
    move p3, p0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge p0, v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Float;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    add-int/lit8 p3, p3, 0x4

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-ge v0, p0, :cond_3

    .line 54
    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {p2, p0}, Ldhh;->Z(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-ge v0, p3, :cond_3

    .line 80
    .line 81
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Ljava/lang/Float;

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    invoke-virtual {p2, p0, p3}, Ldhh;->t(II)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-static {}, Lka5;->l()V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public static t(ILjava/util/List;Lhne;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object p2, p2, Lhne;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Lkih;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lkih;

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, p0, v1}, Ldhh;->k(II)V

    .line 24
    .line 25
    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lkih;->c:I

    .line 29
    .line 30
    if-ge p0, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lkih;->f(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    mul-int/lit8 v0, v0, 0x9

    .line 41
    .line 42
    rsub-int v0, v0, 0x280

    .line 43
    .line 44
    ushr-int/lit8 v0, v0, 0x6

    .line 45
    .line 46
    add-int/2addr p3, v0

    .line 47
    add-int/lit8 p0, p0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget p0, p1, Lkih;->c:I

    .line 54
    .line 55
    if-ge v2, p0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lkih;->f(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p2, v0, v1}, Ldhh;->c0(J)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_2
    iget p3, p1, Lkih;->c:I

    .line 68
    .line 69
    if-ge v2, p3, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Lkih;->f(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-virtual {p2, p0, v0, v1}, Ldhh;->u(IJ)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    if-eqz p3, :cond_4

    .line 82
    .line 83
    invoke-virtual {p2, p0, v1}, Ldhh;->k(II)V

    .line 84
    .line 85
    .line 86
    move p0, v2

    .line 87
    move p3, p0

    .line 88
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ge p0, v0, :cond_3

    .line 93
    .line 94
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    mul-int/lit8 v0, v0, 0x9

    .line 109
    .line 110
    rsub-int v0, v0, 0x280

    .line 111
    .line 112
    ushr-int/lit8 v0, v0, 0x6

    .line 113
    .line 114
    add-int/2addr p3, v0

    .line 115
    add-int/lit8 p0, p0, 0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 119
    .line 120
    .line 121
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-ge v2, p0, :cond_5

    .line 126
    .line 127
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    invoke-virtual {p2, v0, v1}, Ldhh;->c0(J)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-ge v2, p3, :cond_5

    .line 148
    .line 149
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    check-cast p3, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    invoke-virtual {p2, p0, v0, v1}, Ldhh;->u(IJ)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_5
    return-void
.end method

.method public static u(ILjava/util/List;Lhne;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object p2, p2, Lhne;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Lkih;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lkih;

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, p0, v1}, Ldhh;->k(II)V

    .line 24
    .line 25
    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lkih;->c:I

    .line 29
    .line 30
    if-ge p0, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lkih;->f(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    mul-int/lit8 v0, v0, 0x9

    .line 41
    .line 42
    rsub-int v0, v0, 0x280

    .line 43
    .line 44
    ushr-int/lit8 v0, v0, 0x6

    .line 45
    .line 46
    add-int/2addr p3, v0

    .line 47
    add-int/lit8 p0, p0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget p0, p1, Lkih;->c:I

    .line 54
    .line 55
    if-ge v2, p0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lkih;->f(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p2, v0, v1}, Ldhh;->c0(J)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_2
    iget p3, p1, Lkih;->c:I

    .line 68
    .line 69
    if-ge v2, p3, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Lkih;->f(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-virtual {p2, p0, v0, v1}, Ldhh;->u(IJ)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    if-eqz p3, :cond_4

    .line 82
    .line 83
    invoke-virtual {p2, p0, v1}, Ldhh;->k(II)V

    .line 84
    .line 85
    .line 86
    move p0, v2

    .line 87
    move p3, p0

    .line 88
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ge p0, v0, :cond_3

    .line 93
    .line 94
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    mul-int/lit8 v0, v0, 0x9

    .line 109
    .line 110
    rsub-int v0, v0, 0x280

    .line 111
    .line 112
    ushr-int/lit8 v0, v0, 0x6

    .line 113
    .line 114
    add-int/2addr p3, v0

    .line 115
    add-int/lit8 p0, p0, 0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 119
    .line 120
    .line 121
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-ge v2, p0, :cond_5

    .line 126
    .line 127
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    invoke-virtual {p2, v0, v1}, Ldhh;->c0(J)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-ge v2, p3, :cond_5

    .line 148
    .line 149
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    check-cast p3, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    invoke-virtual {p2, p0, v0, v1}, Ldhh;->u(IJ)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_5
    return-void
.end method

.method public static v(ILjava/util/List;Lhne;Z)V
    .locals 11

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object p2, p2, Lhne;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Lkih;

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    const/16 v2, 0x280

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/16 v4, 0x3f

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p1, Lkih;

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2, p0, v3}, Ldhh;->k(II)V

    .line 31
    .line 32
    .line 33
    move p0, v5

    .line 34
    move p3, p0

    .line 35
    :goto_0
    iget v0, p1, Lkih;->c:I

    .line 36
    .line 37
    if-ge p0, v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lkih;->f(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    shl-long v9, v7, v6

    .line 44
    .line 45
    shr-long/2addr v7, v4

    .line 46
    xor-long/2addr v9, v7

    .line 47
    invoke-static {v1, v2, v9, v10}, Lk36;->f(IIJ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    ushr-int/lit8 v0, v0, 0x6

    .line 52
    .line 53
    add-int/2addr p3, v0

    .line 54
    add-int/lit8 p0, p0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 58
    .line 59
    .line 60
    :goto_1
    iget p0, p1, Lkih;->c:I

    .line 61
    .line 62
    if-ge v5, p0, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1, v5}, Lkih;->f(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    shl-long v2, v0, v6

    .line 69
    .line 70
    shr-long/2addr v0, v4

    .line 71
    xor-long/2addr v2, v0

    .line 72
    invoke-virtual {p2, v2, v3}, Ldhh;->c0(J)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    :goto_2
    iget p3, p1, Lkih;->c:I

    .line 79
    .line 80
    if-ge v5, p3, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1, v5}, Lkih;->f(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    shl-long v2, v0, v6

    .line 87
    .line 88
    shr-long/2addr v0, v4

    .line 89
    xor-long/2addr v2, v0

    .line 90
    invoke-virtual {p2, p0, v2, v3}, Ldhh;->u(IJ)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    if-eqz p3, :cond_4

    .line 97
    .line 98
    invoke-virtual {p2, p0, v3}, Ldhh;->k(II)V

    .line 99
    .line 100
    .line 101
    move p0, v5

    .line 102
    move p3, p0

    .line 103
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-ge p0, v0, :cond_3

    .line 108
    .line 109
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Long;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    shl-long v9, v7, v6

    .line 120
    .line 121
    shr-long/2addr v7, v4

    .line 122
    xor-long/2addr v9, v7

    .line 123
    invoke-static {v1, v2, v9, v10}, Lk36;->f(IIJ)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    ushr-int/lit8 v0, v0, 0x6

    .line 128
    .line 129
    add-int/2addr p3, v0

    .line 130
    add-int/lit8 p0, p0, 0x1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 134
    .line 135
    .line 136
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-ge v5, p0, :cond_5

    .line 141
    .line 142
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    shl-long v2, v0, v6

    .line 153
    .line 154
    shr-long/2addr v0, v4

    .line 155
    xor-long/2addr v2, v0

    .line 156
    invoke-virtual {p2, v2, v3}, Ldhh;->c0(J)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    if-ge v5, p3, :cond_5

    .line 167
    .line 168
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    check-cast p3, Ljava/lang/Long;

    .line 173
    .line 174
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    shl-long v2, v0, v6

    .line 179
    .line 180
    shr-long/2addr v0, v4

    .line 181
    xor-long/2addr v2, v0

    .line 182
    invoke-virtual {p2, p0, v2, v3}, Ldhh;->u(IJ)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_5
    return-void
.end method

.method public static w(ILjava/util/List;Lhne;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object p2, p2, Lhne;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Lkih;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lkih;

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, p0, v1}, Ldhh;->k(II)V

    .line 24
    .line 25
    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lkih;->c:I

    .line 29
    .line 30
    if-ge p0, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lkih;->f(I)J

    .line 33
    .line 34
    .line 35
    add-int/lit8 p3, p3, 0x8

    .line 36
    .line 37
    add-int/lit8 p0, p0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget p0, p1, Lkih;->c:I

    .line 44
    .line 45
    if-ge v2, p0, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lkih;->f(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-virtual {p2, v0, v1}, Ldhh;->e0(J)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_2
    iget p3, p1, Lkih;->c:I

    .line 58
    .line 59
    if-ge v2, p3, :cond_5

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lkih;->f(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p2, p0, v0, v1}, Ldhh;->x(IJ)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    if-eqz p3, :cond_4

    .line 72
    .line 73
    invoke-virtual {p2, p0, v1}, Ldhh;->k(II)V

    .line 74
    .line 75
    .line 76
    move p0, v2

    .line 77
    move p3, p0

    .line 78
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ge p0, v0, :cond_3

    .line 83
    .line 84
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    add-int/lit8 p3, p3, 0x8

    .line 94
    .line 95
    add-int/lit8 p0, p0, 0x1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 99
    .line 100
    .line 101
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-ge v2, p0, :cond_5

    .line 106
    .line 107
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-virtual {p2, v0, v1}, Ldhh;->e0(J)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-ge v2, p3, :cond_5

    .line 128
    .line 129
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Ljava/lang/Long;

    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    invoke-virtual {p2, p0, v0, v1}, Ldhh;->x(IJ)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    return-void
.end method

.method public static x(ILjava/util/List;Lhne;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object p2, p2, Lhne;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Lkih;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lkih;

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, p0, v1}, Ldhh;->k(II)V

    .line 24
    .line 25
    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lkih;->c:I

    .line 29
    .line 30
    if-ge p0, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lkih;->f(I)J

    .line 33
    .line 34
    .line 35
    add-int/lit8 p3, p3, 0x8

    .line 36
    .line 37
    add-int/lit8 p0, p0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget p0, p1, Lkih;->c:I

    .line 44
    .line 45
    if-ge v2, p0, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lkih;->f(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-virtual {p2, v0, v1}, Ldhh;->e0(J)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_2
    iget p3, p1, Lkih;->c:I

    .line 58
    .line 59
    if-ge v2, p3, :cond_5

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lkih;->f(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p2, p0, v0, v1}, Ldhh;->x(IJ)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    if-eqz p3, :cond_4

    .line 72
    .line 73
    invoke-virtual {p2, p0, v1}, Ldhh;->k(II)V

    .line 74
    .line 75
    .line 76
    move p0, v2

    .line 77
    move p3, p0

    .line 78
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ge p0, v0, :cond_3

    .line 83
    .line 84
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    add-int/lit8 p3, p3, 0x8

    .line 94
    .line 95
    add-int/lit8 p0, p0, 0x1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 99
    .line 100
    .line 101
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-ge v2, p0, :cond_5

    .line 106
    .line 107
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-virtual {p2, v0, v1}, Ldhh;->e0(J)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-ge v2, p3, :cond_5

    .line 128
    .line 129
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Ljava/lang/Long;

    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    invoke-virtual {p2, p0, v0, v1}, Ldhh;->x(IJ)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    return-void
.end method

.method public static y(ILjava/util/List;Lhne;Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object p2, p2, Lhne;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Lrhh;

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    const/16 v2, 0x280

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Lrhh;

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2, p0, v3}, Ldhh;->k(II)V

    .line 28
    .line 29
    .line 30
    move p0, v4

    .line 31
    move p3, p0

    .line 32
    :goto_0
    iget v0, p1, Lrhh;->c:I

    .line 33
    .line 34
    if-ge p0, v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lrhh;->g(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-long v5, v0

    .line 41
    invoke-static {v1, v2, v5, v6}, Lk36;->f(IIJ)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    ushr-int/lit8 v0, v0, 0x6

    .line 46
    .line 47
    add-int/2addr p3, v0

    .line 48
    add-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget p0, p1, Lrhh;->c:I

    .line 55
    .line 56
    if-ge v4, p0, :cond_5

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Lrhh;->g(I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {p2, p0}, Ldhh;->V(I)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_2
    iget p3, p1, Lrhh;->c:I

    .line 69
    .line 70
    if-ge v4, p3, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1, v4}, Lrhh;->g(I)I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    invoke-virtual {p2, p0, p3}, Ldhh;->n(II)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    if-eqz p3, :cond_4

    .line 83
    .line 84
    invoke-virtual {p2, p0, v3}, Ldhh;->k(II)V

    .line 85
    .line 86
    .line 87
    move p0, v4

    .line 88
    move p3, p0

    .line 89
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ge p0, v0, :cond_3

    .line 94
    .line 95
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-long v5, v0

    .line 106
    invoke-static {v1, v2, v5, v6}, Lk36;->f(IIJ)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    ushr-int/lit8 v0, v0, 0x6

    .line 111
    .line 112
    add-int/2addr p3, v0

    .line 113
    add-int/lit8 p0, p0, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 117
    .line 118
    .line 119
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-ge v4, p0, :cond_5

    .line 124
    .line 125
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-virtual {p2, p0}, Ldhh;->V(I)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v4, v4, 0x1

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    if-ge v4, p3, :cond_5

    .line 146
    .line 147
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    check-cast p3, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    invoke-virtual {p2, p0, p3}, Ldhh;->n(II)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_5
    return-void
.end method

.method public static z(ILjava/util/List;Lhne;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object p2, p2, Lhne;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ldhh;

    .line 12
    .line 13
    instance-of v0, p1, Lrhh;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lrhh;

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, p0, v1}, Ldhh;->k(II)V

    .line 24
    .line 25
    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    :goto_0
    iget v0, p1, Lrhh;->c:I

    .line 29
    .line 30
    if-ge p0, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lrhh;->g(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    mul-int/lit8 v0, v0, 0x9

    .line 41
    .line 42
    rsub-int v0, v0, 0x160

    .line 43
    .line 44
    ushr-int/lit8 v0, v0, 0x6

    .line 45
    .line 46
    add-int/2addr p3, v0

    .line 47
    add-int/lit8 p0, p0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget p0, p1, Lrhh;->c:I

    .line 54
    .line 55
    if-ge v2, p0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lrhh;->g(I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {p2, p0}, Ldhh;->W(I)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_2
    iget p3, p1, Lrhh;->c:I

    .line 68
    .line 69
    if-ge v2, p3, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Lrhh;->g(I)I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    invoke-virtual {p2, p0, p3}, Ldhh;->r(II)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    if-eqz p3, :cond_4

    .line 82
    .line 83
    invoke-virtual {p2, p0, v1}, Ldhh;->k(II)V

    .line 84
    .line 85
    .line 86
    move p0, v2

    .line 87
    move p3, p0

    .line 88
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ge p0, v0, :cond_3

    .line 93
    .line 94
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    mul-int/lit8 v0, v0, 0x9

    .line 109
    .line 110
    rsub-int v0, v0, 0x160

    .line 111
    .line 112
    ushr-int/lit8 v0, v0, 0x6

    .line 113
    .line 114
    add-int/2addr p3, v0

    .line 115
    add-int/lit8 p0, p0, 0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-virtual {p2, p3}, Ldhh;->W(I)V

    .line 119
    .line 120
    .line 121
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-ge v2, p0, :cond_5

    .line 126
    .line 127
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-virtual {p2, p0}, Ldhh;->W(I)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-ge v2, p3, :cond_5

    .line 148
    .line 149
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    check-cast p3, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    invoke-virtual {p2, p0, p3}, Ldhh;->r(II)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_5
    return-void
.end method
