.class public final Lw0c;
.super Lgn7;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final f:Lf21;

.field public g:Lo3b;


# direct methods
.method public constructor <init>(Lb9a;Lkj4;La23;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lgn7;-><init>(Lb9a;Lni4;La23;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 p2, 0x6

    .line 6
    const p3, 0x7fffffff

    .line 7
    .line 8
    .line 9
    invoke-static {p3, p2, p1}, Lx5e;->b(IILy11;)Lf21;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lw0c;->f:Lf21;

    .line 14
    .line 15
    return-void
.end method

.method public static g(Lf21;)Lu0c;
    .locals 2

    .line 1
    new-instance v0, Lk77;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lk77;-><init>(Lf21;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lhn7;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Lhn7;-><init>(Lxh4;Lxc2;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ld6e;->q(Lni4;)Lhda;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lhda;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lhda;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lu0c;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    :goto_1
    move-object v1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1, v0}, Lu0c;->a(Lu0c;)Lu0c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final c(Lb9a;Lu0c;Lyc2;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lv0c;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lv0c;

    .line 13
    .line 14
    iget v4, v3, Lv0c;->c:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lv0c;->c:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lv0c;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lv0c;-><init>(Lw0c;Lyc2;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lv0c;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lv0c;->c:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    iget-object v6, v0, Lgn7;->e:Legf;

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    sget-object v9, Lie2;->a:Lie2;

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v8, :cond_2

    .line 45
    .line 46
    if-ne v4, v7, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lhi9;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, v2, Lhi9;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iget-wide v10, v1, Lu0c;->b:J

    .line 74
    .line 75
    iget-wide v12, v1, Lu0c;->a:J

    .line 76
    .line 77
    iget-object v1, v6, Legf;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljgc;

    .line 80
    .line 81
    const/16 v4, 0x20

    .line 82
    .line 83
    shr-long v14, v12, v4

    .line 84
    .line 85
    long-to-int v14, v14

    .line 86
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    invoke-virtual {v1, v14, v10, v11}, Ljgc;->a(FJ)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v6, Legf;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Ljgc;

    .line 96
    .line 97
    const-wide v14, 0xffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    and-long/2addr v12, v14

    .line 103
    long-to-int v12, v12

    .line 104
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    invoke-virtual {v1, v12, v10, v11}, Ljgc;->a(FJ)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lw0c;->f:Lf21;

    .line 112
    .line 113
    invoke-static {v1}, Lw0c;->g(Lf21;)Lu0c;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    iget-wide v10, v1, Lu0c;->b:J

    .line 120
    .line 121
    iget-wide v12, v1, Lu0c;->a:J

    .line 122
    .line 123
    move/from16 p2, v4

    .line 124
    .line 125
    iget-object v4, v6, Legf;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Ljgc;

    .line 128
    .line 129
    move-wide/from16 v16, v14

    .line 130
    .line 131
    shr-long v14, v12, p2

    .line 132
    .line 133
    long-to-int v14, v14

    .line 134
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    invoke-virtual {v4, v14, v10, v11}, Ljgc;->a(FJ)V

    .line 139
    .line 140
    .line 141
    iget-object v4, v6, Legf;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Ljgc;

    .line 144
    .line 145
    and-long v12, v12, v16

    .line 146
    .line 147
    long-to-int v12, v12

    .line 148
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    invoke-virtual {v4, v12, v10, v11}, Ljgc;->a(FJ)V

    .line 153
    .line 154
    .line 155
    iget-object v4, v2, Lhi9;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v4, Lu0c;

    .line 158
    .line 159
    invoke-virtual {v4, v1}, Lu0c;->a(Lu0c;)Lu0c;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, v2, Lhi9;->a:Ljava/lang/Object;

    .line 164
    .line 165
    :cond_4
    new-instance v1, Los;

    .line 166
    .line 167
    move-object/from16 v4, p1

    .line 168
    .line 169
    invoke-direct {v1, v0, v4, v2, v5}, Los;-><init>(Lw0c;Lb9a;Lhi9;Lxc2;)V

    .line 170
    .line 171
    .line 172
    iput v8, v3, Lv0c;->c:I

    .line 173
    .line 174
    invoke-virtual {v0, v1, v3}, Lgn7;->b(Lni4;Lyc2;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-eq v1, v9, :cond_5

    .line 179
    .line 180
    :goto_1
    iget-object v1, v6, Legf;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Ljgc;

    .line 183
    .line 184
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljgc;->c(F)F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    iget-object v4, v6, Legf;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v4, Ljgc;

    .line 194
    .line 195
    invoke-virtual {v4, v2}, Ljgc;->c(F)F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-static {v1, v2}, Lp3i;->c(FF)J

    .line 200
    .line 201
    .line 202
    move-result-wide v1

    .line 203
    new-instance v4, Lhgc;

    .line 204
    .line 205
    invoke-direct {v4, v1, v2}, Lhgc;-><init>(J)V

    .line 206
    .line 207
    .line 208
    iput v7, v3, Lv0c;->c:I

    .line 209
    .line 210
    iget-object v0, v0, Lgn7;->b:Lni4;

    .line 211
    .line 212
    invoke-interface {v0, v4, v3}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v9, :cond_6

    .line 217
    .line 218
    :cond_5
    return-object v9

    .line 219
    :cond_6
    :goto_2
    sget-object v0, Lu8c;->a:Lu8c;

    .line 220
    .line 221
    return-object v0
.end method

.method public final d(Lil8;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lil8;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v2}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lql8;

    .line 12
    .line 13
    if-eqz v2, :cond_8

    .line 14
    .line 15
    invoke-virtual {v2}, Lql8;->c()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    move-object v6, v5

    .line 20
    check-cast v6, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    :goto_0
    const/4 v9, 0x0

    .line 29
    iget-object v10, v0, Lw0c;->f:Lf21;

    .line 30
    .line 31
    iget-object v11, v0, Lgn7;->a:Lb9a;

    .line 32
    .line 33
    const-wide v12, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    if-ge v7, v6, :cond_3

    .line 39
    .line 40
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    check-cast v14, Lw05;

    .line 45
    .line 46
    const/4 v15, 0x1

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    iget-wide v3, v14, Lw05;->d:J

    .line 50
    .line 51
    xor-long/2addr v3, v12

    .line 52
    invoke-virtual {v11, v3, v4}, Lb9a;->f(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v12

    .line 56
    invoke-virtual {v11, v12, v13}, Lb9a;->j(J)F

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    cmpg-float v9, v11, v9

    .line 61
    .line 62
    if-nez v9, :cond_0

    .line 63
    .line 64
    move v9, v15

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move/from16 v9, v16

    .line 67
    .line 68
    :goto_1
    if-nez v9, :cond_2

    .line 69
    .line 70
    new-instance v17, Lu0c;

    .line 71
    .line 72
    iget-wide v11, v14, Lw05;->a:J

    .line 73
    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    move-wide/from16 v18, v3

    .line 77
    .line 78
    move-wide/from16 v20, v11

    .line 79
    .line 80
    invoke-direct/range {v17 .. v22}, Lu0c;-><init>(JJZ)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v3, v17

    .line 84
    .line 85
    invoke-interface {v10, v3}, Leda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    instance-of v3, v3, Lye1;

    .line 90
    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    if-nez v8, :cond_1

    .line 94
    .line 95
    move/from16 v8, v16

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    move v8, v15

    .line 99
    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const/4 v15, 0x1

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    iget-wide v3, v2, Lql8;->l:J

    .line 106
    .line 107
    xor-long/2addr v3, v12

    .line 108
    iget-byte v1, v1, Lil8;->f:B

    .line 109
    .line 110
    const/16 v5, 0xc

    .line 111
    .line 112
    if-ne v1, v5, :cond_4

    .line 113
    .line 114
    move/from16 v22, v15

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move/from16 v22, v16

    .line 118
    .line 119
    :goto_3
    invoke-virtual {v11, v3, v4}, Lb9a;->f(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    invoke-virtual {v11, v5, v6}, Lb9a;->j(J)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    cmpg-float v1, v1, v9

    .line 128
    .line 129
    if-nez v1, :cond_5

    .line 130
    .line 131
    move v1, v15

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    move/from16 v1, v16

    .line 134
    .line 135
    :goto_4
    if-eqz v1, :cond_6

    .line 136
    .line 137
    if-eqz v22, :cond_a

    .line 138
    .line 139
    :cond_6
    new-instance v17, Lu0c;

    .line 140
    .line 141
    iget-wide v1, v2, Lql8;->b:J

    .line 142
    .line 143
    move-wide/from16 v20, v1

    .line 144
    .line 145
    move-wide/from16 v18, v3

    .line 146
    .line 147
    invoke-direct/range {v17 .. v22}, Lu0c;-><init>(JJZ)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v1, v17

    .line 151
    .line 152
    invoke-interface {v10, v1}, Leda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    instance-of v1, v1, Lye1;

    .line 157
    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    if-eqz v8, :cond_9

    .line 161
    .line 162
    :cond_7
    move v8, v15

    .line 163
    goto :goto_5

    .line 164
    :cond_8
    const/4 v15, 0x1

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    :cond_9
    move/from16 v8, v16

    .line 168
    .line 169
    :cond_a
    :goto_5
    if-nez v8, :cond_b

    .line 170
    .line 171
    iget-boolean v0, v0, Lgn7;->d:Z

    .line 172
    .line 173
    if-nez v0, :cond_b

    .line 174
    .line 175
    return v16

    .line 176
    :cond_b
    return v15
.end method

.method public final e(Lil8;Ljl8;J)V
    .locals 2

    .line 1
    iget-byte p3, p1, Lil8;->f:B

    .line 2
    .line 3
    const/16 p4, 0xa

    .line 4
    .line 5
    if-eq p3, p4, :cond_0

    .line 6
    .line 7
    const/16 p4, 0xb

    .line 8
    .line 9
    if-eq p3, p4, :cond_0

    .line 10
    .line 11
    const/16 p4, 0xc

    .line 12
    .line 13
    if-ne p3, p4, :cond_3

    .line 14
    .line 15
    :cond_0
    iget-object p3, p1, Lil8;->a:Ljava/util/List;

    .line 16
    .line 17
    move-object p4, p3

    .line 18
    check-cast p4, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-ge v0, p4, :cond_1

    .line 26
    .line 27
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lql8;

    .line 32
    .line 33
    invoke-virtual {v1}, Lql8;->l()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object p3, Ljl8;->a:Ljl8;

    .line 43
    .line 44
    if-ne p2, p3, :cond_2

    .line 45
    .line 46
    iget-boolean p3, p0, Lgn7;->d:Z

    .line 47
    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lw0c;->d(Lil8;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lgn7;->a(Lil8;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    sget-object p3, Ljl8;->b:Ljl8;

    .line 57
    .line 58
    if-ne p2, p3, :cond_3

    .line 59
    .line 60
    iget-boolean p2, p0, Lgn7;->d:Z

    .line 61
    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lw0c;->d(Lil8;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Lgn7;->a(Lil8;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public final f(Lhe2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw0c;->g:Lo3b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lge3;

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p0, v2, v1}, Lge3;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-static {p1, v2, v0, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lw0c;->g:Lo3b;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
