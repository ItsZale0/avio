.class public abstract Lwy2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lfr8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfr8;

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    and-int/2addr v1, v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move v1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    invoke-direct {v0, v3, v1, v2}, Lfr8;-><init>(IZZ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lwy2;->a:Lfr8;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lmmb;Lvlb;Lq12;I)V
    .locals 7

    .line 1
    move-object v3, p2

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p2, 0x71816bae

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p2}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x4

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    move p2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x2

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    invoke-virtual {v3, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr p2, v1

    .line 33
    and-int/lit8 v1, p2, 0x13

    .line 34
    .line 35
    const/16 v2, 0x12

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    move v1, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v5

    .line 44
    :goto_2
    and-int/lit8 v2, p2, 0x1

    .line 45
    .line 46
    invoke-virtual {v3, v2, v1}, Lsk4;->t0(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/16 v6, 0x1c

    .line 51
    .line 52
    if-eqz v1, :cond_7

    .line 53
    .line 54
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    if-lt v1, v6, :cond_3

    .line 57
    .line 58
    const v1, -0x3c2b7b58

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1}, Lsk4;->E0(I)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lrq;->b:Ljl3;

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v3, v5}, Lsk4;->x(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const v1, -0x3c2abb88

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Lsk4;->E0(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v5}, Lsk4;->x(Z)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    :goto_3
    invoke-virtual {v3, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    and-int/lit8 p2, p2, 0xe

    .line 91
    .line 92
    if-eq p2, v0, :cond_4

    .line 93
    .line 94
    move v4, v5

    .line 95
    :cond_4
    or-int/2addr v2, v4

    .line 96
    invoke-virtual {v3, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    or-int/2addr v2, p2

    .line 101
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    sget-object v0, Lo12;->a:Lwq1;

    .line 108
    .line 109
    if-ne p2, v0, :cond_6

    .line 110
    .line 111
    :cond_5
    new-instance p2, Lt5;

    .line 112
    .line 113
    const/16 v0, 0xd

    .line 114
    .line 115
    invoke-direct {p2, p1, v1, p0, v0}, Lt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, p2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    move-object v2, p2

    .line 122
    check-cast v2, Lzh4;

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x3

    .line 126
    const/4 v0, 0x0

    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-static/range {v0 .. v5}, Luc2;->b(Lk47;Lpc2;Lzh4;Lq12;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 133
    .line 134
    .line 135
    :goto_4
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-eqz p2, :cond_8

    .line 140
    .line 141
    new-instance v0, Lfb;

    .line 142
    .line 143
    invoke-direct {v0, p0, p1, p3, v6}, Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 147
    .line 148
    :cond_8
    return-void
.end method

.method public static final b(IJLq12;I)V
    .locals 20

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    check-cast v0, Lsk4;

    .line 6
    .line 7
    const v1, -0x49eca00d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p4, 0x6

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    move/from16 v1, p0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    move v5, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x2

    .line 29
    :goto_0
    or-int v5, p4, v5

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v1, p0

    .line 33
    .line 34
    move/from16 v5, p4

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v6, p4, 0x30

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Lsk4;->h(J)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    move v6, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v5, v6

    .line 53
    :cond_3
    and-int/lit8 v6, v5, 0x13

    .line 54
    .line 55
    const/16 v8, 0x12

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    const/4 v10, 0x0

    .line 59
    if-eq v6, v8, :cond_4

    .line 60
    .line 61
    move v6, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v6, v10

    .line 64
    :goto_3
    and-int/lit8 v8, v5, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v8, v6}, Lsk4;->t0(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_d

    .line 71
    .line 72
    sget-object v6, Lrq;->b:Ljl3;

    .line 73
    .line 74
    invoke-virtual {v0, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v0, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    and-int/lit8 v11, v5, 0xe

    .line 85
    .line 86
    if-ne v11, v4, :cond_5

    .line 87
    .line 88
    move v4, v9

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    move v4, v10

    .line 91
    :goto_4
    or-int/2addr v8, v4

    .line 92
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/4 v11, -0x1

    .line 97
    sget-object v12, Lo12;->a:Lwq1;

    .line 98
    .line 99
    if-nez v8, :cond_6

    .line 100
    .line 101
    if-ne v4, v12, :cond_7

    .line 102
    .line 103
    :cond_6
    filled-new-array {v1}, [I

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v6, v4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v0, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    check-cast v4, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-ne v4, v11, :cond_8

    .line 129
    .line 130
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-eqz v6, :cond_e

    .line 135
    .line 136
    new-instance v0, Luy2;

    .line 137
    .line 138
    const/4 v5, 0x1

    .line 139
    move/from16 v4, p4

    .line 140
    .line 141
    invoke-direct/range {v0 .. v5}, Luy2;-><init>(IJIB)V

    .line 142
    .line 143
    .line 144
    :goto_5
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 145
    .line 146
    return-void

    .line 147
    :cond_8
    invoke-static {v4, v10, v0}, Lodf;->h(IILq12;)Li48;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    and-int/lit8 v5, v5, 0x70

    .line 152
    .line 153
    if-eq v5, v7, :cond_9

    .line 154
    .line 155
    move v9, v10

    .line 156
    :cond_9
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-nez v9, :cond_a

    .line 161
    .line 162
    if-ne v1, v12, :cond_c

    .line 163
    .line 164
    :cond_a
    const-wide/16 v4, 0x10

    .line 165
    .line 166
    cmp-long v1, v2, v4

    .line 167
    .line 168
    if-nez v1, :cond_b

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    goto :goto_6

    .line 172
    :cond_b
    new-instance v1, Lbx0;

    .line 173
    .line 174
    const/4 v4, 0x5

    .line 175
    invoke-direct {v1, v2, v3, v4}, Lbx0;-><init>(JI)V

    .line 176
    .line 177
    .line 178
    :goto_6
    invoke-virtual {v0, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_c
    move-object/from16 v18, v1

    .line 182
    .line 183
    check-cast v18, Lrs1;

    .line 184
    .line 185
    sget-object v1, Lh47;->b:Lh47;

    .line 186
    .line 187
    sget v4, Lrc2;->e:F

    .line 188
    .line 189
    invoke-static {v1, v4}, Lxra;->p(Lk47;F)Lk47;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/16 v19, 0x16

    .line 196
    .line 197
    const/4 v15, 0x0

    .line 198
    sget-object v16, Lzb2;->b:Lbo4;

    .line 199
    .line 200
    invoke-static/range {v13 .. v19}, Lve1;->T(Lk47;Li48;Lov0;Lac2;FLrs1;I)Lk47;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1, v0, v10}, La01;->a(Lk47;Lq12;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_d
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 209
    .line 210
    .line 211
    :goto_7
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-eqz v6, :cond_e

    .line 216
    .line 217
    new-instance v0, Luy2;

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    move/from16 v1, p0

    .line 221
    .line 222
    move/from16 v4, p4

    .line 223
    .line 224
    invoke-direct/range {v0 .. v5}, Luy2;-><init>(IJIB)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_e
    return-void
.end method

.method public static final c(Lmmb;Lwlb;Lxh4;Lq12;I)V
    .locals 10

    .line 1
    move-object v4, p3

    .line 2
    check-cast v4, Lsk4;

    .line 3
    .line 4
    const p3, -0x799dedcc

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p3}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p3, p4, 0x6

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-nez p3, :cond_2

    .line 14
    .line 15
    and-int/lit8 p3, p4, 0x8

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v4, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    :goto_0
    if-eqz p3, :cond_1

    .line 29
    .line 30
    move p3, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p3, 0x2

    .line 33
    :goto_1
    or-int/2addr p3, p4

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move p3, p4

    .line 36
    :goto_2
    and-int/lit8 v1, p4, 0x30

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    if-nez v1, :cond_5

    .line 41
    .line 42
    and-int/lit8 v1, p4, 0x40

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v4, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {v4, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :goto_3
    if-eqz v1, :cond_4

    .line 56
    .line 57
    move v1, v2

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    const/16 v1, 0x10

    .line 60
    .line 61
    :goto_4
    or-int/2addr p3, v1

    .line 62
    :cond_5
    and-int/lit16 v1, p4, 0x180

    .line 63
    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    invoke-virtual {v4, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    const/16 v1, 0x100

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_6
    const/16 v1, 0x80

    .line 76
    .line 77
    :goto_5
    or-int/2addr p3, v1

    .line 78
    :cond_7
    and-int/lit16 v1, p3, 0x93

    .line 79
    .line 80
    const/16 v3, 0x92

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x1

    .line 84
    if-eq v1, v3, :cond_8

    .line 85
    .line 86
    move v1, v6

    .line 87
    goto :goto_6

    .line 88
    :cond_8
    move v1, v5

    .line 89
    :goto_6
    and-int/lit8 v3, p3, 0x1

    .line 90
    .line 91
    invoke-virtual {v4, v3, v1}, Lsk4;->t0(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_11

    .line 96
    .line 97
    and-int/lit8 v1, p3, 0x70

    .line 98
    .line 99
    if-eq v1, v2, :cond_a

    .line 100
    .line 101
    and-int/lit8 v1, p3, 0x40

    .line 102
    .line 103
    if-eqz v1, :cond_9

    .line 104
    .line 105
    invoke-virtual {v4, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    :cond_9
    move v1, v5

    .line 112
    goto :goto_7

    .line 113
    :cond_a
    move v1, v6

    .line 114
    :goto_7
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v3, Lo12;->a:Lwq1;

    .line 119
    .line 120
    const/16 v7, 0x8

    .line 121
    .line 122
    if-nez v1, :cond_b

    .line 123
    .line 124
    if-ne v2, v3, :cond_c

    .line 125
    .line 126
    :cond_b
    new-instance v2, Lnq6;

    .line 127
    .line 128
    new-instance v1, Lth7;

    .line 129
    .line 130
    new-instance v8, Lqq1;

    .line 131
    .line 132
    invoke-direct {v8, p1, p2, v7}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    const/4 v9, 0x3

    .line 136
    invoke-direct {v1, v8, v9}, Lth7;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v2, v1}, Lnq6;-><init>(Lth7;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_c
    check-cast v2, Lnq6;

    .line 146
    .line 147
    and-int/lit8 v1, p3, 0xe

    .line 148
    .line 149
    if-eq v1, v0, :cond_d

    .line 150
    .line 151
    and-int/2addr p3, v7

    .line 152
    if-eqz p3, :cond_e

    .line 153
    .line 154
    invoke-virtual {v4, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-eqz p3, :cond_e

    .line 159
    .line 160
    :cond_d
    move v5, v6

    .line 161
    :cond_e
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    if-nez v5, :cond_f

    .line 166
    .line 167
    if-ne p3, v3, :cond_10

    .line 168
    .line 169
    :cond_f
    new-instance p3, Lvb;

    .line 170
    .line 171
    const/16 v0, 0x13

    .line 172
    .line 173
    invoke-direct {p3, p0, v0}, Lvb;-><init>(Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, p3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_10
    move-object v1, p3

    .line 180
    check-cast v1, Lxh4;

    .line 181
    .line 182
    new-instance p3, Lfb;

    .line 183
    .line 184
    const/16 v0, 0x1b

    .line 185
    .line 186
    invoke-direct {p3, p1, p0, v0}, Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    const v0, 0x4e63add6    # 9.5495514E8f

    .line 190
    .line 191
    .line 192
    invoke-static {v0, p3, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const/16 v5, 0xd80

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    move-object v0, v2

    .line 200
    sget-object v2, Lwy2;->a:Lfr8;

    .line 201
    .line 202
    invoke-static/range {v0 .. v6}, Ltt;->a(Ler8;Lxh4;Lfr8;Lgz1;Lq12;II)V

    .line 203
    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_11
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 207
    .line 208
    .line 209
    :goto_8
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    if-eqz p3, :cond_12

    .line 214
    .line 215
    new-instance v0, Lbi;

    .line 216
    .line 217
    const/16 v1, 0xa

    .line 218
    .line 219
    move-object v3, p0

    .line 220
    move-object v4, p1

    .line 221
    move-object v5, p2

    .line 222
    move v2, p4

    .line 223
    invoke-direct/range {v0 .. v5}, Lbi;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iput-object v0, p3, Lfg9;->d:Lni4;

    .line 227
    .line 228
    :cond_12
    return-void
.end method

.method public static final d(Lk47;Lgz1;Lq12;I)V
    .locals 4

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, 0x52f9d6eb

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p3

    .line 26
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    if-eq v2, v3, :cond_4

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    const/4 v2, 0x0

    .line 51
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {p2, v3, v2}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    sget-object v2, Lkmb;->a:Ljl3;

    .line 60
    .line 61
    and-int/lit8 v3, v0, 0xe

    .line 62
    .line 63
    or-int/lit16 v3, v3, 0x1b0

    .line 64
    .line 65
    shl-int/lit8 v0, v0, 0x6

    .line 66
    .line 67
    and-int/lit16 v0, v0, 0x1c00

    .line 68
    .line 69
    or-int/2addr v3, v0

    .line 70
    invoke-static {p0, v2, p1, p2, v3}, Lk3i;->a(Lk47;Ljl3;Lgz1;Lq12;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 75
    .line 76
    .line 77
    :goto_4
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    new-instance v0, Luu;

    .line 84
    .line 85
    invoke-direct {v0, p0, p1, p3, v1}, Luu;-><init>(Lk47;Lgz1;IB)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 89
    .line 90
    :cond_6
    return-void
.end method
