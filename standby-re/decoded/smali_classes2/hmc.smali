.class public final Lhmc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Ljava/util/List;

.field public final e:Limc;

.field public final f:Lhf3;

.field public final g:F

.field public final h:Lxpb;

.field public final i:F

.field public final j:Lr11;

.field public final k:J


# direct methods
.method public constructor <init>(FFFLjava/util/List;Limc;Lhf3;FLxpb;FLr11;J)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 213
    iput p1, p0, Lhmc;->a:F

    .line 214
    iput p2, p0, Lhmc;->b:F

    .line 215
    iput p3, p0, Lhmc;->c:F

    .line 216
    iput-object p4, p0, Lhmc;->d:Ljava/util/List;

    .line 217
    iput-object p5, p0, Lhmc;->e:Limc;

    .line 218
    iput-object p6, p0, Lhmc;->f:Lhf3;

    .line 219
    iput p7, p0, Lhmc;->g:F

    .line 220
    iput-object p8, p0, Lhmc;->h:Lxpb;

    .line 221
    iput p9, p0, Lhmc;->i:F

    .line 222
    iput-object p10, p0, Lhmc;->j:Lr11;

    .line 223
    iput-wide p11, p0, Lhmc;->k:J

    return-void
.end method

.method public constructor <init>(FFLjava/util/List;Limc;Ldab;FLxpb;FLcf6;JI)V
    .locals 15

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/high16 v1, 0x3f400000    # 0.75f

    .line 8
    .line 9
    move v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v3, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const v1, 0x40155555

    .line 18
    .line 19
    .line 20
    :goto_1
    move v4, v1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    const v1, 0x3fd55556

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :goto_2
    and-int/lit8 v1, v0, 0x4

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const v1, -0x421eb852    # -0.11f

    .line 31
    .line 32
    .line 33
    move v5, v1

    .line 34
    goto :goto_3

    .line 35
    :cond_2
    move/from16 v5, p2

    .line 36
    .line 37
    :goto_3
    and-int/lit8 v1, v0, 0x8

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const-wide v1, 0xffffcdd2L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    new-instance v6, Lls1;

    .line 51
    .line 52
    invoke-direct {v6, v1, v2}, Lls1;-><init>(J)V

    .line 53
    .line 54
    .line 55
    const-wide v1, 0xfff8bbd0L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    new-instance v7, Lls1;

    .line 65
    .line 66
    invoke-direct {v7, v1, v2}, Lls1;-><init>(J)V

    .line 67
    .line 68
    .line 69
    const-wide v1, 0xffe1bee7L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    new-instance v8, Lls1;

    .line 79
    .line 80
    invoke-direct {v8, v1, v2}, Lls1;-><init>(J)V

    .line 81
    .line 82
    .line 83
    const-wide v1, 0xfffff59dL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    new-instance v9, Lls1;

    .line 93
    .line 94
    invoke-direct {v9, v1, v2}, Lls1;-><init>(J)V

    .line 95
    .line 96
    .line 97
    const-wide v1, 0xffd1c4e9L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2}, Llv2;->k(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    new-instance v10, Lls1;

    .line 107
    .line 108
    invoke-direct {v10, v1, v2}, Lls1;-><init>(J)V

    .line 109
    .line 110
    .line 111
    filled-new-array {v6, v7, v8, v9, v10}, [Lls1;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    move-object v6, v1

    .line 120
    goto :goto_4

    .line 121
    :cond_3
    move-object/from16 v6, p3

    .line 122
    .line 123
    :goto_4
    and-int/lit8 v1, v0, 0x10

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    new-instance v1, Limc;

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    const/16 v8, 0x1f

    .line 132
    .line 133
    invoke-direct {v1, v7, v2, v8}, Limc;-><init>(FLdab;I)V

    .line 134
    .line 135
    .line 136
    move-object v7, v1

    .line 137
    goto :goto_5

    .line 138
    :cond_4
    move-object/from16 v7, p4

    .line 139
    .line 140
    :goto_5
    and-int/lit8 v1, v0, 0x20

    .line 141
    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    sget-object v1, Lgz3;->a:Lgz3;

    .line 145
    .line 146
    move-object v8, v1

    .line 147
    goto :goto_6

    .line 148
    :cond_5
    move-object/from16 v8, p5

    .line 149
    .line 150
    :goto_6
    and-int/lit8 v1, v0, 0x40

    .line 151
    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    const v1, 0x3ca3d70a    # 0.02f

    .line 155
    .line 156
    .line 157
    move v9, v1

    .line 158
    goto :goto_7

    .line 159
    :cond_6
    move/from16 v9, p6

    .line 160
    .line 161
    :goto_7
    and-int/lit16 v1, v0, 0x80

    .line 162
    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    sget-object v1, Lm5c;->d:Legb;

    .line 166
    .line 167
    invoke-virtual {v1}, Legb;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lxpb;

    .line 172
    .line 173
    move-object v10, v1

    .line 174
    goto :goto_8

    .line 175
    :cond_7
    move-object/from16 v10, p7

    .line 176
    .line 177
    :goto_8
    and-int/lit16 v1, v0, 0x100

    .line 178
    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    const v1, 0x3dcccccd    # 0.1f

    .line 182
    .line 183
    .line 184
    move v11, v1

    .line 185
    goto :goto_9

    .line 186
    :cond_8
    move/from16 v11, p8

    .line 187
    .line 188
    :goto_9
    and-int/lit16 v1, v0, 0x200

    .line 189
    .line 190
    if-eqz v1, :cond_9

    .line 191
    .line 192
    move-object v12, v2

    .line 193
    goto :goto_a

    .line 194
    :cond_9
    move-object/from16 v12, p9

    .line 195
    .line 196
    :goto_a
    and-int/lit16 v0, v0, 0x400

    .line 197
    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    sget-wide v0, Lls1;->c:J

    .line 201
    .line 202
    move-wide v13, v0

    .line 203
    :goto_b
    move-object v2, p0

    .line 204
    goto :goto_c

    .line 205
    :cond_a
    move-wide/from16 v13, p10

    .line 206
    .line 207
    goto :goto_b

    .line 208
    :goto_c
    invoke-direct/range {v2 .. v14}, Lhmc;-><init>(FFFLjava/util/List;Limc;Lhf3;FLxpb;FLr11;J)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public static a(Lhmc;J)Lhmc;
    .locals 13

    .line 1
    iget v1, p0, Lhmc;->a:F

    .line 2
    .line 3
    iget v2, p0, Lhmc;->b:F

    .line 4
    .line 5
    iget v3, p0, Lhmc;->c:F

    .line 6
    .line 7
    iget-object v4, p0, Lhmc;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v5, p0, Lhmc;->e:Limc;

    .line 10
    .line 11
    iget-object v6, p0, Lhmc;->f:Lhf3;

    .line 12
    .line 13
    iget v7, p0, Lhmc;->g:F

    .line 14
    .line 15
    iget-object v8, p0, Lhmc;->h:Lxpb;

    .line 16
    .line 17
    iget v9, p0, Lhmc;->i:F

    .line 18
    .line 19
    iget-object v10, p0, Lhmc;->j:Lr11;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lhmc;

    .line 34
    .line 35
    move-wide v11, p1

    .line 36
    invoke-direct/range {v0 .. v12}, Lhmc;-><init>(FFFLjava/util/List;Limc;Lhf3;FLxpb;FLr11;J)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lhmc;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lhmc;

    .line 8
    .line 9
    iget v0, p0, Lhmc;->a:F

    .line 10
    .line 11
    iget v1, p1, Lhmc;->a:F

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lhmc;->b:F

    .line 20
    .line 21
    iget v1, p1, Lhmc;->b:F

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lhmc;->c:F

    .line 30
    .line 31
    iget v1, p1, Lhmc;->c:F

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lhmc;->d:Ljava/util/List;

    .line 40
    .line 41
    iget-object v1, p1, Lhmc;->d:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lhmc;->e:Limc;

    .line 50
    .line 51
    iget-object v1, p1, Lhmc;->e:Limc;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lhmc;->f:Lhf3;

    .line 60
    .line 61
    iget-object v1, p1, Lhmc;->f:Lhf3;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget v0, p0, Lhmc;->g:F

    .line 70
    .line 71
    iget v1, p1, Lhmc;->g:F

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    iget-object v0, p0, Lhmc;->h:Lxpb;

    .line 80
    .line 81
    iget-object v1, p1, Lhmc;->h:Lxpb;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    iget v0, p0, Lhmc;->i:F

    .line 90
    .line 91
    iget v1, p1, Lhmc;->i:F

    .line 92
    .line 93
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_0

    .line 98
    .line 99
    iget-object v0, p0, Lhmc;->j:Lr11;

    .line 100
    .line 101
    iget-object v1, p1, Lhmc;->j:Lr11;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    iget-wide v0, p1, Lhmc;->k:J

    .line 110
    .line 111
    sget p1, Lls1;->o:I

    .line 112
    .line 113
    iget-wide p0, p0, Lhmc;->k:J

    .line 114
    .line 115
    invoke-static {p0, p1, v0, v1}, Lw7c;->a(JJ)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_1

    .line 120
    .line 121
    :cond_0
    const/4 p0, 0x0

    .line 122
    return p0

    .line 123
    :cond_1
    const/4 p0, 0x1

    .line 124
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lhmc;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Lhmc;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lhmc;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lhmc;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lwn7;->d(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lhmc;->e:Limc;

    .line 29
    .line 30
    invoke-virtual {v2}, Limc;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lhmc;->f:Lhf3;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget v2, p0, Lhmc;->g:F

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lhmc;->h:Lxpb;

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lk98;->d(Lxpb;II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v2, p0, Lhmc;->i:F

    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v2, p0, Lhmc;->j:Lr11;

    .line 63
    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_0
    add-int/2addr v0, v2

    .line 73
    mul-int/2addr v0, v1

    .line 74
    sget v1, Lls1;->o:I

    .line 75
    .line 76
    iget-wide v1, p0, Lhmc;->k:J

    .line 77
    .line 78
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lhmc;->k:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lls1;->h(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", fontRatio="

    .line 8
    .line 9
    const-string v2, ", arrangementMultiplier="

    .line 10
    .line 11
    const-string v3, "WatchConfig(heightMultiplier="

    .line 12
    .line 13
    iget v4, p0, Lhmc;->a:F

    .line 14
    .line 15
    iget v5, p0, Lhmc;->b:F

    .line 16
    .line 17
    invoke-static {v3, v4, v1, v5, v2}, Ldh2;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v2, p0, Lhmc;->c:F

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, ", watchColors="

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lhmc;->d:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, ", dotConfig="

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lhmc;->e:Limc;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, ", drawStyle="

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lhmc;->f:Lhf3;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, ", elevationStepMultiplier="

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v2, p0, Lhmc;->g:F

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v2, ", textStyle="

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lhmc;->h:Lxpb;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, ", anglesMultiplier="

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v2, p0, Lhmc;->i:F

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v2, ", brush="

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lhmc;->j:Lr11;

    .line 92
    .line 93
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p0, ", shadowColor="

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p0, ")"

    .line 102
    .line 103
    invoke-static {v1, v0, p0}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method
