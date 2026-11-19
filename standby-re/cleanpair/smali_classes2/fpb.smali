.class public final Lfpb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lepb;

.field public final b:Lj87;

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lepb;Lj87;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfpb;->a:Lepb;

    .line 5
    .line 6
    iput-object p2, p0, Lfpb;->b:Lj87;

    .line 7
    .line 8
    iput-wide p3, p0, Lfpb;->c:J

    .line 9
    .line 10
    iget-object p1, p2, Lj87;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/4 p4, 0x0

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    move p1, p4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x0

    .line 22
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lu48;

    .line 27
    .line 28
    iget-object p1, p1, Lu48;->a:Lbt;

    .line 29
    .line 30
    iget-object p1, p1, Lbt;->d:Ldpb;

    .line 31
    .line 32
    invoke-virtual {p1, p3}, Ldpb;->d(I)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    add-float/2addr p1, p4

    .line 37
    :goto_0
    iput p1, p0, Lfpb;->d:F

    .line 38
    .line 39
    iget-object p1, p2, Lj87;->h:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Les1;->W0(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lu48;

    .line 52
    .line 53
    iget-object p3, p1, Lu48;->a:Lbt;

    .line 54
    .line 55
    iget-object p3, p3, Lbt;->d:Ldpb;

    .line 56
    .line 57
    iget v0, p3, Ldpb;->g:I

    .line 58
    .line 59
    add-int/lit8 v0, v0, -0x1

    .line 60
    .line 61
    invoke-virtual {p3, v0}, Ldpb;->d(I)F

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    add-float/2addr p3, p4

    .line 66
    iget p1, p1, Lu48;->f:F

    .line 67
    .line 68
    add-float p4, p3, p1

    .line 69
    .line 70
    :cond_1
    iput p4, p0, Lfpb;->e:F

    .line 71
    .line 72
    iget-object p1, p2, Lj87;->g:Ljava/util/ArrayList;

    .line 73
    .line 74
    iput-object p1, p0, Lfpb;->f:Ljava/util/ArrayList;

    .line 75
    .line 76
    return-void
.end method

.method public synthetic constructor <init>(Lepb;Lj87;JI)V
    .locals 0

    .line 77
    invoke-direct {p0, p1, p2, p3, p4}, Lfpb;-><init>(Lepb;Lj87;J)V

    return-void
.end method

.method public static a(Lfpb;Lepb;)Lfpb;
    .locals 3

    .line 1
    iget-wide v0, p0, Lfpb;->c:J

    .line 2
    .line 3
    new-instance v2, Lfpb;

    .line 4
    .line 5
    iget-object p0, p0, Lfpb;->b:Lj87;

    .line 6
    .line 7
    invoke-direct {v2, p1, p0, v0, v1}, Lfpb;-><init>(Lepb;Lj87;J)V

    .line 8
    .line 9
    .line 10
    return-object v2
.end method


# virtual methods
.method public final b(I)Lxo9;
    .locals 1

    .line 1
    iget-object p0, p0, Lfpb;->b:Lj87;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj87;->n(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj87;->a:Los1;

    .line 7
    .line 8
    iget-object v0, v0, Los1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcz;

    .line 11
    .line 12
    iget-object v0, v0, Lcz;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lj87;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Laq2;->O(Ljava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1, p0}, Lz4i;->b(ILjava/util/List;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lu48;

    .line 36
    .line 37
    iget-object v0, p0, Lu48;->a:Lbt;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lu48;->b(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iget-object p1, v0, Lbt;->d:Ldpb;

    .line 44
    .line 45
    iget-object p1, p1, Ldpb;->f:Landroid/text/Layout;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    sget-object p0, Lxo9;->b:Lxo9;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_1
    sget-object p0, Lxo9;->a:Lxo9;

    .line 57
    .line 58
    return-object p0
.end method

.method public final c(I)Lvg9;
    .locals 9

    .line 1
    iget-object p0, p0, Lfpb;->b:Lj87;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj87;->m(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj87;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lz4i;->b(ILjava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu48;

    .line 17
    .line 18
    iget-object v0, p0, Lu48;->a:Lbt;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lu48;->b(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v1, v0, Lbt;->e:Ljava/lang/CharSequence;

    .line 25
    .line 26
    if-ltz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-lt p1, v2, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "offset("

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v3, ") is out of bounds [0,"

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ")"

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Led5;->a(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, v0, Lbt;->d:Ldpb;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ldpb;->g(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Ldpb;->i(I)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v0, v1}, Ldpb;->e(I)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iget-object v4, v0, Ldpb;->f:Landroid/text/Layout;

    .line 83
    .line 84
    invoke-virtual {v4, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v5, 0x1

    .line 89
    const/4 v6, 0x0

    .line 90
    if-ne v1, v5, :cond_2

    .line 91
    .line 92
    move v1, v5

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move v1, v6

    .line 95
    :goto_0
    invoke-virtual {v4, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0, p1, v6}, Ldpb;->j(IZ)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/2addr p1, v5

    .line 108
    invoke-virtual {v0, p1, v5}, Ldpb;->j(IZ)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    if-eqz v4, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0, p1, v6}, Ldpb;->k(IZ)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    add-int/2addr p1, v5

    .line 120
    invoke-virtual {v0, p1, v5}, Ldpb;->k(IZ)F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    :goto_1
    move v8, v1

    .line 125
    move v1, p1

    .line 126
    move p1, v8

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    if-eqz v4, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0, p1, v6}, Ldpb;->j(IZ)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    add-int/2addr p1, v5

    .line 135
    invoke-virtual {v0, p1, v5}, Ldpb;->j(IZ)F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-virtual {v0, p1, v6}, Ldpb;->k(IZ)F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    add-int/2addr p1, v5

    .line 145
    invoke-virtual {v0, p1, v5}, Ldpb;->k(IZ)F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    :goto_2
    new-instance v0, Landroid/graphics/RectF;

    .line 150
    .line 151
    invoke-direct {v0, v1, v2, p1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 152
    .line 153
    .line 154
    iget p1, v0, Landroid/graphics/RectF;->left:F

    .line 155
    .line 156
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    add-float/2addr v1, v2

    .line 160
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 161
    .line 162
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 163
    .line 164
    add-float/2addr v0, v2

    .line 165
    iget p0, p0, Lu48;->f:F

    .line 166
    .line 167
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    int-to-long v4, p0

    .line 172
    new-instance p0, Lvg9;

    .line 173
    .line 174
    add-float/2addr p1, v2

    .line 175
    const-wide v6, 0xffffffffL

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    and-long/2addr v4, v6

    .line 181
    long-to-int v4, v4

    .line 182
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    add-float/2addr v5, v1

    .line 187
    add-float/2addr v2, v3

    .line 188
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    add-float/2addr v1, v0

    .line 193
    invoke-direct {p0, p1, v5, v2, v1}, Lvg9;-><init>(FFFF)V

    .line 194
    .line 195
    .line 196
    return-object p0
.end method

.method public final d(I)Lvg9;
    .locals 6

    .line 1
    iget-object p0, p0, Lfpb;->b:Lj87;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj87;->n(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj87;->a:Los1;

    .line 7
    .line 8
    iget-object v0, v0, Los1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcz;

    .line 11
    .line 12
    iget-object v0, v0, Lcz;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lj87;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Laq2;->O(Ljava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1, p0}, Lz4i;->b(ILjava/util/List;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lu48;

    .line 36
    .line 37
    iget-object v0, p0, Lu48;->a:Lbt;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lu48;->b(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v1, v0, Lbt;->e:Ljava/lang/CharSequence;

    .line 44
    .line 45
    iget-object v0, v0, Lbt;->d:Ldpb;

    .line 46
    .line 47
    if-ltz p1, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-le p1, v2, :cond_2

    .line 54
    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v3, "offset("

    .line 62
    .line 63
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v3, ") is out of bounds [0,"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, "]"

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Led5;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    const/4 v1, 0x0

    .line 90
    invoke-virtual {v0, p1, v1}, Ldpb;->j(IZ)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, p1}, Ldpb;->g(I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {v0, p1}, Ldpb;->i(I)F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/4 v3, 0x0

    .line 103
    add-float/2addr v2, v3

    .line 104
    invoke-virtual {v0, p1}, Ldpb;->e(I)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    add-float/2addr p1, v3

    .line 109
    iget p0, p0, Lu48;->f:F

    .line 110
    .line 111
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    int-to-long v4, p0

    .line 116
    new-instance p0, Lvg9;

    .line 117
    .line 118
    add-float/2addr v3, v1

    .line 119
    const-wide v0, 0xffffffffL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    and-long/2addr v4, v0

    .line 125
    long-to-int v0, v4

    .line 126
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    add-float/2addr v1, v2

    .line 131
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-float/2addr v0, p1

    .line 136
    invoke-direct {p0, v3, v1, v3, v0}, Lvg9;-><init>(FFFF)V

    .line 137
    .line 138
    .line 139
    return-object p0
.end method

.method public final e()F
    .locals 0

    .line 1
    iget p0, p0, Lfpb;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lfpb;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lfpb;

    .line 8
    .line 9
    iget-object v0, p1, Lfpb;->a:Lepb;

    .line 10
    .line 11
    iget-object v1, p0, Lfpb;->a:Lepb;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lfpb;->b:Lj87;

    .line 20
    .line 21
    iget-object v1, p1, Lfpb;->b:Lj87;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-wide v0, p0, Lfpb;->c:J

    .line 30
    .line 31
    iget-wide v2, p1, Lfpb;->c:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lrh5;->b(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget v0, p0, Lfpb;->d:F

    .line 40
    .line 41
    iget v1, p1, Lfpb;->d:F

    .line 42
    .line 43
    cmpg-float v0, v0, v1

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget v0, p0, Lfpb;->e:F

    .line 48
    .line 49
    iget v1, p1, Lfpb;->e:F

    .line 50
    .line 51
    cmpg-float v0, v0, v1

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object p0, p0, Lfpb;->f:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object p1, p1, Lfpb;->f:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    :cond_0
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_1
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public final f()Z
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    iget-wide v1, p0, Lfpb;->c:J

    .line 4
    .line 5
    shr-long v3, v1, v0

    .line 6
    .line 7
    long-to-int v0, v3

    .line 8
    int-to-float v0, v0

    .line 9
    iget-object p0, p0, Lfpb;->b:Lj87;

    .line 10
    .line 11
    iget v3, p0, Lj87;->d:F

    .line 12
    .line 13
    cmpg-float v0, v0, v3

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lj87;->c:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v1, v3

    .line 27
    long-to-int v0, v1

    .line 28
    int-to-float v0, v0

    .line 29
    iget p0, p0, Lj87;->e:F

    .line 30
    .line 31
    cmpg-float p0, v0, p0

    .line 32
    .line 33
    if-ltz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final g()F
    .locals 0

    .line 1
    iget p0, p0, Lfpb;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public final h()Lepb;
    .locals 0

    .line 1
    iget-object p0, p0, Lfpb;->a:Lepb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lfpb;->a:Lepb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lepb;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lfpb;->b:Lj87;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-wide v3, p0, Lfpb;->c:J

    .line 19
    .line 20
    invoke-static {v2, v1, v3, v4}, Leg5;->e(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lfpb;->d:F

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lfpb;->e:F

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object p0, p0, Lfpb;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v0

    .line 43
    return p0
.end method

.method public final i(I)F
    .locals 2

    .line 1
    iget-object p0, p0, Lfpb;->b:Lj87;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj87;->o(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj87;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lz4i;->c(ILjava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu48;

    .line 17
    .line 18
    iget-object v0, p0, Lu48;->a:Lbt;

    .line 19
    .line 20
    iget p0, p0, Lu48;->d:I

    .line 21
    .line 22
    sub-int/2addr p1, p0

    .line 23
    iget-object p0, v0, Lbt;->d:Ldpb;

    .line 24
    .line 25
    iget-object v0, p0, Ldpb;->f:Landroid/text/Layout;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Ldpb;->g:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    if-ne p1, v1, :cond_0

    .line 36
    .line 37
    iget p0, p0, Ldpb;->j:F

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    add-float/2addr v0, p0

    .line 42
    return v0
.end method

.method public final j(I)F
    .locals 2

    .line 1
    iget-object p0, p0, Lfpb;->b:Lj87;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj87;->o(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj87;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lz4i;->c(ILjava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu48;

    .line 17
    .line 18
    iget-object v0, p0, Lu48;->a:Lbt;

    .line 19
    .line 20
    iget p0, p0, Lu48;->d:I

    .line 21
    .line 22
    sub-int/2addr p1, p0

    .line 23
    iget-object p0, v0, Lbt;->d:Ldpb;

    .line 24
    .line 25
    iget-object v0, p0, Ldpb;->f:Landroid/text/Layout;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Ldpb;->g:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    if-ne p1, v1, :cond_0

    .line 36
    .line 37
    iget p0, p0, Ldpb;->k:F

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    add-float/2addr v0, p0

    .line 42
    return v0
.end method

.method public final k(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lfpb;->b:Lj87;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj87;->o(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj87;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lz4i;->c(ILjava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu48;

    .line 17
    .line 18
    iget-object v0, p0, Lu48;->a:Lbt;

    .line 19
    .line 20
    iget v1, p0, Lu48;->d:I

    .line 21
    .line 22
    sub-int/2addr p1, v1

    .line 23
    iget-object v0, v0, Lbt;->d:Ldpb;

    .line 24
    .line 25
    iget-object v0, v0, Ldpb;->f:Landroid/text/Layout;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget p0, p0, Lu48;->b:I

    .line 32
    .line 33
    add-int/2addr p1, p0

    .line 34
    return p1
.end method

.method public final l()Lj87;
    .locals 0

    .line 1
    iget-object p0, p0, Lfpb;->b:Lj87;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(I)Lxo9;
    .locals 1

    .line 1
    iget-object p0, p0, Lfpb;->b:Lj87;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj87;->n(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj87;->a:Los1;

    .line 7
    .line 8
    iget-object v0, v0, Los1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcz;

    .line 11
    .line 12
    iget-object v0, v0, Lcz;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lj87;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Laq2;->O(Ljava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1, p0}, Lz4i;->b(ILjava/util/List;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lu48;

    .line 36
    .line 37
    iget-object v0, p0, Lu48;->a:Lbt;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lu48;->b(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iget-object p1, v0, Lbt;->d:Ldpb;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ldpb;->g(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    iget-object p1, p1, Ldpb;->f:Landroid/text/Layout;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/4 p1, 0x1

    .line 56
    if-ne p0, p1, :cond_1

    .line 57
    .line 58
    sget-object p0, Lxo9;->a:Lxo9;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    sget-object p0, Lxo9;->b:Lxo9;

    .line 62
    .line 63
    return-object p0
.end method

.method public final n(II)Lgt;
    .locals 5

    .line 1
    iget-object p0, p0, Lfpb;->b:Lj87;

    .line 2
    .line 3
    iget-object v0, p0, Lj87;->a:Los1;

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    if-gt p1, p2, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Los1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcz;

    .line 12
    .line 13
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-le p2, v1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, v0, Los1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcz;

    .line 24
    .line 25
    iget-object v0, v0, Lcz;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string v1, ") or End("

    .line 32
    .line 33
    const-string v2, ") is out of range [0.."

    .line 34
    .line 35
    const-string v3, "Start("

    .line 36
    .line 37
    invoke-static {p1, p2, v3, v1, v2}, Ldh2;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, "), or start > end!"

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Led5;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-ne p1, p2, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lkt;->a()Lgt;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    invoke-static {}, Lkt;->a()Lgt;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object p0, p0, Lj87;->h:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-static {p1, p2}, Laq2;->j(II)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    new-instance v3, Li87;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-direct {v3, v0, p1, p2, v4}, Li87;-><init>(Ljava/lang/Object;IIB)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v1, v2, v3}, Lz4i;->e(Ljava/util/ArrayList;JLzh4;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public final o()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lfpb;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfpb;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final q(I)J
    .locals 5

    .line 1
    iget-object p0, p0, Lfpb;->b:Lj87;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj87;->n(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj87;->a:Los1;

    .line 7
    .line 8
    iget-object v0, v0, Los1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcz;

    .line 11
    .line 12
    iget-object v0, v0, Lcz;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lj87;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Laq2;->O(Ljava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1, p0}, Lz4i;->b(ILjava/util/List;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lu48;

    .line 36
    .line 37
    iget-object v0, p0, Lu48;->a:Lbt;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lu48;->b(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v0, v0, Lbt;->d:Ldpb;

    .line 44
    .line 45
    invoke-virtual {v0}, Ldpb;->l()Lxx0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Lxx0;->l(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Lxx0;->j(I)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, -0x1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lxx0;->a(I)V

    .line 61
    .line 62
    .line 63
    move v1, p1

    .line 64
    :goto_1
    if-eq v1, v2, :cond_6

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lxx0;->j(I)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lxx0;->f(I)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    :cond_1
    invoke-virtual {v0, v1}, Lxx0;->l(I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v0, p1}, Lxx0;->a(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lxx0;->i(I)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lxx0;->g(I)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lxx0;->e(I)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    move v1, p1

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-virtual {v0, p1}, Lxx0;->l(I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-virtual {v0, p1}, Lxx0;->e(I)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lxx0;->l(I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move v1, v2

    .line 123
    :cond_6
    :goto_2
    if-ne v1, v2, :cond_7

    .line 124
    .line 125
    move v1, p1

    .line 126
    :cond_7
    invoke-virtual {v0, p1}, Lxx0;->k(I)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v0, v3}, Lxx0;->f(I)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_9

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lxx0;->a(I)V

    .line 137
    .line 138
    .line 139
    move v3, p1

    .line 140
    :goto_3
    if-eq v3, v2, :cond_d

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Lxx0;->j(I)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_8

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Lxx0;->f(I)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_d

    .line 153
    .line 154
    :cond_8
    invoke-virtual {v0, v3}, Lxx0;->k(I)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    goto :goto_3

    .line 159
    :cond_9
    invoke-virtual {v0, p1}, Lxx0;->a(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1}, Lxx0;->e(I)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_b

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Lxx0;->g(I)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_a

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Lxx0;->i(I)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_a

    .line 179
    .line 180
    move v3, p1

    .line 181
    goto :goto_5

    .line 182
    :cond_a
    invoke-virtual {v0, p1}, Lxx0;->k(I)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    :goto_4
    move v3, v0

    .line 187
    goto :goto_5

    .line 188
    :cond_b
    invoke-virtual {v0, p1}, Lxx0;->i(I)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_c

    .line 193
    .line 194
    invoke-virtual {v0, p1}, Lxx0;->k(I)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    goto :goto_4

    .line 199
    :cond_c
    move v3, v2

    .line 200
    :cond_d
    :goto_5
    if-eq v3, v2, :cond_e

    .line 201
    .line 202
    move p1, v3

    .line 203
    :cond_e
    invoke-static {v1, p1}, Laq2;->j(II)J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    const/4 p1, 0x0

    .line 208
    invoke-virtual {p0, v0, v1, p1}, Lu48;->a(JZ)J

    .line 209
    .line 210
    .line 211
    move-result-wide p0

    .line 212
    return-wide p0
.end method

.method public final r(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lfpb;->b:Lj87;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj87;->o(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj87;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lz4i;->c(ILjava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu48;

    .line 17
    .line 18
    iget-object v0, p0, Lu48;->a:Lbt;

    .line 19
    .line 20
    iget p0, p0, Lu48;->d:I

    .line 21
    .line 22
    sub-int/2addr p1, p0

    .line 23
    iget-object p0, v0, Lbt;->d:Ldpb;

    .line 24
    .line 25
    iget-object p0, p0, Ldpb;->f:Landroid/text/Layout;

    .line 26
    .line 27
    sget-object v0, Lhpb;->a:Ljava/lang/ThreadLocal;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-lez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lfpb;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lrh5;->c(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "TextLayoutResult(layoutInput="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lfpb;->a:Lepb;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", multiParagraph="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lfpb;->b:Lj87;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", size="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", firstBaseline="

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lfpb;->d:F

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", lastBaseline="

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lfpb;->e:F

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", placeholderRects="

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lfpb;->f:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, ")"

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
