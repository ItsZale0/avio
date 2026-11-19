.class public final Lmlb;
.super Lr47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr47;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lmlb;",
        "Lr47;",
        "Lplb;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lcz;

.field public final c:Lxpb;

.field public final d:Lyc4;

.field public final e:Lzh4;

.field public final f:I

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:Ljava/util/List;

.field public final k:Lzh4;

.field public final l:Ltk0;

.field public final m:Lzh4;


# direct methods
.method public constructor <init>(Lcz;Lxpb;Lyc4;Lzh4;IZIILjava/util/List;Lzh4;Ltk0;Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmlb;->b:Lcz;

    .line 5
    .line 6
    iput-object p2, p0, Lmlb;->c:Lxpb;

    .line 7
    .line 8
    iput-object p3, p0, Lmlb;->d:Lyc4;

    .line 9
    .line 10
    iput-object p4, p0, Lmlb;->e:Lzh4;

    .line 11
    .line 12
    iput p5, p0, Lmlb;->f:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lmlb;->g:Z

    .line 15
    .line 16
    iput p7, p0, Lmlb;->h:I

    .line 17
    .line 18
    iput p8, p0, Lmlb;->i:I

    .line 19
    .line 20
    iput-object p9, p0, Lmlb;->j:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Lmlb;->k:Lzh4;

    .line 23
    .line 24
    iput-object p11, p0, Lmlb;->l:Ltk0;

    .line 25
    .line 26
    iput-object p12, p0, Lmlb;->m:Lzh4;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lmlb;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lmlb;

    .line 8
    .line 9
    iget-object v0, p0, Lmlb;->b:Lcz;

    .line 10
    .line 11
    iget-object v1, p1, Lmlb;->b:Lcz;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lmlb;->c:Lxpb;

    .line 20
    .line 21
    iget-object v1, p1, Lmlb;->c:Lxpb;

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
    iget-object v0, p0, Lmlb;->j:Ljava/util/List;

    .line 30
    .line 31
    iget-object v1, p1, Lmlb;->j:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lmlb;->d:Lyc4;

    .line 40
    .line 41
    iget-object v1, p1, Lmlb;->d:Lyc4;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lmlb;->e:Lzh4;

    .line 50
    .line 51
    iget-object v1, p1, Lmlb;->e:Lzh4;

    .line 52
    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lmlb;->m:Lzh4;

    .line 56
    .line 57
    iget-object v1, p1, Lmlb;->m:Lzh4;

    .line 58
    .line 59
    if-ne v0, v1, :cond_1

    .line 60
    .line 61
    iget v0, p0, Lmlb;->f:I

    .line 62
    .line 63
    iget v1, p1, Lmlb;->f:I

    .line 64
    .line 65
    if-ne v0, v1, :cond_1

    .line 66
    .line 67
    iget-boolean v0, p0, Lmlb;->g:Z

    .line 68
    .line 69
    iget-boolean v1, p1, Lmlb;->g:Z

    .line 70
    .line 71
    if-ne v0, v1, :cond_1

    .line 72
    .line 73
    iget v0, p0, Lmlb;->h:I

    .line 74
    .line 75
    iget v1, p1, Lmlb;->h:I

    .line 76
    .line 77
    if-ne v0, v1, :cond_1

    .line 78
    .line 79
    iget v0, p0, Lmlb;->i:I

    .line 80
    .line 81
    iget v1, p1, Lmlb;->i:I

    .line 82
    .line 83
    if-ne v0, v1, :cond_1

    .line 84
    .line 85
    iget-object p0, p0, Lmlb;->k:Lzh4;

    .line 86
    .line 87
    iget-object p1, p1, Lmlb;->k:Lzh4;

    .line 88
    .line 89
    if-ne p0, p1, :cond_1

    .line 90
    .line 91
    :cond_0
    const/4 p0, 0x1

    .line 92
    return p0

    .line 93
    :cond_1
    const/4 p0, 0x0

    .line 94
    return p0
.end method

.method public final g()Lj47;
    .locals 2

    .line 1
    new-instance v0, Lplb;

    .line 2
    .line 3
    invoke-direct {v0}, Lj47;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmlb;->b:Lcz;

    .line 7
    .line 8
    iput-object v1, v0, Lplb;->P:Lcz;

    .line 9
    .line 10
    iget-object v1, p0, Lmlb;->c:Lxpb;

    .line 11
    .line 12
    iput-object v1, v0, Lplb;->Q:Lxpb;

    .line 13
    .line 14
    iget-object v1, p0, Lmlb;->d:Lyc4;

    .line 15
    .line 16
    iput-object v1, v0, Lplb;->R:Lyc4;

    .line 17
    .line 18
    iget-object v1, p0, Lmlb;->e:Lzh4;

    .line 19
    .line 20
    iput-object v1, v0, Lplb;->S:Lzh4;

    .line 21
    .line 22
    iget v1, p0, Lmlb;->f:I

    .line 23
    .line 24
    iput v1, v0, Lplb;->T:I

    .line 25
    .line 26
    iget-boolean v1, p0, Lmlb;->g:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lplb;->U:Z

    .line 29
    .line 30
    iget v1, p0, Lmlb;->h:I

    .line 31
    .line 32
    iput v1, v0, Lplb;->V:I

    .line 33
    .line 34
    iget v1, p0, Lmlb;->i:I

    .line 35
    .line 36
    iput v1, v0, Lplb;->W:I

    .line 37
    .line 38
    iget-object v1, p0, Lmlb;->j:Ljava/util/List;

    .line 39
    .line 40
    iput-object v1, v0, Lplb;->X:Ljava/util/List;

    .line 41
    .line 42
    iget-object v1, p0, Lmlb;->k:Lzh4;

    .line 43
    .line 44
    iput-object v1, v0, Lplb;->Y:Lzh4;

    .line 45
    .line 46
    iget-object v1, p0, Lmlb;->l:Ltk0;

    .line 47
    .line 48
    iput-object v1, v0, Lplb;->Z:Ltk0;

    .line 49
    .line 50
    iget-object p0, p0, Lmlb;->m:Lzh4;

    .line 51
    .line 52
    iput-object p0, v0, Lplb;->a0:Lzh4;

    .line 53
    .line 54
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lmlb;->b:Lcz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcz;->hashCode()I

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
    iget-object v2, p0, Lmlb;->c:Lxpb;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lk98;->d(Lxpb;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lmlb;->d:Lyc4;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    const/4 v0, 0x0

    .line 25
    iget-object v3, p0, Lmlb;->e:Lzh4;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v0

    .line 35
    :goto_0
    add-int/2addr v2, v3

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget v3, p0, Lmlb;->f:I

    .line 38
    .line 39
    invoke-static {v3, v2, v1}, Ldh2;->c(III)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-boolean v3, p0, Lmlb;->g:Z

    .line 44
    .line 45
    invoke-static {v2, v1, v3}, Lc1c;->k(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget v3, p0, Lmlb;->h:I

    .line 50
    .line 51
    add-int/2addr v2, v3

    .line 52
    mul-int/2addr v2, v1

    .line 53
    iget v3, p0, Lmlb;->i:I

    .line 54
    .line 55
    add-int/2addr v2, v3

    .line 56
    mul-int/2addr v2, v1

    .line 57
    iget-object v3, p0, Lmlb;->j:Ljava/util/List;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v3, v0

    .line 67
    :goto_1
    add-int/2addr v2, v3

    .line 68
    mul-int/2addr v2, v1

    .line 69
    iget-object v1, p0, Lmlb;->k:Lzh4;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v1, v0

    .line 79
    :goto_2
    add-int/2addr v2, v1

    .line 80
    mul-int/lit16 v2, v2, 0x745f

    .line 81
    .line 82
    iget-object p0, p0, Lmlb;->m:Lzh4;

    .line 83
    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    :cond_3
    add-int/2addr v2, v0

    .line 91
    return v2
.end method

.method public final i(Lj47;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lplb;

    .line 6
    .line 7
    iget-object v2, v1, Lplb;->Q:Lxpb;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, v0, Lmlb;->c:Lxpb;

    .line 12
    .line 13
    if-eq v5, v2, :cond_0

    .line 14
    .line 15
    iget-object v6, v5, Lxpb;->a:Lj1b;

    .line 16
    .line 17
    iget-object v2, v2, Lxpb;->a:Lj1b;

    .line 18
    .line 19
    invoke-virtual {v6, v2}, Lj1b;->b(Lj1b;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    move v2, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :cond_1
    move v2, v3

    .line 31
    :goto_0
    iget-object v6, v1, Lplb;->P:Lcz;

    .line 32
    .line 33
    iget-object v6, v6, Lcz;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, v0, Lmlb;->b:Lcz;

    .line 36
    .line 37
    iget-object v8, v7, Lcz;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v6, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget-object v8, v1, Lplb;->P:Lcz;

    .line 44
    .line 45
    iget-object v8, v8, Lcz;->a:Ljava/util/List;

    .line 46
    .line 47
    iget-object v9, v7, Lcz;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v8, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    move v8, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v8, v4

    .line 60
    :goto_1
    if-eqz v8, :cond_3

    .line 61
    .line 62
    iput-object v7, v1, Lplb;->P:Lcz;

    .line 63
    .line 64
    :cond_3
    if-nez v6, :cond_4

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    iput-object v6, v1, Lplb;->e0:Lolb;

    .line 68
    .line 69
    :cond_4
    iget-object v6, v1, Lplb;->Q:Lxpb;

    .line 70
    .line 71
    invoke-virtual {v6, v5}, Lxpb;->f(Lxpb;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    xor-int/2addr v6, v4

    .line 76
    iput-object v5, v1, Lplb;->Q:Lxpb;

    .line 77
    .line 78
    iget-object v5, v1, Lplb;->X:Ljava/util/List;

    .line 79
    .line 80
    iget-object v7, v0, Lmlb;->j:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v5, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_5

    .line 87
    .line 88
    iput-object v7, v1, Lplb;->X:Ljava/util/List;

    .line 89
    .line 90
    move v6, v4

    .line 91
    :cond_5
    iget v5, v1, Lplb;->W:I

    .line 92
    .line 93
    iget v7, v0, Lmlb;->i:I

    .line 94
    .line 95
    if-eq v5, v7, :cond_6

    .line 96
    .line 97
    iput v7, v1, Lplb;->W:I

    .line 98
    .line 99
    move v6, v4

    .line 100
    :cond_6
    iget v5, v1, Lplb;->V:I

    .line 101
    .line 102
    iget v7, v0, Lmlb;->h:I

    .line 103
    .line 104
    if-eq v5, v7, :cond_7

    .line 105
    .line 106
    iput v7, v1, Lplb;->V:I

    .line 107
    .line 108
    move v6, v4

    .line 109
    :cond_7
    iget-boolean v5, v1, Lplb;->U:Z

    .line 110
    .line 111
    iget-boolean v7, v0, Lmlb;->g:Z

    .line 112
    .line 113
    if-eq v5, v7, :cond_8

    .line 114
    .line 115
    iput-boolean v7, v1, Lplb;->U:Z

    .line 116
    .line 117
    move v6, v4

    .line 118
    :cond_8
    iget-object v5, v1, Lplb;->R:Lyc4;

    .line 119
    .line 120
    iget-object v7, v0, Lmlb;->d:Lyc4;

    .line 121
    .line 122
    invoke-static {v5, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_9

    .line 127
    .line 128
    iput-object v7, v1, Lplb;->R:Lyc4;

    .line 129
    .line 130
    move v6, v4

    .line 131
    :cond_9
    iget v5, v1, Lplb;->T:I

    .line 132
    .line 133
    iget v7, v0, Lmlb;->f:I

    .line 134
    .line 135
    if-eq v5, v7, :cond_a

    .line 136
    .line 137
    iput v7, v1, Lplb;->T:I

    .line 138
    .line 139
    move v6, v4

    .line 140
    :cond_a
    iget-object v5, v1, Lplb;->Z:Ltk0;

    .line 141
    .line 142
    iget-object v7, v0, Lmlb;->l:Ltk0;

    .line 143
    .line 144
    invoke-static {v5, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_b

    .line 149
    .line 150
    iput-object v7, v1, Lplb;->Z:Ltk0;

    .line 151
    .line 152
    move v6, v4

    .line 153
    :cond_b
    iget-object v5, v1, Lplb;->S:Lzh4;

    .line 154
    .line 155
    iget-object v7, v0, Lmlb;->e:Lzh4;

    .line 156
    .line 157
    if-eq v5, v7, :cond_c

    .line 158
    .line 159
    iput-object v7, v1, Lplb;->S:Lzh4;

    .line 160
    .line 161
    move v3, v4

    .line 162
    :cond_c
    iget-object v5, v1, Lplb;->Y:Lzh4;

    .line 163
    .line 164
    iget-object v7, v0, Lmlb;->k:Lzh4;

    .line 165
    .line 166
    if-eq v5, v7, :cond_d

    .line 167
    .line 168
    iput-object v7, v1, Lplb;->Y:Lzh4;

    .line 169
    .line 170
    move v3, v4

    .line 171
    :cond_d
    iget-object v5, v1, Lplb;->a0:Lzh4;

    .line 172
    .line 173
    iget-object v0, v0, Lmlb;->m:Lzh4;

    .line 174
    .line 175
    if-eq v5, v0, :cond_e

    .line 176
    .line 177
    iput-object v0, v1, Lplb;->a0:Lzh4;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_e
    move v4, v3

    .line 181
    :goto_2
    if-nez v8, :cond_f

    .line 182
    .line 183
    if-nez v6, :cond_f

    .line 184
    .line 185
    if-eqz v4, :cond_10

    .line 186
    .line 187
    :cond_f
    invoke-virtual {v1}, Lplb;->g1()Lm87;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    iget-object v10, v1, Lplb;->P:Lcz;

    .line 192
    .line 193
    iget-object v11, v1, Lplb;->Q:Lxpb;

    .line 194
    .line 195
    iget-object v12, v1, Lplb;->R:Lyc4;

    .line 196
    .line 197
    iget v13, v1, Lplb;->T:I

    .line 198
    .line 199
    iget-boolean v14, v1, Lplb;->U:Z

    .line 200
    .line 201
    iget v15, v1, Lplb;->V:I

    .line 202
    .line 203
    iget v0, v1, Lplb;->W:I

    .line 204
    .line 205
    iget-object v3, v1, Lplb;->X:Ljava/util/List;

    .line 206
    .line 207
    iget-object v5, v1, Lplb;->Z:Ltk0;

    .line 208
    .line 209
    move/from16 v16, v0

    .line 210
    .line 211
    move-object/from16 v17, v3

    .line 212
    .line 213
    move-object/from16 v18, v5

    .line 214
    .line 215
    invoke-virtual/range {v9 .. v18}, Lm87;->m(Lcz;Lxpb;Lyc4;IZIILjava/util/List;Ltk0;)V

    .line 216
    .line 217
    .line 218
    :cond_10
    iget-boolean v0, v1, Lj47;->O:Z

    .line 219
    .line 220
    if-eqz v0, :cond_15

    .line 221
    .line 222
    if-nez v8, :cond_11

    .line 223
    .line 224
    if-eqz v2, :cond_12

    .line 225
    .line 226
    iget-object v0, v1, Lplb;->d0:Lnlb;

    .line 227
    .line 228
    if-eqz v0, :cond_12

    .line 229
    .line 230
    :cond_11
    invoke-static {v1}, Lpk5;->g(Lmca;)V

    .line 231
    .line 232
    .line 233
    :cond_12
    if-nez v8, :cond_13

    .line 234
    .line 235
    if-nez v6, :cond_13

    .line 236
    .line 237
    if-eqz v4, :cond_14

    .line 238
    .line 239
    :cond_13
    invoke-static {v1}, Lc87;->D(Lp36;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1}, Lfu6;->O(Lff3;)V

    .line 243
    .line 244
    .line 245
    :cond_14
    if-eqz v2, :cond_15

    .line 246
    .line 247
    invoke-static {v1}, Lfu6;->O(Lff3;)V

    .line 248
    .line 249
    .line 250
    :cond_15
    return-void
.end method
