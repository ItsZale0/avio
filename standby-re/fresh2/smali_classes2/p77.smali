.class public final Lp77;
.super Lgn7;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final f:Lw5d;

.field public final g:Lf21;

.field public h:Lo3b;


# direct methods
.method public constructor <init>(Lb9a;Lw5d;Lkj4;La23;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lgn7;-><init>(Lb9a;Lni4;La23;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lp77;->f:Lw5d;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x6

    .line 8
    const p3, 0x7fffffff

    .line 9
    .line 10
    .line 11
    invoke-static {p3, p2, p1}, Lx5e;->b(IILy11;)Lf21;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lp77;->g:Lf21;

    .line 16
    .line 17
    return-void
.end method

.method public static final e(Lp77;Lhi9;Lei9;Lb9a;Lhi9;JLyc2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p7, Lo77;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lo77;

    .line 7
    .line 8
    iget v1, v0, Lo77;->H:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo77;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo77;

    .line 21
    .line 22
    invoke-direct {v0, p7}, Lyc2;-><init>(Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lo77;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo77;->H:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p4, v0, Lo77;->e:Lhi9;

    .line 36
    .line 37
    iget-object p3, v0, Lo77;->d:Lb9a;

    .line 38
    .line 39
    iget-object p2, v0, Lo77;->c:Lei9;

    .line 40
    .line 41
    iget-object p1, v0, Lo77;->b:Lhi9;

    .line 42
    .line 43
    iget-object p0, v0, Lo77;->a:Lp77;

    .line 44
    .line 45
    invoke-static {p7}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_2
    invoke-static {p7}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    cmp-long p7, p5, v4

    .line 61
    .line 62
    if-gez p7, :cond_3

    .line 63
    .line 64
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    new-instance p7, Lrf;

    .line 68
    .line 69
    const/16 v1, 0x15

    .line 70
    .line 71
    invoke-direct {p7, p0, v2, v1}, Lrf;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 72
    .line 73
    .line 74
    iput-object p0, v0, Lo77;->a:Lp77;

    .line 75
    .line 76
    iput-object p1, v0, Lo77;->b:Lhi9;

    .line 77
    .line 78
    iput-object p2, v0, Lo77;->c:Lei9;

    .line 79
    .line 80
    iput-object p3, v0, Lo77;->d:Lb9a;

    .line 81
    .line 82
    iput-object p4, v0, Lo77;->e:Lhi9;

    .line 83
    .line 84
    iput v3, v0, Lo77;->H:I

    .line 85
    .line 86
    invoke-static {p5, p6, p7, v0}, Lbvh;->l(JLni4;Lxc2;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p7

    .line 90
    sget-object p5, Lie2;->a:Lie2;

    .line 91
    .line 92
    if-ne p7, p5, :cond_4

    .line 93
    .line 94
    return-object p5

    .line 95
    :cond_4
    :goto_1
    check-cast p7, Ll77;

    .line 96
    .line 97
    if-eqz p7, :cond_5

    .line 98
    .line 99
    iget-wide p5, p7, Ll77;->b:J

    .line 100
    .line 101
    iget-wide v0, p7, Ll77;->a:J

    .line 102
    .line 103
    iget-object p7, p1, Lhi9;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p7, Ll77;

    .line 106
    .line 107
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance p7, Ll77;

    .line 111
    .line 112
    invoke-direct {p7, v0, v1, p5, p6}, Ll77;-><init>(JJ)V

    .line 113
    .line 114
    .line 115
    iput-object p7, p1, Lhi9;->a:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {p3, v0, v1}, Lb9a;->f(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    invoke-virtual {p3, v4, v5}, Lb9a;->j(J)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, p2, Lei9;->a:F

    .line 126
    .line 127
    const/16 p1, 0x1e

    .line 128
    .line 129
    const/4 p3, 0x0

    .line 130
    invoke-static {p3, p3, p1}, Lqq;->a(FFI)Lpy;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p4, Lhi9;->a:Ljava/lang/Object;

    .line 135
    .line 136
    iget-object p0, p0, Lgn7;->e:Legf;

    .line 137
    .line 138
    iget-object p1, p0, Legf;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Ljgc;

    .line 141
    .line 142
    const/16 p3, 0x20

    .line 143
    .line 144
    shr-long p3, v0, p3

    .line 145
    .line 146
    long-to-int p3, p3

    .line 147
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    invoke-virtual {p1, p3, p5, p6}, Ljgc;->a(FJ)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Legf;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Ljgc;

    .line 157
    .line 158
    const-wide p3, 0xffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    and-long/2addr v0, p3

    .line 164
    long-to-int p1, v0

    .line 165
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-virtual {p0, p1, p5, p6}, Ljgc;->a(FJ)V

    .line 170
    .line 171
    .line 172
    iget p0, p2, Lei9;->a:F

    .line 173
    .line 174
    invoke-static {p0}, Ls4i;->j(F)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    xor-int/2addr p0, v3

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    const/4 p0, 0x0

    .line 181
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method

.method public static i(Lf21;)Ll77;
    .locals 2

    .line 1
    new-instance v0, Lk77;

    .line 2
    .line 3
    const/4 v1, 0x0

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
    check-cast v0, Ll77;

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
    invoke-virtual {v1, v0}, Ll77;->a(Ll77;)Ll77;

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
.method public final c(Lz8a;F)F
    .locals 3

    .line 1
    iget-object p0, p0, Lgn7;->a:Lb9a;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lb9a;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0, p2}, Lb9a;->i(F)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object p1, p1, Lz8a;->a:Lb9a;

    .line 12
    .line 13
    iget-object p2, p1, Lb9a;->k:Lw7a;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, p2, v0, v1, v2}, Lb9a;->d(Lw7a;JI)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    invoke-virtual {p0, p1, p2}, Lb9a;->f(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    invoke-virtual {p0, p1, p2}, Lb9a;->h(J)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final d(Lb9a;Ll77;FFLyc2;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    instance-of v2, v1, Lm77;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lm77;

    .line 15
    .line 16
    iget v3, v2, Lm77;->f:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v6, v3, v4

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Lm77;->f:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Lm77;

    .line 30
    .line 31
    invoke-direct {v2, v5, v1}, Lm77;-><init>(Lp77;Lyc2;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v9, Lm77;->d:Ljava/lang/Object;

    .line 36
    .line 37
    iget v2, v9, Lm77;->f:I

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    iget-object v11, v5, Lgn7;->e:Legf;

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    sget-object v13, Lu8c;->a:Lu8c;

    .line 44
    .line 45
    const/4 v14, 0x2

    .line 46
    const/4 v15, 0x1

    .line 47
    sget-object v3, Lie2;->a:Lie2;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    if-eq v2, v15, :cond_2

    .line 52
    .line 53
    if-ne v2, v14, :cond_1

    .line 54
    .line 55
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v13

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v12

    .line 65
    :cond_2
    iget v0, v9, Lm77;->c:F

    .line 66
    .line 67
    iget-object v2, v9, Lm77;->b:Lei9;

    .line 68
    .line 69
    iget-object v4, v9, Lm77;->a:Lb9a;

    .line 70
    .line 71
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v12, v3

    .line 75
    move-object/from16 v16, v13

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_3
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v3

    .line 83
    new-instance v3, Lhi9;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, v3, Lhi9;->a:Ljava/lang/Object;

    .line 89
    .line 90
    move-object/from16 v16, v13

    .line 91
    .line 92
    iget-wide v12, v0, Ll77;->b:J

    .line 93
    .line 94
    iget-wide v14, v0, Ll77;->a:J

    .line 95
    .line 96
    iget-object v0, v11, Legf;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljgc;

    .line 99
    .line 100
    move-object v4, v3

    .line 101
    const/16 p2, 0x20

    .line 102
    .line 103
    shr-long v2, v14, p2

    .line 104
    .line 105
    long-to-int v2, v2

    .line 106
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v0, v2, v12, v13}, Ljgc;->a(FJ)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v11, Legf;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ljgc;

    .line 116
    .line 117
    const-wide v2, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long/2addr v14, v2

    .line 123
    long-to-int v6, v14

    .line 124
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {v0, v6, v12, v13}, Ljgc;->a(FJ)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v5, Lp77;->g:Lf21;

    .line 132
    .line 133
    invoke-static {v0}, Lp77;->i(Lf21;)Ll77;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    iget-wide v12, v0, Ll77;->b:J

    .line 140
    .line 141
    iget-wide v14, v0, Ll77;->a:J

    .line 142
    .line 143
    iget-object v6, v11, Legf;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Ljgc;

    .line 146
    .line 147
    move-wide/from16 v17, v2

    .line 148
    .line 149
    shr-long v2, v14, p2

    .line 150
    .line 151
    long-to-int v2, v2

    .line 152
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {v6, v2, v12, v13}, Ljgc;->a(FJ)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v11, Legf;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Ljgc;

    .line 162
    .line 163
    and-long v14, v14, v17

    .line 164
    .line 165
    long-to-int v3, v14

    .line 166
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {v2, v3, v12, v13}, Ljgc;->a(FJ)V

    .line 171
    .line 172
    .line 173
    move-object v3, v4

    .line 174
    iget-object v2, v3, Lhi9;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Ll77;

    .line 177
    .line 178
    invoke-virtual {v2, v0}, Ll77;->a(Ll77;)Ll77;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, v3, Lhi9;->a:Ljava/lang/Object;

    .line 183
    .line 184
    :goto_2
    move-object v0, v1

    .line 185
    goto :goto_3

    .line 186
    :cond_4
    move-object v3, v4

    .line 187
    goto :goto_2

    .line 188
    :goto_3
    new-instance v1, Lei9;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v2, v3, Lhi9;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Ll77;

    .line 196
    .line 197
    iget-wide v12, v2, Ll77;->a:J

    .line 198
    .line 199
    invoke-virtual {v7, v12, v13}, Lb9a;->f(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v12

    .line 203
    invoke-virtual {v7, v12, v13}, Lb9a;->h(J)F

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    iput v2, v1, Lei9;->a:F

    .line 208
    .line 209
    invoke-static {v2}, Ls4i;->j(F)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_9

    .line 214
    .line 215
    new-instance v2, Lhi9;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    const/16 v4, 0x1e

    .line 221
    .line 222
    invoke-static {v10, v10, v4}, Lqq;->a(FFI)Lpy;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iput-object v4, v2, Lhi9;->a:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v4, v0

    .line 229
    new-instance v0, Ln77;

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    move/from16 v6, p4

    .line 233
    .line 234
    move-object v12, v4

    .line 235
    move/from16 v4, p3

    .line 236
    .line 237
    invoke-direct/range {v0 .. v8}, Ln77;-><init>(Lei9;Lhi9;Lhi9;FLp77;FLb9a;Lxc2;)V

    .line 238
    .line 239
    .line 240
    iput-object v7, v9, Lm77;->a:Lb9a;

    .line 241
    .line 242
    iput-object v1, v9, Lm77;->b:Lei9;

    .line 243
    .line 244
    iput v6, v9, Lm77;->c:F

    .line 245
    .line 246
    const/4 v2, 0x1

    .line 247
    iput v2, v9, Lm77;->f:I

    .line 248
    .line 249
    invoke-virtual {v5, v0, v9}, Lgn7;->b(Lni4;Lyc2;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eq v0, v12, :cond_8

    .line 254
    .line 255
    move-object v2, v1

    .line 256
    move v0, v6

    .line 257
    move-object v4, v7

    .line 258
    :goto_4
    iget-object v1, v11, Legf;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Ljgc;

    .line 261
    .line 262
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v3}, Ljgc;->c(F)F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    iget-object v6, v11, Legf;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v6, Ljgc;

    .line 272
    .line 273
    invoke-virtual {v6, v3}, Ljgc;->c(F)F

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-static {v1, v3}, Lp3i;->c(FF)J

    .line 278
    .line 279
    .line 280
    move-result-wide v6

    .line 281
    const-wide/16 v13, 0x0

    .line 282
    .line 283
    cmp-long v1, v6, v13

    .line 284
    .line 285
    if-nez v1, :cond_7

    .line 286
    .line 287
    iget v1, v2, Lei9;->a:F

    .line 288
    .line 289
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    const/high16 v3, 0x42c80000    # 100.0f

    .line 294
    .line 295
    div-float/2addr v1, v3

    .line 296
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    iget v1, v2, Lei9;->a:F

    .line 301
    .line 302
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-virtual {v4, v1}, Lb9a;->e(F)F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    mul-float/2addr v1, v0

    .line 311
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 312
    .line 313
    mul-float/2addr v1, v0

    .line 314
    cmpg-float v0, v1, v10

    .line 315
    .line 316
    if-nez v0, :cond_5

    .line 317
    .line 318
    move-wide v6, v13

    .line 319
    goto :goto_6

    .line 320
    :cond_5
    iget-object v0, v4, Lb9a;->d:Low7;

    .line 321
    .line 322
    sget-object v2, Low7;->b:Low7;

    .line 323
    .line 324
    if-ne v0, v2, :cond_6

    .line 325
    .line 326
    invoke-static {v1, v10}, Lp3i;->c(FF)J

    .line 327
    .line 328
    .line 329
    move-result-wide v0

    .line 330
    :goto_5
    move-wide v6, v0

    .line 331
    goto :goto_6

    .line 332
    :cond_6
    invoke-static {v10, v1}, Lp3i;->c(FF)J

    .line 333
    .line 334
    .line 335
    move-result-wide v0

    .line 336
    goto :goto_5

    .line 337
    :cond_7
    :goto_6
    new-instance v0, Lhgc;

    .line 338
    .line 339
    invoke-direct {v0, v6, v7}, Lhgc;-><init>(J)V

    .line 340
    .line 341
    .line 342
    const/4 v1, 0x0

    .line 343
    iput-object v1, v9, Lm77;->a:Lb9a;

    .line 344
    .line 345
    iput-object v1, v9, Lm77;->b:Lei9;

    .line 346
    .line 347
    const/4 v1, 0x2

    .line 348
    iput v1, v9, Lm77;->f:I

    .line 349
    .line 350
    iget-object v1, v5, Lgn7;->b:Lni4;

    .line 351
    .line 352
    invoke-interface {v1, v0, v9}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-ne v0, v12, :cond_9

    .line 357
    .line 358
    :cond_8
    return-object v12

    .line 359
    :cond_9
    return-object v16
.end method

.method public final f(Lil8;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lgn7;->c:La23;

    .line 2
    .line 3
    iget-object v1, p0, Lp77;->f:Lw5d;

    .line 4
    .line 5
    iget-object v1, v1, Lw5d;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/ViewConfiguration;

    .line 8
    .line 9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/high16 v3, 0x42800000    # 64.0f

    .line 12
    .line 13
    const/16 v4, 0x1a

    .line 14
    .line 15
    if-le v2, v4, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lxq4;->C(Landroid/view/ViewConfiguration;)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0, v3}, La23;->q0(F)F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    :goto_0
    neg-float v5, v5

    .line 27
    if-le v2, v4, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Lxq4;->x(Landroid/view/ViewConfiguration;)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {v0, v3}, La23;->q0(F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_1
    neg-float v0, v0

    .line 39
    iget-object v1, p1, Lil8;->a:Ljava/util/List;

    .line 40
    .line 41
    new-instance v2, Ldr7;

    .line 42
    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    invoke-direct {v2, v3, v4}, Ldr7;-><init>(J)V

    .line 46
    .line 47
    .line 48
    move-object v3, v1

    .line 49
    check-cast v3, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x0

    .line 56
    move v6, v4

    .line 57
    :goto_2
    iget-wide v7, v2, Ldr7;->a:J

    .line 58
    .line 59
    if-ge v6, v3, :cond_2

    .line 60
    .line 61
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lql8;

    .line 66
    .line 67
    iget-wide v9, v2, Lql8;->j:J

    .line 68
    .line 69
    invoke-static {v7, v8, v9, v10}, Ldr7;->i(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    new-instance v2, Ldr7;

    .line 74
    .line 75
    invoke-direct {v2, v7, v8}, Ldr7;-><init>(J)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v1, 0x20

    .line 82
    .line 83
    shr-long v2, v7, v1

    .line 84
    .line 85
    long-to-int v2, v2

    .line 86
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    mul-float/2addr v2, v0

    .line 91
    const-wide v9, 0xffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    and-long/2addr v7, v9

    .line 97
    long-to-int v0, v7

    .line 98
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    mul-float/2addr v0, v5

    .line 103
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    int-to-long v2, v2

    .line 108
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-long v5, v0

    .line 113
    shl-long/2addr v2, v1

    .line 114
    and-long/2addr v5, v9

    .line 115
    or-long/2addr v2, v5

    .line 116
    iget-object v0, p0, Lgn7;->a:Lb9a;

    .line 117
    .line 118
    invoke-virtual {v0, v2, v3}, Lb9a;->f(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    invoke-virtual {v0, v5, v6}, Lb9a;->j(J)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/4 v5, 0x0

    .line 127
    cmpg-float v6, v1, v5

    .line 128
    .line 129
    if-eqz v6, :cond_4

    .line 130
    .line 131
    cmpl-float v1, v1, v5

    .line 132
    .line 133
    iget-object v0, v0, Lb9a;->a:Lm8a;

    .line 134
    .line 135
    if-lez v1, :cond_3

    .line 136
    .line 137
    invoke-interface {v0}, Lm8a;->d()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    invoke-interface {v0}, Lm8a;->b()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    :cond_4
    :goto_3
    if-eqz v4, :cond_5

    .line 147
    .line 148
    new-instance v0, Ll77;

    .line 149
    .line 150
    iget-object p1, p1, Lil8;->a:Ljava/util/List;

    .line 151
    .line 152
    invoke-static {p1}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lql8;

    .line 157
    .line 158
    iget-wide v4, p1, Lql8;->b:J

    .line 159
    .line 160
    invoke-direct {v0, v2, v3, v4, v5}, Ll77;-><init>(JJ)V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Lp77;->g:Lf21;

    .line 164
    .line 165
    invoke-interface {p0, v0}, Leda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    instance-of p0, p0, Lye1;

    .line 170
    .line 171
    xor-int/lit8 p0, p0, 0x1

    .line 172
    .line 173
    return p0

    .line 174
    :cond_5
    iget-boolean p0, p0, Lgn7;->d:Z

    .line 175
    .line 176
    return p0
.end method

.method public final g(Lil8;Ljl8;J)V
    .locals 2

    .line 1
    iget-byte p3, p1, Lil8;->f:B

    .line 2
    .line 3
    const/4 p4, 0x6

    .line 4
    if-ne p3, p4, :cond_2

    .line 5
    .line 6
    iget-object p3, p1, Lil8;->a:Ljava/util/List;

    .line 7
    .line 8
    move-object p4, p3

    .line 9
    check-cast p4, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-ge v0, p4, :cond_0

    .line 17
    .line 18
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lql8;

    .line 23
    .line 24
    invoke-virtual {v1}, Lql8;->l()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p3, Ljl8;->a:Ljl8;

    .line 34
    .line 35
    if-ne p2, p3, :cond_1

    .line 36
    .line 37
    iget-boolean p3, p0, Lgn7;->d:Z

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lp77;->f(Lil8;)Z

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lgn7;->a(Lil8;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object p3, Ljl8;->b:Ljl8;

    .line 48
    .line 49
    if-ne p2, p3, :cond_2

    .line 50
    .line 51
    iget-boolean p2, p0, Lgn7;->d:Z

    .line 52
    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lp77;->f(Lil8;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-static {p1}, Lgn7;->a(Lil8;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final h(Lhe2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp77;->h:Lo3b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lph3;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p0, v2, v1}, Lph3;-><init>(Ljava/lang/Object;Lxc2;B)V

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
    iput-object p1, p0, Lp77;->h:Lo3b;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
