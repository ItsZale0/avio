.class public abstract Lywh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lws0;

.field public static b:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lws0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lywh;->a:Lws0;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(FIIJLq12;Lk47;)V
    .locals 14

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    check-cast v0, Lsk4;

    .line 4
    .line 5
    const v1, 0x47a9d25

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p2, 0x1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v3, p1, 0x6

    .line 16
    .line 17
    move v4, v3

    .line 18
    move-object/from16 v3, p6

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v3, p1, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    move-object/from16 v3, p6

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, p1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object/from16 v3, p6

    .line 39
    .line 40
    move v4, p1

    .line 41
    :goto_1
    and-int/lit8 v5, p2, 0x2

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    or-int/lit8 v4, v4, 0x30

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    and-int/lit8 v7, p1, 0x30

    .line 51
    .line 52
    if-nez v7, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lsk4;->f(F)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    move v7, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/16 v7, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v4, v7

    .line 65
    :cond_5
    :goto_3
    and-int/lit16 v7, p1, 0x180

    .line 66
    .line 67
    const/16 v8, 0x100

    .line 68
    .line 69
    if-nez v7, :cond_7

    .line 70
    .line 71
    and-int/lit8 v7, p2, 0x4

    .line 72
    .line 73
    move-wide/from16 v9, p3

    .line 74
    .line 75
    if-nez v7, :cond_6

    .line 76
    .line 77
    invoke-virtual {v0, v9, v10}, Lsk4;->h(J)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_6

    .line 82
    .line 83
    move v7, v8

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v7, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v4, v7

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move-wide/from16 v9, p3

    .line 90
    .line 91
    :goto_5
    and-int/lit16 v7, v4, 0x93

    .line 92
    .line 93
    const/16 v11, 0x92

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x1

    .line 97
    if-eq v7, v11, :cond_8

    .line 98
    .line 99
    move v7, v13

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move v7, v12

    .line 102
    :goto_6
    and-int/lit8 v11, v4, 0x1

    .line 103
    .line 104
    invoke-virtual {v0, v11, v7}, Lsk4;->t0(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_14

    .line 109
    .line 110
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 111
    .line 112
    .line 113
    and-int/lit8 v7, p1, 0x1

    .line 114
    .line 115
    if-eqz v7, :cond_a

    .line 116
    .line 117
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-nez v7, :cond_a

    .line 122
    .line 123
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 124
    .line 125
    .line 126
    and-int/lit8 v1, p2, 0x4

    .line 127
    .line 128
    if-eqz v1, :cond_9

    .line 129
    .line 130
    and-int/lit16 v4, v4, -0x381

    .line 131
    .line 132
    :cond_9
    move-object v1, v3

    .line 133
    goto :goto_8

    .line 134
    :cond_a
    if-eqz v1, :cond_b

    .line 135
    .line 136
    sget-object v1, Lh47;->b:Lh47;

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_b
    move-object v1, v3

    .line 140
    :goto_7
    if-eqz v5, :cond_c

    .line 141
    .line 142
    sget p0, Lma3;->a:F

    .line 143
    .line 144
    :cond_c
    and-int/lit8 v3, p2, 0x4

    .line 145
    .line 146
    if-eqz v3, :cond_d

    .line 147
    .line 148
    sget v3, Lma3;->a:F

    .line 149
    .line 150
    sget-object v3, Lbxh;->a:Lft1;

    .line 151
    .line 152
    invoke-static {v3, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    and-int/lit16 v4, v4, -0x381

    .line 157
    .line 158
    :cond_d
    :goto_8
    invoke-virtual {v0}, Lsk4;->y()V

    .line 159
    .line 160
    .line 161
    const/high16 v3, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static {v1, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v3, p0}, Lxra;->i(Lk47;F)Lk47;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    and-int/lit8 v5, v4, 0x70

    .line 172
    .line 173
    if-ne v5, v6, :cond_e

    .line 174
    .line 175
    move v5, v13

    .line 176
    goto :goto_9

    .line 177
    :cond_e
    move v5, v12

    .line 178
    :goto_9
    and-int/lit16 v6, v4, 0x380

    .line 179
    .line 180
    xor-int/lit16 v6, v6, 0x180

    .line 181
    .line 182
    if-le v6, v8, :cond_f

    .line 183
    .line 184
    invoke-virtual {v0, v9, v10}, Lsk4;->h(J)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-nez v6, :cond_10

    .line 189
    .line 190
    :cond_f
    and-int/lit16 v4, v4, 0x180

    .line 191
    .line 192
    if-ne v4, v8, :cond_11

    .line 193
    .line 194
    :cond_10
    move v4, v13

    .line 195
    goto :goto_a

    .line 196
    :cond_11
    move v4, v12

    .line 197
    :goto_a
    or-int/2addr v5, v4

    .line 198
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-nez v5, :cond_12

    .line 203
    .line 204
    sget-object v5, Lo12;->a:Lwq1;

    .line 205
    .line 206
    if-ne v4, v5, :cond_13

    .line 207
    .line 208
    :cond_12
    new-instance v4, Lil;

    .line 209
    .line 210
    invoke-direct {v4, p0, v9, v10, v13}, Lil;-><init>(FJB)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_13
    check-cast v4, Lzh4;

    .line 217
    .line 218
    invoke-static {v12, v0, v4, v3}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 219
    .line 220
    .line 221
    move-object v6, v1

    .line 222
    move-wide v4, v9

    .line 223
    move v1, p0

    .line 224
    goto :goto_b

    .line 225
    :cond_14
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 226
    .line 227
    .line 228
    move-object v6, v3

    .line 229
    move v1, p0

    .line 230
    move-wide v4, v9

    .line 231
    :goto_b
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    if-eqz p0, :cond_15

    .line 236
    .line 237
    new-instance v0, Lna3;

    .line 238
    .line 239
    move v2, p1

    .line 240
    move/from16 v3, p2

    .line 241
    .line 242
    invoke-direct/range {v0 .. v6}, Lna3;-><init>(FIIJLk47;)V

    .line 243
    .line 244
    .line 245
    iput-object v0, p0, Lfg9;->d:Lni4;

    .line 246
    .line 247
    :cond_15
    return-void
.end method

.method public static final b(FIJLq12;Lk47;)V
    .locals 10

    .line 1
    move-object v0, p4

    .line 2
    check-cast v0, Lsk4;

    .line 3
    .line 4
    const v2, -0x5b7bfc6d

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v2, p1, 0x6

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v2, p1

    .line 27
    :goto_1
    or-int/lit16 v2, v2, 0xb0

    .line 28
    .line 29
    and-int/lit16 v4, v2, 0x93

    .line 30
    .line 31
    const/16 v5, 0x92

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eq v4, v5, :cond_2

    .line 36
    .line 37
    move v4, v7

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v4, v6

    .line 40
    :goto_2
    and-int/2addr v2, v7

    .line 41
    invoke-virtual {v0, v2, v4}, Lsk4;->t0(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 48
    .line 49
    .line 50
    and-int/lit8 v2, p1, 0x1

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 61
    .line 62
    .line 63
    move v2, p0

    .line 64
    move-wide v4, p2

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    sget v2, Lma3;->a:F

    .line 67
    .line 68
    sget-object v4, Lbxh;->a:Lft1;

    .line 69
    .line 70
    invoke-static {v4, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    :goto_3
    invoke-virtual {v0}, Lsk4;->y()V

    .line 75
    .line 76
    .line 77
    const/high16 v7, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {p5, v7}, Lxra;->c(Lk47;F)Lk47;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v7, v2}, Lxra;->t(Lk47;F)Lk47;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v0, v4, v5}, Lsk4;->h(J)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    if-nez v8, :cond_4

    .line 96
    .line 97
    sget-object v8, Lo12;->a:Lwq1;

    .line 98
    .line 99
    if-ne v9, v8, :cond_5

    .line 100
    .line 101
    :cond_4
    new-instance v9, Lil;

    .line 102
    .line 103
    invoke-direct {v9, v2, v4, v5, v3}, Lil;-><init>(FJB)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    check-cast v9, Lzh4;

    .line 110
    .line 111
    invoke-static {v6, v0, v9, v7}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 112
    .line 113
    .line 114
    move-wide v3, v4

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 117
    .line 118
    .line 119
    move v2, p0

    .line 120
    move-wide v3, p2

    .line 121
    :goto_4
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-eqz v6, :cond_7

    .line 126
    .line 127
    new-instance v0, Loa3;

    .line 128
    .line 129
    move v5, p1

    .line 130
    move-object v1, p5

    .line 131
    invoke-direct/range {v0 .. v5}, Loa3;-><init>(Lk47;FJI)V

    .line 132
    .line 133
    .line 134
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 135
    .line 136
    :cond_7
    return-void
.end method

.method public static final c([F)Lht;
    .locals 3

    .line 1
    new-instance v0, Lht;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/DashPathEffect;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lht;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static d(Lra2;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lra2;->r0:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget v0, v0, v3

    .line 8
    .line 9
    iget-object v4, p0, Lra2;->U:Lsa2;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    :cond_0
    if-eqz v4, :cond_1

    .line 15
    .line 16
    iget-object v4, v4, Lra2;->r0:[I

    .line 17
    .line 18
    aget v5, v4, v1

    .line 19
    .line 20
    aget v4, v4, v3

    .line 21
    .line 22
    :cond_1
    const/4 v4, 0x3

    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq v2, v3, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0}, Lra2;->B()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-nez v7, :cond_4

    .line 32
    .line 33
    if-eq v2, v5, :cond_4

    .line 34
    .line 35
    if-ne v2, v4, :cond_2

    .line 36
    .line 37
    iget v7, p0, Lra2;->s:I

    .line 38
    .line 39
    if-nez v7, :cond_2

    .line 40
    .line 41
    iget v7, p0, Lra2;->X:F

    .line 42
    .line 43
    cmpl-float v7, v7, v6

    .line 44
    .line 45
    if-nez v7, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lra2;->u(I)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-nez v7, :cond_4

    .line 52
    .line 53
    :cond_2
    if-ne v2, v4, :cond_3

    .line 54
    .line 55
    iget v2, p0, Lra2;->s:I

    .line 56
    .line 57
    if-ne v2, v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lra2;->r()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p0, v1, v2}, Lra2;->v(II)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    :cond_3
    move v2, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    move v2, v3

    .line 72
    :goto_0
    if-eq v0, v3, :cond_7

    .line 73
    .line 74
    invoke-virtual {p0}, Lra2;->C()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_7

    .line 79
    .line 80
    if-eq v0, v5, :cond_7

    .line 81
    .line 82
    if-ne v0, v4, :cond_5

    .line 83
    .line 84
    iget v5, p0, Lra2;->t:I

    .line 85
    .line 86
    if-nez v5, :cond_5

    .line 87
    .line 88
    iget v5, p0, Lra2;->X:F

    .line 89
    .line 90
    cmpl-float v5, v5, v6

    .line 91
    .line 92
    if-nez v5, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0, v3}, Lra2;->u(I)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_7

    .line 99
    .line 100
    :cond_5
    if-ne v0, v4, :cond_6

    .line 101
    .line 102
    iget v0, p0, Lra2;->t:I

    .line 103
    .line 104
    if-ne v0, v3, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0}, Lra2;->l()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p0, v3, v0}, Lra2;->v(II)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_7

    .line 115
    .line 116
    :cond_6
    move v0, v1

    .line 117
    goto :goto_1

    .line 118
    :cond_7
    move v0, v3

    .line 119
    :goto_1
    iget p0, p0, Lra2;->X:F

    .line 120
    .line 121
    cmpl-float p0, p0, v6

    .line 122
    .line 123
    if-lez p0, :cond_8

    .line 124
    .line 125
    if-nez v2, :cond_9

    .line 126
    .line 127
    if-nez v0, :cond_9

    .line 128
    .line 129
    :cond_8
    if-eqz v2, :cond_a

    .line 130
    .line 131
    if-eqz v0, :cond_a

    .line 132
    .line 133
    :cond_9
    return v3

    .line 134
    :cond_a
    return v1
