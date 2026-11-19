.class public final Lsb2;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ls22;
.implements Lmw6;


# instance fields
.field public P:Low7;

.field public final Q:Lb9a;

.field public R:Z

.field public S:Lj11;

.field public final T:Lk8a;

.field public final U:Lz01;

.field public V:Z

.field public W:J

.field public X:Z


# direct methods
.method public constructor <init>(Low7;Lb9a;ZLj11;Lk8a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj47;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsb2;->P:Low7;

    .line 5
    .line 6
    iput-object p2, p0, Lsb2;->Q:Lb9a;

    .line 7
    .line 8
    iput-boolean p3, p0, Lsb2;->R:Z

    .line 9
    .line 10
    iput-object p4, p0, Lsb2;->S:Lj11;

    .line 11
    .line 12
    iput-object p5, p0, Lsb2;->T:Lk8a;

    .line 13
    .line 14
    new-instance p1, Lz01;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Lz01;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lsb2;->U:Lz01;

    .line 21
    .line 22
    const-wide/16 p1, -0x1

    .line 23
    .line 24
    iput-wide p1, p0, Lsb2;->W:J

    .line 25
    .line 26
    return-void
.end method

.method public static i1(Lsb2;Lvg9;JJI)Z
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lsb2;->h1()J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    :cond_0
    move-wide v2, p2

    .line 10
    and-int/lit8 p6, p6, 0x2

    .line 11
    .line 12
    if-eqz p6, :cond_1

    .line 13
    .line 14
    const-wide/16 p4, 0x0

    .line 15
    .line 16
    :cond_1
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-wide v4, p4

    .line 19
    invoke-virtual/range {v0 .. v5}, Lsb2;->k1(Lvg9;JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    const/16 p2, 0x20

    .line 24
    .line 25
    shr-long p2, p0, p2

    .line 26
    .line 27
    long-to-int p2, p2

    .line 28
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/high16 p3, 0x3f000000    # 0.5f

    .line 37
    .line 38
    cmpg-float p2, p2, p3

    .line 39
    .line 40
    if-gtz p2, :cond_2

    .line 41
    .line 42
    const-wide p4, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr p0, p4

    .line 48
    long-to-int p0, p0

    .line 49
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    cmpg-float p0, p0, p3

    .line 58
    .line 59
    if-gtz p0, :cond_2

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_2
    const/4 p0, 0x0

    .line 64
    return p0
.end method


# virtual methods
.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(J)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lsb2;->h1()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    iput-wide p1, p0, Lsb2;->W:J

    .line 6
    .line 7
    iget-object v5, p0, Lsb2;->P:Low7;

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v7, 0x1

    .line 14
    const-wide v8, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v6, 0x20

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    if-ne v5, v7, :cond_0

    .line 24
    .line 25
    shr-long v10, p1, v6

    .line 26
    .line 27
    long-to-int v5, v10

    .line 28
    shr-long v10, v3, v6

    .line 29
    .line 30
    long-to-int v10, v10

    .line 31
    invoke-static {v5, v10}, Lqk5;->J(II)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lka5;->a()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    and-long v10, p1, v8

    .line 41
    .line 42
    long-to-int v5, v10

    .line 43
    and-long v10, v3, v8

    .line 44
    .line 45
    long-to-int v10, v10

    .line 46
    invoke-static {v5, v10}, Lqk5;->J(II)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    :goto_0
    if-gez v5, :cond_4

    .line 51
    .line 52
    iget-boolean v5, p0, Lsb2;->R:Z

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    iget-object v5, p0, Lsb2;->P:Low7;

    .line 57
    .line 58
    sget-object v10, Low7;->a:Low7;

    .line 59
    .line 60
    if-ne v5, v10, :cond_2

    .line 61
    .line 62
    and-long v5, v3, v8

    .line 63
    .line 64
    long-to-int v5, v5

    .line 65
    and-long v1, p1, v8

    .line 66
    .line 67
    long-to-int v1, v1

    .line 68
    sub-int/2addr v5, v1

    .line 69
    int-to-long v1, v5

    .line 70
    and-long/2addr v1, v8

    .line 71
    :goto_1
    move-wide v8, v1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    shr-long v8, v3, v6

    .line 74
    .line 75
    long-to-int v5, v8

    .line 76
    shr-long v1, p1, v6

    .line 77
    .line 78
    long-to-int v1, v1

    .line 79
    sub-int/2addr v5, v1

    .line 80
    int-to-long v1, v5

    .line 81
    shl-long/2addr v1, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const-wide/16 v1, 0x0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :goto_2
    iget-object v1, p0, Lsb2;->T:Lk8a;

    .line 87
    .line 88
    invoke-virtual {v1}, Lk8a;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lvg9;

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    iget-boolean v2, p0, Lsb2;->X:Z

    .line 97
    .line 98
    if-nez v2, :cond_4

    .line 99
    .line 100
    iget-boolean v2, p0, Lsb2;->V:Z

    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    move-wide v2, v3

    .line 105
    const-wide/16 v4, 0x0

    .line 106
    .line 107
    const/4 v6, 0x2

    .line 108
    move-object v0, p0

    .line 109
    invoke-static/range {v0 .. v6}, Lsb2;->i1(Lsb2;Lvg9;JJI)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    const-wide/16 v2, 0x0

    .line 116
    .line 117
    const/4 v6, 0x1

    .line 118
    move-object v0, p0

    .line 119
    move-wide v4, v8

    .line 120
    invoke-static/range {v0 .. v6}, Lsb2;->i1(Lsb2;Lvg9;JJI)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_4

    .line 125
    .line 126
    iput-boolean v7, p0, Lsb2;->V:Z

    .line 127
    .line 128
    invoke-virtual {p0, v4, v5}, Lsb2;->j1(J)V

    .line 129
    .line 130
    .line 131
    :cond_4
    return-void
.end method

.method public final g1(Lj11;J)F
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lsb2;->W:J

    .line 6
    .line 7
    iget-object v4, v0, Lsb2;->U:Lz01;

    .line 8
    .line 9
    iget-object v4, v4, Lz01;->a:Lbc7;

    .line 10
    .line 11
    iget v5, v4, Lbc7;->c:I

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    sub-int/2addr v5, v6

    .line 15
    iget-object v4, v4, Lbc7;->a:[Ljava/lang/Object;

    .line 16
    .line 17
    array-length v7, v4

    .line 18
    const/16 v9, 0x20

    .line 19
    .line 20
    const-wide v10, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    if-ge v5, v7, :cond_5

    .line 27
    .line 28
    move-object v7, v12

    .line 29
    :goto_0
    if-ltz v5, :cond_4

    .line 30
    .line 31
    aget-object v13, v4, v5

    .line 32
    .line 33
    check-cast v13, Lpb2;

    .line 34
    .line 35
    iget-object v13, v13, Lpb2;->a:Le11;

    .line 36
    .line 37
    invoke-virtual {v13}, Le11;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    check-cast v13, Lvg9;

    .line 42
    .line 43
    if-eqz v13, :cond_3

    .line 44
    .line 45
    invoke-virtual {v13}, Lvg9;->d()J

    .line 46
    .line 47
    .line 48
    move-result-wide v14

    .line 49
    invoke-virtual {v0}, Lsb2;->h1()J

    .line 50
    .line 51
    .line 52
    move-result-wide v16

    .line 53
    invoke-static/range {v16 .. v17}, Lfu6;->r0(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v16

    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    iget-object v8, v0, Lsb2;->P:Low7;

    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    if-ne v8, v6, :cond_0

    .line 68
    .line 69
    shr-long/2addr v14, v9

    .line 70
    long-to-int v8, v14

    .line 71
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    shr-long v14, v16, v9

    .line 76
    .line 77
    long-to-int v14, v14

    .line 78
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    invoke-static {v8, v14}, Ljava/lang/Float;->compare(FF)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    invoke-static {}, Lka5;->a()V

    .line 88
    .line 89
    .line 90
    return v18

    .line 91
    :cond_1
    and-long/2addr v14, v10

    .line 92
    long-to-int v8, v14

    .line 93
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    and-long v14, v16, v10

    .line 98
    .line 99
    long-to-int v14, v14

    .line 100
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    invoke-static {v8, v14}, Ljava/lang/Float;->compare(FF)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    :goto_1
    if-gtz v8, :cond_2

    .line 109
    .line 110
    move-object v7, v13

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    if-nez v7, :cond_6

    .line 113
    .line 114
    move-object v7, v13

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, -0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    const/16 v18, 0x0

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    const/16 v18, 0x0

    .line 123
    .line 124
    move-object v7, v12

    .line 125
    :cond_6
    :goto_3
    if-nez v7, :cond_9

    .line 126
    .line 127
    iget-boolean v4, v0, Lsb2;->V:Z

    .line 128
    .line 129
    if-eqz v4, :cond_7

    .line 130
    .line 131
    iget-object v4, v0, Lsb2;->T:Lk8a;

    .line 132
    .line 133
    invoke-virtual {v4}, Lk8a;->invoke()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    move-object v12, v4

    .line 138
    check-cast v12, Lvg9;

    .line 139
    .line 140
    :cond_7
    if-nez v12, :cond_8

    .line 141
    .line 142
    return v18

    .line 143
    :cond_8
    move-object v7, v12

    .line 144
    :cond_9
    invoke-static {v2, v3}, Lfu6;->r0(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    iget-object v0, v0, Lsb2;->P:Low7;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    if-ne v0, v6, :cond_a

    .line 157
    .line 158
    iget v0, v7, Lvg9;->a:F

    .line 159
    .line 160
    shr-long v4, p2, v9

    .line 161
    .line 162
    long-to-int v4, v4

    .line 163
    int-to-float v4, v4

    .line 164
    sub-float v4, v0, v4

    .line 165
    .line 166
    iget v5, v7, Lvg9;->c:F

    .line 167
    .line 168
    sub-float/2addr v5, v0

    .line 169
    shr-long/2addr v2, v9

    .line 170
    long-to-int v0, v2

    .line 171
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-interface {v1, v4, v5, v0}, Lj11;->a(FFF)F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    return v0

    .line 180
    :cond_a
    invoke-static {}, Lka5;->a()V

    .line 181
    .line 182
    .line 183
    return v18

    .line 184
    :cond_b
    iget v0, v7, Lvg9;->b:F

    .line 185
    .line 186
    and-long v4, p2, v10

    .line 187
    .line 188
    long-to-int v4, v4

    .line 189
    int-to-float v4, v4

    .line 190
    sub-float v4, v0, v4

    .line 191
    .line 192
    iget v5, v7, Lvg9;->d:F

    .line 193
    .line 194
    sub-float/2addr v5, v0

    .line 195
    and-long/2addr v2, v10

    .line 196
    long-to-int v0, v2

    .line 197
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-interface {v1, v4, v5, v0}, Lj11;->a(FFF)F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    return v0
.end method

.method public final h1()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lsb2;->W:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Lrh5;->b(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    :cond_0
    return-wide v0
.end method

.method public final j1(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lsb2;->S:Lj11;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ll11;->a:Lk32;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lj11;

    .line 12
    .line 13
    :cond_0
    move-object v4, v0

    .line 14
    iget-boolean v0, p0, Lsb2;->X:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v0, "launchAnimation called when previous animation was running"

    .line 19
    .line 20
    invoke-static {v0}, Lgd5;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    new-instance v3, Leac;

    .line 24
    .line 25
    iget-object v0, p0, Lsb2;->S:Lj11;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Ll11;->a:Lk32;

    .line 30
    .line 31
    invoke-static {p0, v0}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lj11;

    .line 36
    .line 37
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lj11;->a:Li11;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v0, Li11;->b:Ls2b;

    .line 46
    .line 47
    invoke-direct {v3, v0}, Leac;-><init>(Ls2b;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lrb2;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v2, p0

    .line 58
    move-wide v5, p1

    .line 59
    invoke-direct/range {v1 .. v7}, Lrb2;-><init>(Lsb2;Leac;Lj11;JLxc2;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-static {v0, p1, v1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final k1(Lvg9;JJ)J
    .locals 3

    .line 1
    invoke-static {p2, p3}, Lfu6;->r0(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p2

    .line 5
    iget-object v0, p0, Lsb2;->P:Low7;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lsb2;->S:Lj11;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ll11;->a:Lk32;

    .line 21
    .line 22
    invoke-static {p0, v0}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    move-object v0, p0

    .line 27
    check-cast v0, Lj11;

    .line 28
    .line 29
    :cond_0
    iget p0, p1, Lvg9;->a:F

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    shr-long/2addr p4, v1

    .line 34
    long-to-int p4, p4

    .line 35
    int-to-float p4, p4

    .line 36
    sub-float p4, p0, p4

    .line 37
    .line 38
    iget p1, p1, Lvg9;->c:F

    .line 39
    .line 40
    sub-float/2addr p1, p0

    .line 41
    shr-long/2addr p2, v1

    .line 42
    long-to-int p0, p2

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-interface {v0, p4, p1, p0}, Lj11;->a(FFF)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    int-to-long p0, p0

    .line 56
    shl-long/2addr p0, v1

    .line 57
    return-wide p0

    .line 58
    :cond_1
    invoke-static {}, Lka5;->a()V

    .line 59
    .line 60
    .line 61
    const-wide/16 p0, 0x0

    .line 62
    .line 63
    return-wide p0

    .line 64
    :cond_2
    iget-object v0, p0, Lsb2;->S:Lj11;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    sget-object v0, Ll11;->a:Lk32;

    .line 69
    .line 70
    invoke-static {p0, v0}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    move-object v0, p0

    .line 75
    check-cast v0, Lj11;

    .line 76
    .line 77
    :cond_3
    iget p0, p1, Lvg9;->b:F

    .line 78
    .line 79
    const-wide v1, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr p4, v1

    .line 85
    long-to-int p4, p4

    .line 86
    int-to-float p4, p4

    .line 87
    sub-float p4, p0, p4

    .line 88
    .line 89
    iget p1, p1, Lvg9;->d:F

    .line 90
    .line 91
    sub-float/2addr p1, p0

    .line 92
    and-long/2addr p2, v1

    .line 93
    long-to-int p0, p2

    .line 94
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-interface {v0, p4, p1, p0}, Lj11;->a(FFF)F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    int-to-long p0, p0

    .line 107
    and-long/2addr p0, v1

    .line 108
    return-wide p0
.end method