.end method

.method public static e(JJJLq12;I)Lkg6;
    .locals 29

    .line 1
    and-int/lit8 v0, p7, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-wide v0, Lls1;->n:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-wide/from16 v0, p2

    .line 9
    .line 10
    :goto_0
    sget-wide v2, Lls1;->n:J

    .line 11
    .line 12
    and-int/lit8 v4, p7, 0x10

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    move-wide v4, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-wide/from16 v4, p4

    .line 19
    .line 20
    :goto_1
    sget-object v6, Lgt1;->a:Ljl3;

    .line 21
    .line 22
    move-object/from16 v7, p6

    .line 23
    .line 24
    check-cast v7, Lsk4;

    .line 25
    .line 26
    invoke-virtual {v7, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Let1;

    .line 31
    .line 32
    iget-object v7, v6, Let1;->l0:Lkg6;

    .line 33
    .line 34
    if-nez v7, :cond_2

    .line 35
    .line 36
    new-instance v8, Lkg6;

    .line 37
    .line 38
    sget-object v7, Lv0i;->a:Lft1;

    .line 39
    .line 40
    invoke-static {v6, v7}, Lgt1;->d(Let1;Lft1;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    sget-object v7, Lv0i;->i:Lft1;

    .line 45
    .line 46
    invoke-static {v6, v7}, Lgt1;->d(Let1;Lft1;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    sget-object v7, Lv0i;->k:Lft1;

    .line 51
    .line 52
    invoke-static {v6, v7}, Lgt1;->d(Let1;Lft1;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v13

    .line 56
    sget-object v7, Lv0i;->n:Lft1;

    .line 57
    .line 58
    invoke-static {v6, v7}, Lgt1;->d(Let1;Lft1;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v15

    .line 62
    sget-object v7, Lv0i;->p:Lft1;

    .line 63
    .line 64
    invoke-static {v6, v7}, Lgt1;->d(Let1;Lft1;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v17

    .line 68
    sget-object v7, Lv0i;->s:Lft1;

    .line 69
    .line 70
    invoke-static {v6, v7}, Lgt1;->d(Let1;Lft1;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v19

    .line 74
    sget-object v7, Lv0i;->c:Lft1;

    .line 75
    .line 76
    move-wide/from16 p2, v0

    .line 77
    .line 78
    invoke-static {v6, v7}, Lgt1;->d(Let1;Lft1;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    sget v7, Lv0i;->d:F

    .line 83
    .line 84
    invoke-static {v7, v0, v1}, Lls1;->b(FJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v21

    .line 88
    sget-object v0, Lv0i;->e:Lft1;

    .line 89
    .line 90
    invoke-static {v6, v0}, Lgt1;->d(Let1;Lft1;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    sget v7, Lv0i;->f:F

    .line 95
    .line 96
    invoke-static {v7, v0, v1}, Lls1;->b(FJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v23

    .line 100
    sget-object v0, Lv0i;->g:Lft1;

    .line 101
    .line 102
    invoke-static {v6, v0}, Lgt1;->d(Let1;Lft1;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    sget v7, Lv0i;->h:F

    .line 107
    .line 108
    invoke-static {v7, v0, v1}, Lls1;->b(FJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v25

    .line 112
    invoke-direct/range {v8 .. v26}, Lkg6;-><init>(JJJJJJJJJ)V

    .line 113
    .line 114
    .line 115
    iput-object v8, v6, Let1;->l0:Lkg6;

    .line 116
    .line 117
    move-object v7, v8

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move-wide/from16 p2, v0

    .line 120
    .line 121
    :goto_2
    const-wide/16 v0, 0x10

    .line 122
    .line 123
    cmp-long v6, p0, v0

    .line 124
    .line 125
    if-eqz v6, :cond_3

    .line 126
    .line 127
    move-wide/from16 v11, p0

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    iget-wide v8, v7, Lkg6;->a:J

    .line 131
    .line 132
    move-wide v11, v8

    .line 133
    :goto_3
    cmp-long v6, p2, v0

    .line 134
    .line 135
    if-eqz v6, :cond_4

    .line 136
    .line 137
    move-wide/from16 v13, p2

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_4
    iget-wide v8, v7, Lkg6;->b:J

    .line 141
    .line 142
    move-wide v13, v8

    .line 143
    :goto_4
    cmp-long v6, v2, v0

    .line 144
    .line 145
    if-eqz v6, :cond_5

    .line 146
    .line 147
    move-wide v15, v2

    .line 148
    goto :goto_5

    .line 149
    :cond_5
    iget-wide v8, v7, Lkg6;->c:J

    .line 150
    .line 151
    move-wide v15, v8

    .line 152
    :goto_5
    cmp-long v6, v2, v0

    .line 153
    .line 154
    if-eqz v6, :cond_6

    .line 155
    .line 156
    move-wide/from16 v17, v2

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_6
    iget-wide v8, v7, Lkg6;->d:J

    .line 160
    .line 161
    move-wide/from16 v17, v8

    .line 162
    .line 163
    :goto_6
    cmp-long v6, v4, v0

    .line 164
    .line 165
    if-eqz v6, :cond_7

    .line 166
    .line 167
    :goto_7
    move-wide/from16 v19, v4

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_7
    iget-wide v4, v7, Lkg6;->e:J

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :goto_8
    cmp-long v4, v2, v0

    .line 174
    .line 175
    if-eqz v4, :cond_8

    .line 176
    .line 177
    move-wide/from16 v21, v2

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_8
    iget-wide v4, v7, Lkg6;->f:J

    .line 181
    .line 182
    move-wide/from16 v21, v4

    .line 183
    .line 184
    :goto_9
    cmp-long v4, v2, v0

    .line 185
    .line 186
    if-eqz v4, :cond_9

    .line 187
    .line 188
    move-wide/from16 v23, v2

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_9
    iget-wide v4, v7, Lkg6;->g:J

    .line 192
    .line 193
    move-wide/from16 v23, v4

    .line 194
    .line 195
    :goto_a
    cmp-long v4, v2, v0

    .line 196
    .line 197
    if-eqz v4, :cond_a

    .line 198
    .line 199
    move-wide/from16 v25, v2

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_a
    iget-wide v4, v7, Lkg6;->h:J

    .line 203
    .line 204
    move-wide/from16 v25, v4

    .line 205
    .line 206
    :goto_b
    cmp-long v0, v2, v0

    .line 207
    .line 208
    if-eqz v0, :cond_b

    .line 209
    .line 210
    :goto_c
    move-wide/from16 v27, v2

    .line 211
    .line 212
    goto :goto_d

    .line 213
    :cond_b
    iget-wide v2, v7, Lkg6;->i:J

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :goto_d
    new-instance v10, Lkg6;

    .line 217
    .line 218
    invoke-direct/range {v10 .. v28}, Lkg6;-><init>(JJJJJJJJJ)V

    .line 219
    .line 220
    .line 221
    return-object v10
.end method

.method public static final f()Lm85;
    .locals 12

    .line 1
    sget-object v0, Lywh;->b:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.Refresh"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, 0x418d3333    # 17.65f

    .line 37
    .line 38
    .line 39
    const v2, 0x40cb3333    # 6.35f

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Ldh2;->f(FF)Lp68;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const v9, -0x3f30a3d7    # -6.48f

    .line 47
    .line 48
    .line 49
    const v10, -0x3fec28f6    # -2.31f

    .line 50
    .line 51
    .line 52
    const v5, -0x402f5c29    # -1.63f

    .line 53
    .line 54
    .line 55
    const v6, -0x402f5c29    # -1.63f

    .line 56
    .line 57
    .line 58
    const v7, -0x3f83d70a    # -3.94f

    .line 59
    .line 60
    .line 61
    const v8, -0x3fdb851f    # -2.57f

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 65
    .line 66
    .line 67
    const v9, -0x3f1ccccd    # -7.1f

    .line 68
    .line 69
    .line 70
    const v10, 0x40e0a3d7    # 7.02f

    .line 71
    .line 72
    .line 73
    const v5, -0x3f951eb8    # -3.67f

    .line 74
    .line 75
    .line 76
    const v6, 0x3ebd70a4    # 0.37f

    .line 77
    .line 78
    .line 79
    const v7, -0x3f29eb85    # -6.69f

    .line 80
    .line 81
    .line 82
    const v8, 0x40566666    # 3.35f

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v9, 0x41400000    # 12.0f

    .line 89
    .line 90
    const/high16 v10, 0x41a00000    # 20.0f

    .line 91
    .line 92
    const v5, 0x406147ae    # 3.52f

    .line 93
    .line 94
    .line 95
    const v6, 0x417e8f5c    # 15.91f

    .line 96
    .line 97
    .line 98
    const v7, 0x40e8a3d7    # 7.27f

    .line 99
    .line 100
    .line 101
    const/high16 v8, 0x41a00000    # 20.0f

    .line 102
    .line 103
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 104
    .line 105
    .line 106
    const v9, 0x40e6b852    # 7.21f

    .line 107
    .line 108
    .line 109
    const v10, -0x3f6e147b    # -4.56f

    .line 110
    .line 111
    .line 112
    const v5, 0x404c28f6    # 3.19f

    .line 113
    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const v7, 0x40bdc28f    # 5.93f

    .line 117
    .line 118
    .line 119
    const v8, -0x4010a3d7    # -1.87f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 123
    .line 124
    .line 125
    const v9, -0x4099999a    # -0.9f

    .line 126
    .line 127
    .line 128
    const v10, -0x4047ae14    # -1.44f

    .line 129
    .line 130
    .line 131
    const v5, 0x3ea3d70a    # 0.32f

    .line 132
    .line 133
    .line 134
    const v6, -0x40d47ae1    # -0.67f

    .line 135
    .line 136
    .line 137
    const v7, -0x41dc28f6    # -0.16f

    .line 138
    .line 139
    .line 140
    const v8, -0x4047ae14    # -1.44f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 144
    .line 145
    .line 146
    const v9, -0x409eb852    # -0.88f

    .line 147
    .line 148
    .line 149
    const v10, 0x3f07ae14    # 0.53f

    .line 150
    .line 151
    .line 152
    const v5, -0x41428f5c    # -0.37f

    .line 153
    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    const v7, -0x40c7ae14    # -0.72f

    .line 157
    .line 158
    .line 159
    const v8, 0x3e4ccccd    # 0.2f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 163
    .line 164
    .line 165
    const v9, -0x3f266666    # -6.8f

    .line 166
    .line 167
    .line 168
    const v10, 0x4053d70a    # 3.31f

    .line 169
    .line 170
    .line 171
    const v5, -0x406f5c29    # -1.13f

    .line 172
    .line 173
    .line 174
    const v6, 0x401b851f    # 2.43f

    .line 175
    .line 176
    .line 177
    const v7, -0x3f8a3d71    # -3.84f

    .line 178
    .line 179
    .line 180
    const v8, 0x407e147b    # 3.97f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 184
    .line 185
    .line 186
    const v9, -0x3f70a3d7    # -4.48f

    .line 187
    .line 188
    .line 189
    const v10, -0x3f6f5c29    # -4.52f

    .line 190
    .line 191
    .line 192
    const v5, -0x3ff1eb85    # -2.22f

    .line 193
    .line 194
    .line 195
    const v6, -0x41051eb8    # -0.49f

    .line 196
    .line 197
    .line 198
    const v7, -0x3f7fae14    # -4.01f

    .line 199
    .line 200
    .line 201
    const v8, -0x3feccccd    # -2.3f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 205
    .line 206
    .line 207
    const/high16 v9, 0x41400000    # 12.0f

    .line 208
    .line 209
    const/high16 v10, 0x40c00000    # 6.0f

    .line 210
    .line 211
    const v5, 0x40a9eb85    # 5.31f

    .line 212
    .line 213
    .line 214
    const v6, 0x41170a3d    # 9.44f

    .line 215
    .line 216
    .line 217
    const v7, 0x410428f6    # 8.26f

    .line 218
    .line 219
    .line 220
    const/high16 v8, 0x40c00000    # 6.0f

    .line 221
    .line 222
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 223
    .line 224
    .line 225
    const v9, 0x40870a3d    # 4.22f

    .line 226
    .line 227
    .line 228
    const v10, 0x3fe3d70a    # 1.78f

    .line 229
    .line 230
    .line 231
    const v5, 0x3fd47ae1    # 1.66f

    .line 232
    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    const v7, 0x4048f5c3    # 3.14f

    .line 236
    .line 237
    .line 238
    const v8, 0x3f30a3d7    # 0.69f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 242
    .line 243
    .line 244
    const v0, -0x403eb852    # -1.51f

    .line 245
    .line 246
    .line 247
    const v2, 0x3fc147ae    # 1.51f

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v0, v2}, Lp68;->i(FF)V

    .line 251
    .line 252
    .line 253
    const v9, 0x3f333333    # 0.7f

    .line 254
    .line 255
    .line 256
    const v10, 0x3fdae148    # 1.71f

    .line 257
    .line 258
    .line 259
    const v5, -0x40deb852    # -0.63f

    .line 260
    .line 261
    .line 262
    const v6, 0x3f2147ae    # 0.63f

    .line 263
    .line 264
    .line 265
    const v7, -0x41bd70a4    # -0.19f

    .line 266
    .line 267
    .line 268
    const v8, 0x3fdae148    # 1.71f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 272
    .line 273
    .line 274
    const/high16 v0, 0x41980000    # 19.0f

    .line 275
    .line 276
    invoke-virtual {v4, v0}, Lp68;->f(F)V

    .line 277
    .line 278
    .line 279
    const/high16 v9, 0x3f800000    # 1.0f

    .line 280
    .line 281
    const/high16 v10, -0x40800000    # -1.0f

    .line 282
    .line 283
    const v5, 0x3f0ccccd    # 0.55f

    .line 284
    .line 285
    .line 286
    const/4 v6, 0x0

    .line 287
    const/high16 v7, 0x3f800000    # 1.0f

    .line 288
    .line 289
    const v8, -0x4119999a    # -0.45f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 293
    .line 294
    .line 295
    const v0, 0x40cd1eb8    # 6.41f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v0}, Lp68;->o(F)V

    .line 299
    .line 300
    .line 301
    const v9, -0x40251eb8    # -1.71f

    .line 302
    .line 303
    .line 304
    const v10, -0x40ca3d71    # -0.71f

    .line 305
    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    const v6, -0x409c28f6    # -0.89f

    .line 309
    .line 310
    .line 311
    const v7, -0x4075c28f    # -1.08f

    .line 312
    .line 313
    .line 314
    const v8, -0x40547ae1    # -1.34f

    .line 315
    .line 316
    .line 317
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 318
    .line 319
    .line 320
    const v0, -0x40dc28f6    # -0.64f

    .line 321
    .line 322
    .line 323
    const v2, 0x3f266666    # 0.65f

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v0, v2}, Lp68;->i(FF)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4}, Lp68;->b()V

    .line 330
    .line 331
    .line 332
    iget-object v2, v4, Lp68;->a:Ljava/util/ArrayList;

    .line 333
    .line 334
    const/4 v4, 0x0

    .line 335
    const/high16 v5, 0x3f800000    # 1.0f

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    const/4 v7, 0x2

    .line 339
    const/high16 v8, 0x3f800000    # 1.0f

    .line 340
    .line 341
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    sput-object v0, Lywh;->b:Lm85;

    .line 349
    .line 350
    return-object v0
.end method

.method public static g(ILxs0;Lra2;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-boolean v3, v1, Lra2;->n:Z

    .line 8
    .line 9
    if-nez v3, :cond_b

    .line 10
    .line 11
    instance-of v3, v1, Lsa2;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lra2;->A()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Lywh;->d(Lra2;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    new-instance v3, Lws0;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0, v3}, Lsa2;->b0(Lra2;Lxs0;Lws0;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    invoke-virtual {v1, v3}, Lra2;->j(I)Li92;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x4

    .line 41
    invoke-virtual {v1, v4}, Lra2;->j(I)Li92;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3}, Li92;->d()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v4}, Li92;->d()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget-object v7, v3, Li92;->a:Ljava/util/HashSet;

    .line 54
    .line 55
    const/4 v10, 0x3

    .line 56
    if-eqz v7, :cond_a

    .line 57
    .line 58
    iget-boolean v3, v3, Li92;->c:Z

    .line 59
    .line 60
    if-eqz v3, :cond_a

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_a

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Li92;

    .line 77
    .line 78
    iget-object v13, v7, Li92;->d:Lra2;

    .line 79
    .line 80
    add-int/lit8 v14, p0, 0x1

    .line 81
    .line 82
    invoke-static {v13}, Lywh;->d(Lra2;)Z

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    iget-object v8, v13, Lra2;->J:Li92;

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    iget-object v11, v13, Lra2;->L:Li92;

    .line 93
    .line 94
    invoke-virtual {v13}, Lra2;->A()Z

    .line 95
    .line 96
    .line 97
    move-result v18

    .line 98
    if-eqz v18, :cond_2

    .line 99
    .line 100
    if-eqz v15, :cond_2

    .line 101
    .line 102
    const/16 v18, 0x1

    .line 103
    .line 104
    new-instance v12, Lws0;

    .line 105
    .line 106
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v13, v0, v12}, Lsa2;->b0(Lra2;Lxs0;Lws0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const/16 v18, 0x1

    .line 114
    .line 115
    :goto_1
    if-ne v7, v8, :cond_3

    .line 116
    .line 117
    iget-object v12, v11, Li92;->f:Li92;

    .line 118
    .line 119
    if-eqz v12, :cond_3

    .line 120
    .line 121
    iget-boolean v12, v12, Li92;->c:Z

    .line 122
    .line 123
    if-nez v12, :cond_4

    .line 124
    .line 125
    :cond_3
    if-ne v7, v11, :cond_5

    .line 126
    .line 127
    iget-object v12, v8, Li92;->f:Li92;

    .line 128
    .line 129
    if-eqz v12, :cond_5

    .line 130
    .line 131
    iget-boolean v12, v12, Li92;->c:Z

    .line 132
    .line 133
    if-eqz v12, :cond_5

    .line 134
    .line 135
    :cond_4
    move/from16 v12, v18

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    move/from16 v12, v17

    .line 139
    .line 140
    :goto_2
    iget-object v9, v13, Lra2;->r0:[I

    .line 141
    .line 142
    aget v9, v9, v17

    .line 143
    .line 144
    if-ne v9, v10, :cond_7

    .line 145
    .line 146
    if-nez v15, :cond_7

    .line 147
    .line 148
    if-ne v9, v10, :cond_1

    .line 149
    .line 150
    iget v7, v13, Lra2;->w:I

    .line 151
    .line 152
    if-ltz v7, :cond_1

    .line 153
    .line 154
    iget v7, v13, Lra2;->v:I

    .line 155
    .line 156
    if-ltz v7, :cond_1

    .line 157
    .line 158
    iget v7, v13, Lra2;->h0:I

    .line 159
    .line 160
    const/16 v8, 0x8

    .line 161
    .line 162
    if-eq v7, v8, :cond_6

    .line 163
    .line 164
    iget v7, v13, Lra2;->s:I

    .line 165
    .line 166
    if-nez v7, :cond_1

    .line 167
    .line 168
    iget v7, v13, Lra2;->X:F

    .line 169
    .line 170
    cmpl-float v7, v7, v16

    .line 171
    .line 172
    if-nez v7, :cond_1

    .line 173
    .line 174
    :cond_6
    invoke-virtual {v13}, Lra2;->y()Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-nez v7, :cond_1

    .line 179
    .line 180
    iget-boolean v7, v13, Lra2;->G:Z

    .line 181
    .line 182
    if-nez v7, :cond_1

    .line 183
    .line 184
    if-eqz v12, :cond_1

    .line 185
    .line 186
    invoke-virtual {v13}, Lra2;->y()Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-nez v7, :cond_1

    .line 191
    .line 192
    invoke-static {v14, v1, v0, v13, v2}, Lywh;->k(ILra2;Lxs0;Lra2;Z)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_7
    invoke-virtual {v13}, Lra2;->A()Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-nez v9, :cond_1

    .line 202
    .line 203
    if-ne v7, v8, :cond_8

    .line 204
    .line 205
    iget-object v9, v11, Li92;->f:Li92;

    .line 206
    .line 207
    if-nez v9, :cond_8

    .line 208
    .line 209
    invoke-virtual {v8}, Li92;->e()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    add-int/2addr v7, v5

    .line 214
    invoke-virtual {v13}, Lra2;->r()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    add-int/2addr v8, v7

    .line 219
    invoke-virtual {v13, v7, v8}, Lra2;->L(II)V

    .line 220
    .line 221
    .line 222
    invoke-static {v14, v0, v13, v2}, Lywh;->g(ILxs0;Lra2;Z)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_8
    if-ne v7, v11, :cond_9

    .line 228
    .line 229
    iget-object v7, v8, Li92;->f:Li92;

    .line 230
    .line 231
    if-nez v7, :cond_9

    .line 232
    .line 233
    invoke-virtual {v11}, Li92;->e()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    sub-int v7, v5, v7

    .line 238
    .line 239
    invoke-virtual {v13}, Lra2;->r()I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    sub-int v8, v7, v8

    .line 244
    .line 245
    invoke-virtual {v13, v8, v7}, Lra2;->L(II)V

    .line 246
    .line 247
    .line 248
    invoke-static {v14, v0, v13, v2}, Lywh;->g(ILxs0;Lra2;Z)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_9
    if-eqz v12, :cond_1

    .line 254
    .line 255
    invoke-virtual {v13}, Lra2;->y()Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-nez v7, :cond_1

    .line 260
    .line 261
    invoke-static {v14, v0, v13, v2}, Lywh;->j(ILxs0;Lra2;Z)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_a
    const/16 v16, 0x0

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const/16 v18, 0x1

    .line 271
    .line 272
    instance-of v3, v1, Lkv4;

    .line 273
    .line 274
    if-eqz v3, :cond_c

    .line 275
    .line 276
    :cond_b
    return-void

    .line 277
    :cond_c
    iget-object v3, v4, Li92;->a:Ljava/util/HashSet;

    .line 278
    .line 279
    if-eqz v3, :cond_16

    .line 280
    .line 281
    iget-boolean v4, v4, Li92;->c:Z

    .line 282
    .line 283
    if-eqz v4, :cond_16

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    :cond_d
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_16

    .line 294
    .line 295
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Li92;

    .line 300
    .line 301
    iget-object v5, v4, Li92;->d:Lra2;

    .line 302
    .line 303
    add-int/lit8 v12, p0, 0x1

    .line 304
    .line 305
    invoke-static {v5}, Lywh;->d(Lra2;)Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    iget-object v8, v5, Lra2;->J:Li92;

    .line 310
    .line 311
    iget-object v9, v5, Lra2;->L:Li92;

    .line 312
    .line 313
    invoke-virtual {v5}, Lra2;->A()Z

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    if-eqz v11, :cond_e

    .line 318
    .line 319
    if-eqz v7, :cond_e

    .line 320
    .line 321
    new-instance v11, Lws0;

    .line 322
    .line 323
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-static {v5, v0, v11}, Lsa2;->b0(Lra2;Lxs0;Lws0;)V

    .line 327
    .line 328
    .line 329
    :cond_e
    if-ne v4, v8, :cond_f

    .line 330
    .line 331
    iget-object v11, v9, Li92;->f:Li92;

    .line 332
    .line 333
    if-eqz v11, :cond_f

    .line 334
    .line 335
    iget-boolean v11, v11, Li92;->c:Z

    .line 336
    .line 337
    if-nez v11, :cond_10

    .line 338
    .line 339
    :cond_f
    if-ne v4, v9, :cond_11

    .line 340
    .line 341
    iget-object v11, v8, Li92;->f:Li92;

    .line 342
    .line 343
    if-eqz v11, :cond_11

    .line 344
    .line 345
    iget-boolean v11, v11, Li92;->c:Z

    .line 346
    .line 347
    if-eqz v11, :cond_11

    .line 348
    .line 349
    :cond_10
    move/from16 v11, v18

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_11
    move/from16 v11, v17

    .line 353
    .line 354
    :goto_4
    iget-object v13, v5, Lra2;->r0:[I

    .line 355
    .line 356
    aget v13, v13, v17

    .line 357
    .line 358
    if-ne v13, v10, :cond_13

    .line 359
    .line 360
    if-nez v7, :cond_13

    .line 361
    .line 362
    if-ne v13, v10, :cond_d

    .line 363
    .line 364
    iget v4, v5, Lra2;->w:I

    .line 365
    .line 366
    if-ltz v4, :cond_d

    .line 367
    .line 368
    iget v4, v5, Lra2;->v:I

    .line 369
    .line 370
    if-ltz v4, :cond_d

    .line 371
    .line 372
    iget v4, v5, Lra2;->h0:I

    .line 373
    .line 374
    const/16 v7, 0x8

    .line 375
    .line 376
    if-eq v4, v7, :cond_12

    .line 377
    .line 378
    iget v4, v5, Lra2;->s:I

    .line 379
    .line 380
    if-nez v4, :cond_d

    .line 381
    .line 382
    iget v4, v5, Lra2;->X:F

    .line 383
    .line 384
    cmpl-float v4, v4, v16

    .line 385
    .line 386
    if-nez v4, :cond_d

    .line 387
    .line 388
    :cond_12
    invoke-virtual {v5}, Lra2;->y()Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-nez v4, :cond_d

    .line 393
    .line 394
    iget-boolean v4, v5, Lra2;->G:Z

    .line 395
    .line 396
    if-nez v4, :cond_d

    .line 397
    .line 398
    if-eqz v11, :cond_d

    .line 399
    .line 400
    invoke-virtual {v5}, Lra2;->y()Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-nez v4, :cond_d

    .line 405
    .line 406
    invoke-static {v12, v1, v0, v5, v2}, Lywh;->k(ILra2;Lxs0;Lra2;Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_13
    invoke-virtual {v5}, Lra2;->A()Z

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    if-nez v13, :cond_d

    .line 415
    .line 416
    if-ne v4, v8, :cond_14

    .line 417
    .line 418
    iget-object v13, v9, Li92;->f:Li92;

    .line 419
    .line 420
    if-nez v13, :cond_14

    .line 421
    .line 422
    invoke-virtual {v8}, Li92;->e()I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    add-int/2addr v4, v6

    .line 427
    invoke-virtual {v5}, Lra2;->r()I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    add-int/2addr v8, v4

    .line 432
    invoke-virtual {v5, v4, v8}, Lra2;->L(II)V

    .line 433
    .line 434
    .line 435
    invoke-static {v12, v0, v5, v2}, Lywh;->g(ILxs0;Lra2;Z)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_3

    .line 439
    .line 440
    :cond_14
    if-ne v4, v9, :cond_15

    .line 441
    .line 442
    iget-object v4, v8, Li92;->f:Li92;

    .line 443
    .line 444
    if-nez v4, :cond_15

    .line 445
    .line 446
    invoke-virtual {v9}, Li92;->e()I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    sub-int v4, v6, v4

    .line 451
    .line 452
    invoke-virtual {v5}, Lra2;->r()I

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    sub-int v8, v4, v8

    .line 457
    .line 458
    invoke-virtual {v5, v8, v4}, Lra2;->L(II)V

    .line 459
    .line 460
    .line 461
    invoke-static {v12, v0, v5, v2}, Lywh;->g(ILxs0;Lra2;Z)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_3

    .line 465
    .line 466
    :cond_15
    if-eqz v11, :cond_d

    .line 467
    .line 468
    invoke-virtual {v5}, Lra2;->y()Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-nez v4, :cond_d

    .line 473
    .line 474
    invoke-static {v12, v0, v5, v2}, Lywh;->j(ILxs0;Lra2;Z)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_3

    .line 478
    .line 479
    :cond_16
    move/from16 v0, v18

    .line 480
    .line 481
    iput-boolean v0, v1, Lra2;->n:Z

    .line 482
    .line 483
    return-void
.end method

.method public static final h(Lcxb;Lj$/time/LocalDate;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcxb;->c:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-static {p0}, Lywh;->i(Lcxb;)Lzyb;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lzyb;->a:Lzyb;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    return v3

    .line 23
    :cond_1
    iget-object p0, p0, Lcxb;->f:Ljava/lang/Long;

    .line 24
    .line 25
    if-eqz p0, :cond_7

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-static {v4, v5}, Lj$/time/LocalDate;->ofEpochDay(J)Lj$/time/LocalDate;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_7

    .line 40
    .line 41
    if-eq v0, v3, :cond_5

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    if-eq v0, v2, :cond_3

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    if-ne v0, v2, :cond_2

    .line 48
    .line 49
    invoke-static {p0}, Lj$/time/YearMonth;->from(Lj$/time/temporal/TemporalAccessor;)Lj$/time/YearMonth;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p1}, Lj$/time/YearMonth;->from(Lj$/time/temporal/TemporalAccessor;)Lj$/time/YearMonth;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_2
    invoke-static {}, Lfh2;->d()V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :cond_3
    sget-object v0, Lj$/time/temporal/WeekFields;->ISO:Lj$/time/temporal/WeekFields;

    .line 67
    .line 68
    invoke-virtual {v0}, Lj$/time/temporal/WeekFields;->weekBasedYear()Lj$/time/temporal/TemporalField;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p0, v2}, Lj$/time/LocalDate;->get(Lj$/time/temporal/TemporalField;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v0}, Lj$/time/temporal/WeekFields;->weekBasedYear()Lj$/time/temporal/TemporalField;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {p1, v4}, Lj$/time/LocalDate;->get(Lj$/time/temporal/TemporalField;)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ne v2, v4, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Lj$/time/temporal/WeekFields;->weekOfWeekBasedYear()Lj$/time/temporal/TemporalField;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p0, v2}, Lj$/time/LocalDate;->get(Lj$/time/temporal/TemporalField;)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {v0}, Lj$/time/temporal/WeekFields;->weekOfWeekBasedYear()Lj$/time/temporal/TemporalField;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Lj$/time/LocalDate;->get(Lj$/time/temporal/TemporalField;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-ne p0, p1, :cond_4

    .line 103
    .line 104
    return v3

    .line 105
    :cond_4
    return v1

    .line 106
    :cond_5
    invoke-virtual {p0, p1}, Lj$/time/LocalDate;->isBefore(Lj$/time/chrono/ChronoLocalDate;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_6

    .line 111
    .line 112
    return v3

    .line 113
    :cond_6
    return v1

    .line 114
    :cond_7
    return v3
.end method

.method public static final i(Lcxb;)Lzyb;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcxb;->e:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Lzyb;->values()[Lzyb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    :cond_1
    if-nez v3, :cond_2

    .line 31
    .line 32
    sget-object v3, Lzyb;->a:Lzyb;

    .line 33
    .line 34
    :cond_2
    return-object v3
.end method

.method public static j(ILxs0;Lra2;Z)V
    .locals 6

    .line 1
    iget v0, p2, Lra2;->e0:F

    .line 2
    .line 3
    iget-object v1, p2, Lra2;->J:Li92;

    .line 4
    .line 5
    iget-object v2, v1, Li92;->f:Li92;

    .line 6
    .line 7
    invoke-virtual {v2}, Li92;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p2, Lra2;->L:Li92;

    .line 12
    .line 13
    iget-object v4, v3, Li92;->f:Li92;

    .line 14
    .line 15
    invoke-virtual {v4}, Li92;->d()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Li92;->e()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-virtual {v3}, Li92;->e()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int v3, v4, v3

    .line 29
    .line 30
    const/high16 v5, 0x3f000000    # 0.5f

    .line 31
    .line 32
    if-ne v2, v4, :cond_0

    .line 33
    .line 34
    move v0, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v1

    .line 37
    move v4, v3

    .line 38
    :goto_0
    invoke-virtual {p2}, Lra2;->r()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int v3, v4, v2

    .line 43
    .line 44
    sub-int/2addr v3, v1

    .line 45
    if-le v2, v4, :cond_1

    .line 46
    .line 47
    sub-int v3, v2, v4

    .line 48
    .line 49
    sub-int/2addr v3, v1

    .line 50
    :cond_1
    if-lez v3, :cond_2

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    mul-float/2addr v0, v3

    .line 54
    add-float/2addr v0, v5

    .line 55
    :goto_1
    float-to-int v0, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    int-to-float v3, v3

    .line 58
    mul-float/2addr v0, v3

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    add-int/2addr v0, v2

    .line 61
    add-int v3, v0, v1

    .line 62
    .line 63
    if-le v2, v4, :cond_3

    .line 64
    .line 65
    sub-int v3, v0, v1

    .line 66
    .line 67
    :cond_3
    invoke-virtual {p2, v0, v3}, Lra2;->L(II)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 p0, p0, 0x1

    .line 71
    .line 72
    invoke-static {p0, p1, p2, p3}, Lywh;->g(ILxs0;Lra2;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static k(ILra2;Lxs0;Lra2;Z)V
    .locals 7

    .line 1
    iget v0, p3, Lra2;->e0:F

    .line 2
    .line 3
    iget-object v1, p3, Lra2;->J:Li92;

    .line 4
    .line 5
    iget-object v2, v1, Li92;->f:Li92;

    .line 6
    .line 7
    invoke-virtual {v2}, Li92;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Li92;->e()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iget-object v2, p3, Lra2;->L:Li92;

    .line 17
    .line 18
    iget-object v3, v2, Li92;->f:Li92;

    .line 19
    .line 20
    invoke-virtual {v3}, Li92;->d()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, Li92;->e()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v3, v2

    .line 29
    if-lt v3, v1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p3}, Lra2;->r()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v4, p3, Lra2;->h0:I

    .line 36
    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 40
    .line 41
    if-eq v4, v5, :cond_3

    .line 42
    .line 43
    iget v4, p3, Lra2;->s:I

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    instance-of v2, p1, Lsa2;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Lra2;->r()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p1, Lra2;->U:Lsa2;

    .line 58
    .line 59
    invoke-virtual {p1}, Lra2;->r()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :goto_0
    iget v2, p3, Lra2;->e0:F

    .line 64
    .line 65
    mul-float/2addr v2, v6

    .line 66
    int-to-float p1, p1

    .line 67
    mul-float/2addr v2, p1

    .line 68
    float-to-int v2, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    if-nez v4, :cond_2

    .line 71
    .line 72
    sub-int v2, v3, v1

    .line 73
    .line 74
    :cond_2
    :goto_1
    iget p1, p3, Lra2;->v:I

    .line 75
    .line 76
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget p1, p3, Lra2;->w:I

    .line 81
    .line 82
    if-lez p1, :cond_3

    .line 83
    .line 84
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :cond_3
    sub-int/2addr v3, v1

    .line 89
    sub-int/2addr v3, v2

    .line 90
    int-to-float p1, v3

    .line 91
    mul-float/2addr v0, p1

    .line 92
    add-float/2addr v0, v6

    .line 93
    float-to-int p1, v0

    .line 94
    add-int/2addr v1, p1

    .line 95
    add-int/2addr v2, v1

    .line 96
    invoke-virtual {p3, v1, v2}, Lra2;->L(II)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 p0, p0, 0x1

    .line 100
    .line 101
    invoke-static {p0, p2, p3, p4}, Lywh;->g(ILxs0;Lra2;Z)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public static l(ILxs0;Lra2;)V
    .locals 6

    .line 1
    iget v0, p2, Lra2;->f0:F

    .line 2
    .line 3
    iget-object v1, p2, Lra2;->K:Li92;

    .line 4
    .line 5
    iget-object v2, v1, Li92;->f:Li92;

    .line 6
    .line 7
    invoke-virtual {v2}, Li92;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p2, Lra2;->M:Li92;

    .line 12
    .line 13
    iget-object v4, v3, Li92;->f:Li92;

    .line 14
    .line 15
    invoke-virtual {v4}, Li92;->d()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, Li92;->e()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-virtual {v3}, Li92;->e()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int v3, v4, v3

    .line 29
    .line 30
    const/high16 v5, 0x3f000000    # 0.5f

    .line 31
    .line 32
    if-ne v2, v4, :cond_0

    .line 33
    .line 34
    move v0, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v1

    .line 37
    move v4, v3

    .line 38
    :goto_0
    invoke-virtual {p2}, Lra2;->l()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int v3, v4, v2

    .line 43
    .line 44
    sub-int/2addr v3, v1

    .line 45
    if-le v2, v4, :cond_1

    .line 46
    .line 47
    sub-int v3, v2, v4

    .line 48
    .line 49
    sub-int/2addr v3, v1

    .line 50
    :cond_1
    if-lez v3, :cond_2

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    mul-float/2addr v0, v3

    .line 54
    add-float/2addr v0, v5

    .line 55
    :goto_1
    float-to-int v0, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    int-to-float v3, v3

    .line 58
    mul-float/2addr v0, v3

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    add-int v3, v2, v0

    .line 61
    .line 62
    add-int v5, v3, v1

    .line 63
    .line 64
    if-le v2, v4, :cond_3

    .line 65
    .line 66
    sub-int v3, v2, v0

    .line 67
    .line 68
    sub-int v5, v3, v1

    .line 69
    .line 70
    :cond_3
    invoke-virtual {p2, v3, v5}, Lra2;->M(II)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 p0, p0, 0x1

    .line 74
    .line 75
    invoke-static {p0, p1, p2}, Lywh;->n(ILxs0;Lra2;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static m(ILra2;Lxs0;Lra2;)V
    .locals 7

    .line 1
    iget v0, p3, Lra2;->f0:F

    .line 2
    .line 3
    iget-object v1, p3, Lra2;->K:Li92;

    .line 4
    .line 5
    iget-object v2, v1, Li92;->f:Li92;

    .line 6
    .line 7
    invoke-virtual {v2}, Li92;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Li92;->e()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iget-object v2, p3, Lra2;->M:Li92;

    .line 17
    .line 18
    iget-object v3, v2, Li92;->f:Li92;

    .line 19
    .line 20
    invoke-virtual {v3}, Li92;->d()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, Li92;->e()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v3, v2

    .line 29
    if-lt v3, v1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p3}, Lra2;->l()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v4, p3, Lra2;->h0:I

    .line 36
    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 40
    .line 41
    if-eq v4, v5, :cond_3

    .line 42
    .line 43
    iget v4, p3, Lra2;->t:I

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    instance-of v2, p1, Lsa2;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Lra2;->l()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p1, Lra2;->U:Lsa2;

    .line 58
    .line 59
    invoke-virtual {p1}, Lra2;->l()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :goto_0
    mul-float v2, v0, v6

    .line 64
    .line 65
    int-to-float p1, p1

    .line 66
    mul-float/2addr v2, p1

    .line 67
    float-to-int v2, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    if-nez v4, :cond_2

    .line 70
    .line 71
    sub-int v2, v3, v1

    .line 72
    .line 73
    :cond_2
    :goto_1
    iget p1, p3, Lra2;->y:I

    .line 74
    .line 75
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget p1, p3, Lra2;->z:I

    .line 80
    .line 81
    if-lez p1, :cond_3

    .line 82
    .line 83
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :cond_3
    sub-int/2addr v3, v1

    .line 88
    sub-int/2addr v3, v2

    .line 89
    int-to-float p1, v3

    .line 90
    mul-float/2addr v0, p1

    .line 91
    add-float/2addr v0, v6

    .line 92
    float-to-int p1, v0

    .line 93
    add-int/2addr v1, p1

    .line 94
    add-int/2addr v2, v1

    .line 95
    invoke-virtual {p3, v1, v2}, Lra2;->M(II)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 p0, p0, 0x1

    .line 99
    .line 100
    invoke-static {p0, p2, p3}, Lywh;->n(ILxs0;Lra2;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public static n(ILxs0;Lra2;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v1, Lra2;->o:Z

    .line 6
    .line 7
    if-nez v2, :cond_b

    .line 8
    .line 9
    instance-of v2, v1, Lsa2;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lra2;->A()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lywh;->d(Lra2;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Lws0;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, v2}, Lsa2;->b0(Lra2;Lxs0;Lws0;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v2, 0x3

    .line 34
    invoke-virtual {v1, v2}, Lra2;->j(I)Li92;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x5

    .line 39
    invoke-virtual {v1, v4}, Lra2;->j(I)Li92;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3}, Li92;->d()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v4}, Li92;->d()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-object v7, v3, Li92;->a:Ljava/util/HashSet;

    .line 52
    .line 53
    const/16 v9, 0x8

    .line 54
    .line 55
    if-eqz v7, :cond_a

    .line 56
    .line 57
    iget-boolean v3, v3, Li92;->c:Z

    .line 58
    .line 59
    if-eqz v3, :cond_a

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_a

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Li92;

    .line 76
    .line 77
    iget-object v12, v7, Li92;->d:Lra2;

    .line 78
    .line 79
    add-int/lit8 v13, p0, 0x1

    .line 80
    .line 81
    invoke-static {v12}, Lywh;->d(Lra2;)Z

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    iget-object v15, v12, Lra2;->K:Li92;

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    iget-object v8, v12, Lra2;->M:Li92;

    .line 90
    .line 91
    invoke-virtual {v12}, Lra2;->A()Z

    .line 92
    .line 93
    .line 94
    move-result v17

    .line 95
    if-eqz v17, :cond_2

    .line 96
    .line 97
    if-eqz v14, :cond_2

    .line 98
    .line 99
    new-instance v10, Lws0;

    .line 100
    .line 101
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {v12, v0, v10}, Lsa2;->b0(Lra2;Lxs0;Lws0;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    if-ne v7, v15, :cond_3

    .line 108
    .line 109
    iget-object v10, v8, Li92;->f:Li92;

    .line 110
    .line 111
    if-eqz v10, :cond_3

    .line 112
    .line 113
    iget-boolean v10, v10, Li92;->c:Z

    .line 114
    .line 115
    if-nez v10, :cond_4

    .line 116
    .line 117
    :cond_3
    if-ne v7, v8, :cond_5

    .line 118
    .line 119
    iget-object v10, v15, Li92;->f:Li92;

    .line 120
    .line 121
    if-eqz v10, :cond_5

    .line 122
    .line 123
    iget-boolean v10, v10, Li92;->c:Z

    .line 124
    .line 125
    if-eqz v10, :cond_5

    .line 126
    .line 127
    :cond_4
    const/4 v10, 0x1

    .line 128
    :goto_1
    const/16 v18, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const/4 v10, 0x0

    .line 132
    goto :goto_1

    .line 133
    :goto_2
    iget-object v11, v12, Lra2;->r0:[I

    .line 134
    .line 135
    aget v11, v11, v18

    .line 136
    .line 137
    if-ne v11, v2, :cond_7

    .line 138
    .line 139
    if-nez v14, :cond_7

    .line 140
    .line 141
    if-ne v11, v2, :cond_1

    .line 142
    .line 143
    iget v7, v12, Lra2;->z:I

    .line 144
    .line 145
    if-ltz v7, :cond_1

    .line 146
    .line 147
    iget v7, v12, Lra2;->y:I

    .line 148
    .line 149
    if-ltz v7, :cond_1

    .line 150
    .line 151
    iget v7, v12, Lra2;->h0:I

    .line 152
    .line 153
    if-eq v7, v9, :cond_6

    .line 154
    .line 155
    iget v7, v12, Lra2;->t:I

    .line 156
    .line 157
    if-nez v7, :cond_1

    .line 158
    .line 159
    iget v7, v12, Lra2;->X:F

    .line 160
    .line 161
    cmpl-float v7, v7, v16

    .line 162
    .line 163
    if-nez v7, :cond_1

    .line 164
    .line 165
    :cond_6
    invoke-virtual {v12}, Lra2;->z()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-nez v7, :cond_1

    .line 170
    .line 171
    iget-boolean v7, v12, Lra2;->G:Z

    .line 172
    .line 173
    if-nez v7, :cond_1

    .line 174
    .line 175
    if-eqz v10, :cond_1

    .line 176
    .line 177
    invoke-virtual {v12}, Lra2;->z()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-nez v7, :cond_1

    .line 182
    .line 183
    invoke-static {v13, v1, v0, v12}, Lywh;->m(ILra2;Lxs0;Lra2;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_7
    invoke-virtual {v12}, Lra2;->A()Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-nez v11, :cond_1

    .line 192
    .line 193
    if-ne v7, v15, :cond_8

    .line 194
    .line 195
    iget-object v11, v8, Li92;->f:Li92;

    .line 196
    .line 197
    if-nez v11, :cond_8

    .line 198
    .line 199
    invoke-virtual {v15}, Li92;->e()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    add-int/2addr v7, v5

    .line 204
    invoke-virtual {v12}, Lra2;->l()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    add-int/2addr v8, v7

    .line 209
    invoke-virtual {v12, v7, v8}, Lra2;->M(II)V

    .line 210
    .line 211
    .line 212
    invoke-static {v13, v0, v12}, Lywh;->n(ILxs0;Lra2;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_8
    if-ne v7, v8, :cond_9

    .line 218
    .line 219
    iget-object v7, v15, Li92;->f:Li92;

    .line 220
    .line 221
    if-nez v7, :cond_9

    .line 222
    .line 223
    invoke-virtual {v8}, Li92;->e()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    sub-int v7, v5, v7

    .line 228
    .line 229
    invoke-virtual {v12}, Lra2;->l()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    sub-int v8, v7, v8

    .line 234
    .line 235
    invoke-virtual {v12, v8, v7}, Lra2;->M(II)V

    .line 236
    .line 237
    .line 238
    invoke-static {v13, v0, v12}, Lywh;->n(ILxs0;Lra2;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_9
    if-eqz v10, :cond_1

    .line 244
    .line 245
    invoke-virtual {v12}, Lra2;->z()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-nez v7, :cond_1

    .line 250
    .line 251
    invoke-static {v13, v0, v12}, Lywh;->l(ILxs0;Lra2;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_a
    const/16 v16, 0x0

    .line 257
    .line 258
    const/16 v18, 0x1

    .line 259
    .line 260
    instance-of v3, v1, Lkv4;

    .line 261
    .line 262
    if-eqz v3, :cond_c

    .line 263
    .line 264
    :cond_b
    return-void

    .line 265
    :cond_c
    iget-object v3, v4, Li92;->a:Ljava/util/HashSet;

    .line 266
    .line 267
    if-eqz v3, :cond_16

    .line 268
    .line 269
    iget-boolean v4, v4, Li92;->c:Z

    .line 270
    .line 271
    if-eqz v4, :cond_16

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    :cond_d
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_16

    .line 282
    .line 283
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Li92;

    .line 288
    .line 289
    iget-object v5, v4, Li92;->d:Lra2;

    .line 290
    .line 291
    add-int/lit8 v7, p0, 0x1

    .line 292
    .line 293
    invoke-static {v5}, Lywh;->d(Lra2;)Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    iget-object v10, v5, Lra2;->K:Li92;

    .line 298
    .line 299
    iget-object v11, v5, Lra2;->M:Li92;

    .line 300
    .line 301
    invoke-virtual {v5}, Lra2;->A()Z

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    if-eqz v12, :cond_e

    .line 306
    .line 307
    if-eqz v8, :cond_e

    .line 308
    .line 309
    new-instance v12, Lws0;

    .line 310
    .line 311
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-static {v5, v0, v12}, Lsa2;->b0(Lra2;Lxs0;Lws0;)V

    .line 315
    .line 316
    .line 317
    :cond_e
    if-ne v4, v10, :cond_f

    .line 318
    .line 319
    iget-object v12, v11, Li92;->f:Li92;

    .line 320
    .line 321
    if-eqz v12, :cond_f

    .line 322
    .line 323
    iget-boolean v12, v12, Li92;->c:Z

    .line 324
    .line 325
    if-nez v12, :cond_10

    .line 326
    .line 327
    :cond_f
    if-ne v4, v11, :cond_11

    .line 328
    .line 329
    iget-object v12, v10, Li92;->f:Li92;

    .line 330
    .line 331
    if-eqz v12, :cond_11

    .line 332
    .line 333
    iget-boolean v12, v12, Li92;->c:Z

    .line 334
    .line 335
    if-eqz v12, :cond_11

    .line 336
    .line 337
    :cond_10
    move/from16 v12, v18

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_11
    const/4 v12, 0x0

    .line 341
    :goto_4
    iget-object v13, v5, Lra2;->r0:[I

    .line 342
    .line 343
    aget v13, v13, v18

    .line 344
    .line 345
    if-ne v13, v2, :cond_13

    .line 346
    .line 347
    if-nez v8, :cond_13

    .line 348
    .line 349
    if-ne v13, v2, :cond_d

    .line 350
    .line 351
    iget v4, v5, Lra2;->z:I

    .line 352
    .line 353
    if-ltz v4, :cond_d

    .line 354
    .line 355
    iget v4, v5, Lra2;->y:I

    .line 356
    .line 357
    if-ltz v4, :cond_d

    .line 358
    .line 359
    iget v4, v5, Lra2;->h0:I

    .line 360
    .line 361
    if-eq v4, v9, :cond_12

    .line 362
    .line 363
    iget v4, v5, Lra2;->t:I

    .line 364
    .line 365
    if-nez v4, :cond_d

    .line 366
    .line 367
    iget v4, v5, Lra2;->X:F

    .line 368
    .line 369
    cmpl-float v4, v4, v16

    .line 370
    .line 371
    if-nez v4, :cond_d

    .line 372
    .line 373
    :cond_12
    invoke-virtual {v5}, Lra2;->z()Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-nez v4, :cond_d

    .line 378
    .line 379
    iget-boolean v4, v5, Lra2;->G:Z

    .line 380
    .line 381
    if-nez v4, :cond_d

    .line 382
    .line 383
    if-eqz v12, :cond_d

    .line 384
    .line 385
    invoke-virtual {v5}, Lra2;->z()Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-nez v4, :cond_d

    .line 390
    .line 391
    invoke-static {v7, v1, v0, v5}, Lywh;->m(ILra2;Lxs0;Lra2;)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_13
    invoke-virtual {v5}, Lra2;->A()Z

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    if-nez v8, :cond_d

    .line 400
    .line 401
    if-ne v4, v10, :cond_14

    .line 402
    .line 403
    iget-object v8, v11, Li92;->f:Li92;

    .line 404
    .line 405
    if-nez v8, :cond_14

    .line 406
    .line 407
    invoke-virtual {v10}, Li92;->e()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    add-int/2addr v4, v6

    .line 412
    invoke-virtual {v5}, Lra2;->l()I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    add-int/2addr v8, v4

    .line 417
    invoke-virtual {v5, v4, v8}, Lra2;->M(II)V

    .line 418
    .line 419
    .line 420
    invoke-static {v7, v0, v5}, Lywh;->n(ILxs0;Lra2;)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_3

    .line 424
    .line 425
    :cond_14
    if-ne v4, v11, :cond_15

    .line 426
    .line 427
    iget-object v4, v10, Li92;->f:Li92;

    .line 428
    .line 429
    if-nez v4, :cond_15

    .line 430
    .line 431
    invoke-virtual {v11}, Li92;->e()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    sub-int v4, v6, v4

    .line 436
    .line 437
    invoke-virtual {v5}, Lra2;->l()I

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    sub-int v8, v4, v8

    .line 442
    .line 443
    invoke-virtual {v5, v8, v4}, Lra2;->M(II)V

    .line 444
    .line 445
    .line 446
    invoke-static {v7, v0, v5}, Lywh;->n(ILxs0;Lra2;)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_3

    .line 450
    .line 451
    :cond_15
    if-eqz v12, :cond_d

    .line 452
    .line 453
    invoke-virtual {v5}, Lra2;->z()Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-nez v4, :cond_d

    .line 458
    .line 459
    invoke-static {v7, v0, v5}, Lywh;->l(ILxs0;Lra2;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_3

    .line 463
    .line 464
    :cond_16
    const/4 v3, 0x6

    .line 465
    invoke-virtual {v1, v3}, Lra2;->j(I)Li92;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    iget-object v4, v3, Li92;->a:Ljava/util/HashSet;

    .line 470
    .line 471
    if-eqz v4, :cond_1c

    .line 472
    .line 473
    iget-boolean v4, v3, Li92;->c:Z

    .line 474
    .line 475
    if-eqz v4, :cond_1c

    .line 476
    .line 477
    invoke-virtual {v3}, Li92;->d()I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    iget-object v3, v3, Li92;->a:Ljava/util/HashSet;

    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    :cond_17
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-eqz v5, :cond_1c

    .line 492
    .line 493
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    check-cast v5, Li92;

    .line 498
    .line 499
    iget-object v6, v5, Li92;->d:Lra2;

    .line 500
    .line 501
    add-int/lit8 v11, p0, 0x1

    .line 502
    .line 503
    invoke-static {v6}, Lywh;->d(Lra2;)Z

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    iget-object v8, v6, Lra2;->N:Li92;

    .line 508
    .line 509
    invoke-virtual {v6}, Lra2;->A()Z

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    if-eqz v9, :cond_18

    .line 514
    .line 515
    if-eqz v7, :cond_18

    .line 516
    .line 517
    new-instance v9, Lws0;

    .line 518
    .line 519
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-static {v6, v0, v9}, Lsa2;->b0(Lra2;Lxs0;Lws0;)V

    .line 523
    .line 524
    .line 525
    :cond_18
    iget-object v9, v6, Lra2;->r0:[I

    .line 526
    .line 527
    aget v9, v9, v18

    .line 528
    .line 529
    if-ne v9, v2, :cond_19

    .line 530
    .line 531
    if-eqz v7, :cond_1b

    .line 532
    .line 533
    :cond_19
    invoke-virtual {v6}, Lra2;->A()Z

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    if-nez v7, :cond_17

    .line 538
    .line 539
    if-ne v5, v8, :cond_1b

    .line 540
    .line 541
    invoke-virtual {v5}, Li92;->e()I

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    add-int/2addr v5, v4

    .line 546
    iget-boolean v7, v6, Lra2;->F:Z

    .line 547
    .line 548
    if-nez v7, :cond_1a

    .line 549
    .line 550
    move/from16 v5, v18

    .line 551
    .line 552
    goto :goto_6

    .line 553
    :cond_1a
    iget v7, v6, Lra2;->b0:I

    .line 554
    .line 555
    sub-int v7, v5, v7

    .line 556
    .line 557
    iget v9, v6, Lra2;->W:I

    .line 558
    .line 559
    add-int/2addr v9, v7

    .line 560
    iput v7, v6, Lra2;->a0:I

    .line 561
    .line 562
    iget-object v10, v6, Lra2;->K:Li92;

    .line 563
    .line 564
    invoke-virtual {v10, v7}, Li92;->l(I)V

    .line 565
    .line 566
    .line 567
    iget-object v7, v6, Lra2;->M:Li92;

    .line 568
    .line 569
    invoke-virtual {v7, v9}, Li92;->l(I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v8, v5}, Li92;->l(I)V

    .line 573
    .line 574
    .line 575
    move/from16 v5, v18

    .line 576
    .line 577
    iput-boolean v5, v6, Lra2;->m:Z

    .line 578
    .line 579
    :goto_6
    invoke-static {v11, v0, v6}, Lywh;->n(ILxs0;Lra2;)V

    .line 580
    .line 581
    .line 582
    goto :goto_7

    .line 583
    :cond_1b
    move/from16 v5, v18

    .line 584
    .line 585
    :goto_7
    move/from16 v18, v5

    .line 586
    .line 587
    goto :goto_5

    .line 588
    :cond_1c
    move/from16 v5, v18

    .line 589
    .line 590
    iput-boolean v5, v1, Lra2;->o:Z

    .line 591
    .line 592
    return-void
.end method


# virtual methods
.method public o(Laxg;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    sget-object p0, Lxwg;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Laxg;Laxg;)V
    .locals 0

    .line 1
    sget-object p0, Lxwg;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Lbxg;Laxg;Laxg;)Z
    .locals 1

    .line 1
    sget-object p0, Lxwg;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eq v0, p2, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public r(Lswg;Lpwg;Lpwg;)Z
    .locals 1

    .line 1
    sget-object p0, Lxwg;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eq v0, p2, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public s(Lswg;)Laxg;
    .locals 1

    .line 1
    sget-object p0, Laxg;->c:Laxg;

    .line 2
    .line 3
    sget-object v0, Lxwg;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laxg;

    .line 10
    .line 11
    return-object p0
.end method

.method public t(Lswg;)Lpwg;
    .locals 1

    .line 1
    sget-object p0, Lpwg;->d:Lpwg;

    .line 2
    .line 3
    sget-object v0, Lxwg;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpwg;

    .line 10
    .line 11
    return-object p0
.end method

.method public u(Lbxg;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object p0, Lxwg;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eq v0, p2, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method
