.class public final Lnmh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Lgq1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgq1;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgq1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnmh;->c:Lgq1;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnmh;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lnmh;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lnmh;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(ILq12;Lxh4;Lk47;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v12, p3

    .line 4
    .line 5
    move-object v9, p1

    .line 6
    check-cast v9, Lsk4;

    .line 7
    .line 8
    const p1, -0x1f18c625

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9, p1}, Lsk4;->G0(I)Lsk4;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p0, 0x6

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v9, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x2

    .line 27
    :goto_0
    or-int/2addr p1, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p1, p0

    .line 30
    :goto_1
    and-int/lit8 v1, p0, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v9, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr p1, v1

    .line 46
    :cond_3
    and-int/lit8 v1, p1, 0x13

    .line 47
    .line 48
    const/16 v2, 0x12

    .line 49
    .line 50
    const/4 v13, 0x1

    .line 51
    if-eq v1, v2, :cond_4

    .line 52
    .line 53
    move v1, v13

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/4 v1, 0x0

    .line 56
    :goto_3
    and-int/lit8 v2, p1, 0x1

    .line 57
    .line 58
    invoke-virtual {v9, v2, v1}, Lsk4;->t0(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    const/high16 v1, 0x42a00000    # 80.0f

    .line 65
    .line 66
    invoke-static {v12, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v8, Lchf;->a:Lgz1;

    .line 71
    .line 72
    and-int/lit8 p1, p1, 0xe

    .line 73
    .line 74
    const/high16 v2, 0xc00000

    .line 75
    .line 76
    or-int v10, p1, v2

    .line 77
    .line 78
    const/16 v11, 0x7c

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    const-wide/16 v3, 0x0

    .line 82
    .line 83
    const-wide/16 v5, 0x0

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-static/range {v0 .. v11}, Lr6i;->f(Lxh4;Lk47;Lkla;JJLm54;Lgz1;Lq12;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 91
    .line 92
    .line 93
    :goto_4
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    new-instance v1, Lzh3;

    .line 100
    .line 101
    invoke-direct {v1, v0, v12, p0, v13}, Lzh3;-><init>(Lxh4;Lk47;IB)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p1, Lfg9;->d:Lni4;

    .line 105
    .line 106
    :cond_6
    return-void
.end method

.method public static final b(ILq12;Lxh4;Lk47;)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v14, p1

    .line 8
    .line 9
    check-cast v14, Lsk4;

    .line 10
    .line 11
    const v3, -0x4936921a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v3}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v14, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v0

    .line 27
    invoke-virtual {v14, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 50
    .line 51
    invoke-virtual {v14, v5, v4}, Lsk4;->t0(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v2, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v5, Lgt1;->a:Ljl3;

    .line 64
    .line 65
    invoke-virtual {v14, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Let1;

    .line 70
    .line 71
    iget-wide v7, v7, Let1;->c:J

    .line 72
    .line 73
    invoke-virtual {v14, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Let1;

    .line 78
    .line 79
    iget-wide v9, v5, Let1;->d:J

    .line 80
    .line 81
    sget-object v5, Lema;->a:Ljl3;

    .line 82
    .line 83
    invoke-virtual {v14, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ldma;

    .line 88
    .line 89
    iget-object v5, v5, Ldma;->c:Ldy9;

    .line 90
    .line 91
    sget-object v13, Lchf;->b:Lgz1;

    .line 92
    .line 93
    and-int/lit8 v15, v3, 0xe

    .line 94
    .line 95
    const/16 v16, 0x3c4

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    move-object v2, v4

    .line 99
    move-object v4, v5

    .line 100
    move-wide/from16 v18, v9

    .line 101
    .line 102
    move-wide v5, v7

    .line 103
    move-wide/from16 v7, v18

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    invoke-static/range {v1 .. v16}, Lkdb;->c(Lxh4;Lk47;ZLkla;JJFFLdz0;Lqa7;Lgz1;Lq12;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 114
    .line 115
    .line 116
    :goto_3
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    new-instance v3, Lkx1;

    .line 123
    .line 124
    move-object/from16 v4, p3

    .line 125
    .line 126
    const/4 v12, 0x1

    .line 127
    invoke-direct {v3, v1, v4, v0, v12}, Lkx1;-><init>(Lxh4;Lk47;IB)V

    .line 128
    .line 129
    .line 130
    iput-object v3, v2, Lfg9;->d:Lni4;

    .line 131
    .line 132
    :cond_4
    return-void
.end method

.method public static final c(Lk47;ZZLi95;Lxh4;Lzh4;Lzh4;Lq12;II)V
    .locals 31

    .line 1
    sget-object v4, Lwq1;->M:Lnv0;

    .line 2
    .line 3
    sget-object v0, Lwq1;->f:Lov0;

    .line 4
    .line 5
    move-object/from16 v7, p7

    .line 6
    .line 7
    check-cast v7, Lsk4;

    .line 8
    .line 9
    const v1, -0x8b78949

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, p9, 0x2

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    or-int/lit8 v2, p8, 0x30

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, p8, 0x30

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    move/from16 v2, p1

    .line 28
    .line 29
    invoke-virtual {v7, v2}, Lsk4;->j(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_0
    or-int v3, p8, v3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move/from16 v3, p8

    .line 44
    .line 45
    :goto_1
    or-int/lit16 v3, v3, 0x80

    .line 46
    .line 47
    move-object/from16 v9, p3

    .line 48
    .line 49
    invoke-virtual {v7, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    const/16 v5, 0x800

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v5, 0x400

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v5

    .line 61
    and-int/lit8 v5, p9, 0x10

    .line 62
    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    or-int/lit16 v3, v3, 0x6000

    .line 66
    .line 67
    move-object/from16 v10, p4

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move-object/from16 v10, p4

    .line 71
    .line 72
    invoke-virtual {v7, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-eqz v11, :cond_5

    .line 77
    .line 78
    const/16 v11, 0x4000

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    const/16 v11, 0x2000

    .line 82
    .line 83
    :goto_3
    or-int/2addr v3, v11

    .line 84
    :goto_4
    and-int/lit8 v11, p9, 0x20

    .line 85
    .line 86
    if-eqz v11, :cond_6

    .line 87
    .line 88
    const/high16 v13, 0x30000

    .line 89
    .line 90
    or-int/2addr v3, v13

    .line 91
    move-object/from16 v13, p5

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_6
    move-object/from16 v13, p5

    .line 95
    .line 96
    invoke-virtual {v7, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    if-eqz v14, :cond_7

    .line 101
    .line 102
    const/high16 v14, 0x20000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    const/high16 v14, 0x10000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v3, v14

    .line 108
    :goto_6
    const/high16 v14, 0x180000

    .line 109
    .line 110
    and-int v14, p8, v14

    .line 111
    .line 112
    if-nez v14, :cond_9

    .line 113
    .line 114
    move-object/from16 v14, p6

    .line 115
    .line 116
    invoke-virtual {v7, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    if-eqz v16, :cond_8

    .line 121
    .line 122
    const/high16 v16, 0x100000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_8
    const/high16 v16, 0x80000

    .line 126
    .line 127
    :goto_7
    or-int v3, v3, v16

    .line 128
    .line 129
    :cond_9
    const v16, 0x92493

    .line 130
    .line 131
    .line 132
    and-int v8, v3, v16

    .line 133
    .line 134
    const v12, 0x92492

    .line 135
    .line 136
    .line 137
    move/from16 v17, v1

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    if-eq v8, v12, :cond_a

    .line 141
    .line 142
    const/4 v8, 0x1

    .line 143
    goto :goto_8

    .line 144
    :cond_a
    move v8, v1

    .line 145
    :goto_8
    and-int/lit8 v12, v3, 0x1

    .line 146
    .line 147
    invoke-virtual {v7, v12, v8}, Lsk4;->t0(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_21

    .line 152
    .line 153
    invoke-virtual {v7}, Lsk4;->y0()V

    .line 154
    .line 155
    .line 156
    and-int/lit8 v8, p8, 0x1

    .line 157
    .line 158
    sget-object v12, Lo12;->a:Lwq1;

    .line 159
    .line 160
    const/4 v15, 0x4

    .line 161
    if-eqz v8, :cond_b

    .line 162
    .line 163
    invoke-virtual {v7}, Lsk4;->R()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-nez v8, :cond_b

    .line 168
    .line 169
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 170
    .line 171
    .line 172
    and-int/lit16 v3, v3, -0x381

    .line 173
    .line 174
    move/from16 v18, p1

    .line 175
    .line 176
    move/from16 v19, p2

    .line 177
    .line 178
    :goto_9
    move v5, v3

    .line 179
    move-object v3, v13

    .line 180
    move-object v13, v10

    .line 181
    goto :goto_b

    .line 182
    :cond_b
    if-eqz v17, :cond_c

    .line 183
    .line 184
    move v8, v1

    .line 185
    goto :goto_a

    .line 186
    :cond_c
    move/from16 v8, p1

    .line 187
    .line 188
    :goto_a
    sget-object v6, Lrq;->a:Ljl3;

    .line 189
    .line 190
    invoke-virtual {v7, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Landroid/content/res/Configuration;

    .line 195
    .line 196
    invoke-static {v6}, Lu5e;->A(Landroid/content/res/Configuration;)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    and-int/lit16 v3, v3, -0x381

    .line 201
    .line 202
    if-eqz v5, :cond_e

    .line 203
    .line 204
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-ne v5, v12, :cond_d

    .line 209
    .line 210
    new-instance v5, Lkj3;

    .line 211
    .line 212
    invoke-direct {v5, v15}, Lkj3;-><init>(B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_d
    check-cast v5, Lxh4;

    .line 219
    .line 220
    move-object v10, v5

    .line 221
    :cond_e
    if-eqz v11, :cond_10

    .line 222
    .line 223
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    if-ne v5, v12, :cond_f

    .line 228
    .line 229
    new-instance v5, Leg3;

    .line 230
    .line 231
    const/16 v11, 0x8

    .line 232
    .line 233
    invoke-direct {v5, v11}, Leg3;-><init>(B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_f
    check-cast v5, Lzh4;

    .line 240
    .line 241
    move-object v13, v5

    .line 242
    :cond_10
    move/from16 v19, v6

    .line 243
    .line 244
    move/from16 v18, v8

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :goto_b
    invoke-virtual {v7}, Lsk4;->y()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-ge v6, v15, :cond_11

    .line 255
    .line 256
    const/4 v10, 0x1

    .line 257
    goto :goto_c

    .line 258
    :cond_11
    move v10, v1

    .line 259
    :goto_c
    sget-object v6, Lgt1;->a:Ljl3;

    .line 260
    .line 261
    invoke-virtual {v7, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Let1;

    .line 266
    .line 267
    move-object/from16 p1, v3

    .line 268
    .line 269
    iget-wide v2, v6, Let1;->p:J

    .line 270
    .line 271
    sget-object v6, Lwl7;->f:Lm15;

    .line 272
    .line 273
    move-object/from16 v8, p0

    .line 274
    .line 275
    invoke-static {v8, v2, v3, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    sget-object v3, Lwq1;->b:Lov0;

    .line 280
    .line 281
    invoke-static {v3, v1}, La01;->c(Lug;Z)Liw6;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    move-object/from16 p2, v2

    .line 286
    .line 287
    iget-wide v1, v7, Lsk4;->T:J

    .line 288
    .line 289
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    move-object/from16 v11, p2

    .line 298
    .line 299
    invoke-static {v7, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    sget-object v21, Li12;->k:Laz4;

    .line 304
    .line 305
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 309
    .line 310
    .line 311
    iget-boolean v15, v7, Lsk4;->S:Z

    .line 312
    .line 313
    move/from16 p4, v1

    .line 314
    .line 315
    sget-object v1, La46;->u0:Lu36;

    .line 316
    .line 317
    if-eqz v15, :cond_12

    .line 318
    .line 319
    invoke-virtual {v7, v1}, Lsk4;->p(Lxh4;)V

    .line 320
    .line 321
    .line 322
    goto :goto_d

    .line 323
    :cond_12
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 324
    .line 325
    .line 326
    :goto_d
    sget-object v15, Laz4;->f:Lta;

    .line 327
    .line 328
    invoke-static {v7, v15, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    sget-object v6, Laz4;->e:Lta;

    .line 332
    .line 333
    invoke-static {v7, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    move-object/from16 v21, v4

    .line 341
    .line 342
    sget-object v4, Laz4;->H:Lta;

    .line 343
    .line 344
    invoke-static {v7, v4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 348
    .line 349
    .line 350
    sget-object v2, Laz4;->d:Lta;

    .line 351
    .line 352
    invoke-static {v7, v2, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    sget-object v14, Lh47;->b:Lh47;

    .line 360
    .line 361
    sget-object v8, Lf01;->a:Lf01;

    .line 362
    .line 363
    if-eqz v11, :cond_13

    .line 364
    .line 365
    const v1, 0x79a2fbbe

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v1}, Lsk4;->E0(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8, v14, v0}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    shr-int/lit8 v5, v5, 0xc

    .line 376
    .line 377
    and-int/lit8 v5, v5, 0xe

    .line 378
    .line 379
    invoke-static {v5, v7, v13, v0}, Lnmh;->a(ILq12;Lxh4;Lk47;)V

    .line 380
    .line 381
    .line 382
    const/4 v11, 0x0

    .line 383
    invoke-virtual {v7, v11}, Lsk4;->x(Z)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v17, p1

    .line 387
    .line 388
    move-object/from16 v30, v8

    .line 389
    .line 390
    move-object v4, v13

    .line 391
    move-object/from16 v29, v14

    .line 392
    .line 393
    const/high16 v1, 0x3f800000    # 1.0f

    .line 394
    .line 395
    const/4 v3, 0x1

    .line 396
    goto/16 :goto_1a

    .line 397
    .line 398
    :cond_13
    const v11, 0x79a6ddec

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7, v11}, Lsk4;->E0(I)V

    .line 402
    .line 403
    .line 404
    const/high16 v11, 0x3f800000    # 1.0f

    .line 405
    .line 406
    invoke-static {v14, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    const/4 v11, 0x0

    .line 411
    invoke-static {v3, v11}, La01;->c(Lug;Z)Liw6;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    move-object/from16 v22, v12

    .line 416
    .line 417
    iget-wide v11, v7, Lsk4;->T:J

    .line 418
    .line 419
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    invoke-static {v7, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 432
    .line 433
    .line 434
    move-object/from16 p5, v13

    .line 435
    .line 436
    iget-boolean v13, v7, Lsk4;->S:Z

    .line 437
    .line 438
    if-eqz v13, :cond_14

    .line 439
    .line 440
    invoke-virtual {v7, v1}, Lsk4;->p(Lxh4;)V

    .line 441
    .line 442
    .line 443
    goto :goto_e

    .line 444
    :cond_14
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 445
    .line 446
    .line 447
    :goto_e
    invoke-static {v7, v15, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v7, v6, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v11, v7, v4, v7}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v7, v2, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8, v14, v0}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 460
    .line 461
    .line 462
    move-result-object v23

    .line 463
    const/high16 v27, 0x41c00000    # 24.0f

    .line 464
    .line 465
    const/16 v28, 0x7

    .line 466
    .line 467
    const/16 v24, 0x0

    .line 468
    .line 469
    const/16 v25, 0x0

    .line 470
    .line 471
    const/16 v26, 0x0

    .line 472
    .line 473
    invoke-static/range {v23 .. v28}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const v1, 0xe000

    .line 478
    .line 479
    .line 480
    const/high16 v2, 0x70000

    .line 481
    .line 482
    const/high16 v3, 0x380000

    .line 483
    .line 484
    const/high16 v4, 0x41800000    # 16.0f

    .line 485
    .line 486
    if-nez v18, :cond_1a

    .line 487
    .line 488
    if-nez v19, :cond_1a

    .line 489
    .line 490
    const v6, -0x309f5418

    .line 491
    .line 492
    .line 493
    invoke-virtual {v7, v6}, Lsk4;->E0(I)V

    .line 494
    .line 495
    .line 496
    const/high16 v11, 0x3f800000    # 1.0f

    .line 497
    .line 498
    invoke-static {v0, v11}, Lxra;->g(Lk47;F)Lk47;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    sget-object v6, Lwq1;->P:Lmv0;

    .line 503
    .line 504
    move v9, v3

    .line 505
    new-instance v3, Lqd0;

    .line 506
    .line 507
    new-instance v12, Lmd0;

    .line 508
    .line 509
    const/4 v15, 0x0

    .line 510
    invoke-direct {v12, v6, v15}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 511
    .line 512
    .line 513
    const/4 v6, 0x1

    .line 514
    invoke-direct {v3, v4, v6, v12}, Lqd0;-><init>(FZLrd0;)V

    .line 515
    .line 516
    .line 517
    and-int/lit16 v4, v5, 0x1c00

    .line 518
    .line 519
    const/16 v12, 0x800

    .line 520
    .line 521
    if-eq v4, v12, :cond_15

    .line 522
    .line 523
    move v4, v15

    .line 524
    goto :goto_f

    .line 525
    :cond_15
    move v4, v6

    .line 526
    :goto_f
    and-int/2addr v9, v5

    .line 527
    const/high16 v12, 0x100000

    .line 528
    .line 529
    if-ne v9, v12, :cond_16

    .line 530
    .line 531
    move v9, v6

    .line 532
    goto :goto_10

    .line 533
    :cond_16
    move v9, v15

    .line 534
    :goto_10
    or-int/2addr v4, v9

    .line 535
    and-int/2addr v2, v5

    .line 536
    const/high16 v9, 0x20000

    .line 537
    .line 538
    if-ne v2, v9, :cond_17

    .line 539
    .line 540
    move v2, v6

    .line 541
    goto :goto_11

    .line 542
    :cond_17
    move v2, v15

    .line 543
    :goto_11
    or-int/2addr v4, v2

    .line 544
    invoke-virtual {v7, v10}, Lsk4;->j(Z)Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    or-int/2addr v4, v2

    .line 549
    and-int/2addr v5, v1

    .line 550
    const/16 v1, 0x4000

    .line 551
    .line 552
    if-ne v5, v1, :cond_18

    .line 553
    .line 554
    move v1, v6

    .line 555
    goto :goto_12

    .line 556
    :cond_18
    move v1, v15

    .line 557
    :goto_12
    or-int/2addr v4, v1

    .line 558
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    if-nez v4, :cond_19

    .line 563
    .line 564
    move-object/from16 v12, v22

    .line 565
    .line 566
    if-eq v1, v12, :cond_19

    .line 567
    .line 568
    move-object/from16 v13, p5

    .line 569
    .line 570
    move-object v4, v8

    .line 571
    move-object v2, v14

    .line 572
    move-object/from16 v14, p1

    .line 573
    .line 574
    move-object v8, v1

    .line 575
    move v1, v11

    .line 576
    goto :goto_13

    .line 577
    :cond_19
    move-object v1, v8

    .line 578
    new-instance v8, Lxo3;

    .line 579
    .line 580
    move-object v2, v14

    .line 581
    const/4 v14, 0x1

    .line 582
    move-object/from16 v12, p1

    .line 583
    .line 584
    move-object/from16 v9, p3

    .line 585
    .line 586
    move-object/from16 v13, p5

    .line 587
    .line 588
    move-object v4, v1

    .line 589
    move v1, v11

    .line 590
    move-object/from16 v11, p6

    .line 591
    .line 592
    invoke-direct/range {v8 .. v14}, Lxo3;-><init>(Li95;ZLzh4;Lzh4;Lxh4;B)V

    .line 593
    .line 594
    .line 595
    move-object v14, v12

    .line 596
    invoke-virtual {v7, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :goto_13
    check-cast v8, Lzh4;

    .line 600
    .line 601
    const v10, 0x36000

    .line 602
    .line 603
    .line 604
    const/16 v11, 0x1ce

    .line 605
    .line 606
    move v5, v1

    .line 607
    const/4 v1, 0x0

    .line 608
    move-object v9, v2

    .line 609
    const/4 v2, 0x0

    .line 610
    move v12, v5

    .line 611
    const/4 v5, 0x0

    .line 612
    move/from16 v16, v6

    .line 613
    .line 614
    const/4 v6, 0x0

    .line 615
    move-object/from16 v17, v9

    .line 616
    .line 617
    move-object v9, v7

    .line 618
    const/4 v7, 0x0

    .line 619
    move-object/from16 v30, v4

    .line 620
    .line 621
    move-object/from16 p1, v14

    .line 622
    .line 623
    move/from16 v14, v16

    .line 624
    .line 625
    move-object/from16 v29, v17

    .line 626
    .line 627
    move-object/from16 v4, v21

    .line 628
    .line 629
    invoke-static/range {v0 .. v11}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 630
    .line 631
    .line 632
    move-object v7, v9

    .line 633
    invoke-virtual {v7, v15}, Lsk4;->x(Z)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v17, p1

    .line 637
    .line 638
    move v1, v12

    .line 639
    move-object v4, v13

    .line 640
    move v3, v14

    .line 641
    move v0, v15

    .line 642
    goto/16 :goto_19

    .line 643
    .line 644
    :cond_1a
    move-object/from16 v13, p5

    .line 645
    .line 646
    move v9, v3

    .line 647
    move-object/from16 v30, v8

    .line 648
    .line 649
    move-object/from16 v29, v14

    .line 650
    .line 651
    move-object/from16 v3, v21

    .line 652
    .line 653
    move-object/from16 v12, v22

    .line 654
    .line 655
    const/high16 v6, 0x3f800000    # 1.0f

    .line 656
    .line 657
    const/4 v14, 0x1

    .line 658
    const/4 v15, 0x0

    .line 659
    const v8, -0x30b82e9a

    .line 660
    .line 661
    .line 662
    invoke-virtual {v7, v8}, Lsk4;->E0(I)V

    .line 663
    .line 664
    .line 665
    invoke-static {v0, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-static {v0, v6}, Lxra;->c(Lk47;F)Lk47;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    const/high16 v8, 0x42000000    # 32.0f

    .line 674
    .line 675
    const/4 v11, 0x0

    .line 676
    move/from16 p2, v1

    .line 677
    .line 678
    const/4 v1, 0x2

    .line 679
    invoke-static {v0, v8, v11, v1}, Lt21;->I(Lk47;FFI)Lk47;

    .line 680
    .line 681
    .line 682
    move-result-object v20

    .line 683
    const/high16 v24, 0x42a00000    # 80.0f

    .line 684
    .line 685
    const/16 v25, 0x7

    .line 686
    .line 687
    const/16 v21, 0x0

    .line 688
    .line 689
    const/16 v22, 0x0

    .line 690
    .line 691
    const/16 v23, 0x0

    .line 692
    .line 693
    invoke-static/range {v20 .. v25}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    new-instance v8, Lqd0;

    .line 698
    .line 699
    move/from16 p4, v2

    .line 700
    .line 701
    new-instance v2, Lv7;

    .line 702
    .line 703
    invoke-direct {v2, v3, v1}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 704
    .line 705
    .line 706
    invoke-direct {v8, v4, v15, v2}, Lqd0;-><init>(FZLrd0;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v11, v4, v14}, Lt21;->b(FFI)Le08;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    and-int/lit16 v2, v5, 0x1c00

    .line 714
    .line 715
    const/16 v3, 0x800

    .line 716
    .line 717
    if-eq v2, v3, :cond_1b

    .line 718
    .line 719
    move v2, v15

    .line 720
    goto :goto_14

    .line 721
    :cond_1b
    move v2, v14

    .line 722
    :goto_14
    and-int v3, v5, v9

    .line 723
    .line 724
    const/high16 v4, 0x100000

    .line 725
    .line 726
    if-ne v3, v4, :cond_1c

    .line 727
    .line 728
    move v3, v14

    .line 729
    goto :goto_15

    .line 730
    :cond_1c
    move v3, v15

    .line 731
    :goto_15
    or-int/2addr v2, v3

    .line 732
    and-int v3, v5, p4

    .line 733
    .line 734
    const/high16 v9, 0x20000

    .line 735
    .line 736
    if-ne v3, v9, :cond_1d

    .line 737
    .line 738
    move v3, v14

    .line 739
    goto :goto_16

    .line 740
    :cond_1d
    move v3, v15

    .line 741
    :goto_16
    or-int/2addr v2, v3

    .line 742
    invoke-virtual {v7, v10}, Lsk4;->j(Z)Z

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    or-int/2addr v2, v3

    .line 747
    and-int v5, v5, p2

    .line 748
    .line 749
    const/16 v3, 0x4000

    .line 750
    .line 751
    if-ne v5, v3, :cond_1e

    .line 752
    .line 753
    move v3, v14

    .line 754
    goto :goto_17

    .line 755
    :cond_1e
    move v3, v15

    .line 756
    :goto_17
    or-int/2addr v2, v3

    .line 757
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    if-nez v2, :cond_1f

    .line 762
    .line 763
    if-eq v3, v12, :cond_1f

    .line 764
    .line 765
    move-object/from16 v17, p1

    .line 766
    .line 767
    move-object v2, v8

    .line 768
    move-object v4, v13

    .line 769
    move-object v8, v3

    .line 770
    move v3, v14

    .line 771
    goto :goto_18

    .line 772
    :cond_1f
    move-object v2, v8

    .line 773
    new-instance v8, Lxo3;

    .line 774
    .line 775
    move/from16 v16, v14

    .line 776
    .line 777
    const/4 v14, 0x0

    .line 778
    move-object/from16 v12, p1

    .line 779
    .line 780
    move-object/from16 v9, p3

    .line 781
    .line 782
    move-object/from16 v11, p6

    .line 783
    .line 784
    move/from16 v3, v16

    .line 785
    .line 786
    invoke-direct/range {v8 .. v14}, Lxo3;-><init>(Li95;ZLzh4;Lzh4;Lxh4;B)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v17, v12

    .line 790
    .line 791
    move-object v4, v13

    .line 792
    invoke-virtual {v7, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :goto_18
    move-object v13, v8

    .line 796
    check-cast v13, Lzh4;

    .line 797
    .line 798
    move/from16 v20, v15

    .line 799
    .line 800
    const/16 v15, 0x6180

    .line 801
    .line 802
    const/16 v16, 0x1ea

    .line 803
    .line 804
    move v11, v6

    .line 805
    const/4 v6, 0x0

    .line 806
    const/4 v9, 0x0

    .line 807
    const/4 v10, 0x0

    .line 808
    move v12, v11

    .line 809
    const/4 v11, 0x0

    .line 810
    move v5, v12

    .line 811
    const/4 v12, 0x0

    .line 812
    move-object v8, v2

    .line 813
    move-object v14, v7

    .line 814
    move-object v7, v1

    .line 815
    move v1, v5

    .line 816
    move-object v5, v0

    .line 817
    move/from16 v0, v20

    .line 818
    .line 819
    invoke-static/range {v5 .. v16}, Lrsh;->e(Lk47;Lk96;Le08;Lsd0;Lmv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 820
    .line 821
    .line 822
    move-object v7, v14

    .line 823
    invoke-virtual {v7, v0}, Lsk4;->x(Z)V

    .line 824
    .line 825
    .line 826
    :goto_19
    invoke-virtual {v7, v3}, Lsk4;->x(Z)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v7, v0}, Lsk4;->x(Z)V

    .line 830
    .line 831
    .line 832
    :goto_1a
    sget-object v0, Lwq1;->J:Lov0;

    .line 833
    .line 834
    move-object/from16 v2, v29

    .line 835
    .line 836
    move-object/from16 v5, v30

    .line 837
    .line 838
    invoke-virtual {v5, v2, v0}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 839
    .line 840
    .line 841
    move-result-object v10

    .line 842
    const v0, 0x7f110adf

    .line 843
    .line 844
    .line 845
    invoke-static {v0, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v11

    .line 849
    sget-object v0, Li2i;->b:Lm85;

    .line 850
    .line 851
    if-eqz v0, :cond_20

    .line 852
    .line 853
    :goto_1b
    move-object v9, v0

    .line 854
    goto/16 :goto_1c

    .line 855
    .line 856
    :cond_20
    new-instance v20, Ll85;

    .line 857
    .line 858
    const/16 v28, 0x0

    .line 859
    .line 860
    const/16 v30, 0x60

    .line 861
    .line 862
    const/16 v29, 0x0

    .line 863
    .line 864
    const/high16 v22, 0x41c00000    # 24.0f

    .line 865
    .line 866
    const/high16 v23, 0x41c00000    # 24.0f

    .line 867
    .line 868
    const/high16 v24, 0x41c00000    # 24.0f

    .line 869
    .line 870
    const/high16 v25, 0x41c00000    # 24.0f

    .line 871
    .line 872
    const-wide/16 v26, 0x0

    .line 873
    .line 874
    const-string v21, "Outlined.AvTimer"

    .line 875
    .line 876
    invoke-direct/range {v20 .. v30}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 877
    .line 878
    .line 879
    sget v0, Lqfc;->a:I

    .line 880
    .line 881
    new-instance v0, Lmya;

    .line 882
    .line 883
    sget-wide v5, Lls1;->b:J

    .line 884
    .line 885
    invoke-direct {v0, v5, v6}, Lmya;-><init>(J)V

    .line 886
    .line 887
    .line 888
    const/high16 v2, 0x41880000    # 17.0f

    .line 889
    .line 890
    const/high16 v5, 0x41300000    # 11.0f

    .line 891
    .line 892
    invoke-static {v5, v2}, Ldh2;->f(FF)Lp68;

    .line 893
    .line 894
    .line 895
    move-result-object v21

    .line 896
    const/high16 v26, 0x3f800000    # 1.0f

    .line 897
    .line 898
    const/high16 v27, 0x3f800000    # 1.0f

    .line 899
    .line 900
    const/16 v22, 0x0

    .line 901
    .line 902
    const v23, 0x3f0ccccd    # 0.55f

    .line 903
    .line 904
    .line 905
    const v24, 0x3ee66666    # 0.45f

    .line 906
    .line 907
    .line 908
    const/high16 v25, 0x3f800000    # 1.0f

    .line 909
    .line 910
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v2, v21

    .line 914
    .line 915
    const v5, -0x4119999a    # -0.45f

    .line 916
    .line 917
    .line 918
    const/high16 v6, -0x40800000    # -1.0f

    .line 919
    .line 920
    invoke-virtual {v2, v1, v5, v1, v6}, Lp68;->m(FFFF)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v2, v5, v6, v6, v6}, Lp68;->m(FFFF)V

    .line 924
    .line 925
    .line 926
    const v5, 0x3ee66666    # 0.45f

    .line 927
    .line 928
    .line 929
    invoke-virtual {v2, v6, v5, v6, v1}, Lp68;->m(FFFF)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v2}, Lp68;->b()V

    .line 933
    .line 934
    .line 935
    const/high16 v5, 0x40400000    # 3.0f

    .line 936
    .line 937
    const/high16 v6, 0x41300000    # 11.0f

    .line 938
    .line 939
    invoke-virtual {v2, v6, v5}, Lp68;->j(FF)V

    .line 940
    .line 941
    .line 942
    const/high16 v5, 0x40800000    # 4.0f

    .line 943
    .line 944
    invoke-virtual {v2, v5}, Lp68;->p(F)V

    .line 945
    .line 946
    .line 947
    const/high16 v5, 0x40000000    # 2.0f

    .line 948
    .line 949
    invoke-virtual {v2, v5}, Lp68;->g(F)V

    .line 950
    .line 951
    .line 952
    const v5, 0x40a28f5c    # 5.08f

    .line 953
    .line 954
    .line 955
    const/high16 v6, 0x41500000    # 13.0f

    .line 956
    .line 957
    invoke-virtual {v2, v6, v5}, Lp68;->h(FF)V

    .line 958
    .line 959
    .line 960
    const/high16 v26, 0x40c00000    # 6.0f

    .line 961
    .line 962
    const v27, 0x40dd70a4    # 6.92f

    .line 963
    .line 964
    .line 965
    const v22, 0x4058f5c3    # 3.39f

    .line 966
    .line 967
    .line 968
    const v23, 0x3efae148    # 0.49f

    .line 969
    .line 970
    .line 971
    const/high16 v24, 0x40c00000    # 6.0f

    .line 972
    .line 973
    const v25, 0x4058f5c3    # 3.39f

    .line 974
    .line 975
    .line 976
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 977
    .line 978
    .line 979
    const/high16 v26, -0x3f200000    # -7.0f

    .line 980
    .line 981
    const/high16 v27, 0x40e00000    # 7.0f

    .line 982
    .line 983
    const/16 v22, 0x0

    .line 984
    .line 985
    const v23, 0x4077ae14    # 3.87f

    .line 986
    .line 987
    .line 988
    const v24, -0x3fb7ae14    # -3.13f

    .line 989
    .line 990
    .line 991
    const/high16 v25, 0x40e00000    # 7.0f

    .line 992
    .line 993
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 994
    .line 995
    .line 996
    const v5, -0x3fb7ae14    # -3.13f

    .line 997
    .line 998
    .line 999
    const/high16 v6, -0x3f200000    # -7.0f

    .line 1000
    .line 1001
    invoke-virtual {v2, v6, v5, v6, v6}, Lp68;->m(FFFF)V

    .line 1002
    .line 1003
    .line 1004
    const v26, 0x3fca3d71    # 1.58f

    .line 1005
    .line 1006
    .line 1007
    const v27, -0x3f728f5c    # -4.42f

    .line 1008
    .line 1009
    .line 1010
    const v23, -0x4028f5c3    # -1.68f

    .line 1011
    .line 1012
    .line 1013
    const v24, 0x3f170a3d    # 0.59f

    .line 1014
    .line 1015
    .line 1016
    const v25, -0x3fb1eb85    # -3.22f

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 1020
    .line 1021
    .line 1022
    const/high16 v5, 0x41500000    # 13.0f

    .line 1023
    .line 1024
    const/high16 v6, 0x41400000    # 12.0f

    .line 1025
    .line 1026
    invoke-virtual {v2, v6, v5}, Lp68;->h(FF)V

    .line 1027
    .line 1028
    .line 1029
    const v5, 0x3fb47ae1    # 1.41f

    .line 1030
    .line 1031
    .line 1032
    const v6, -0x404b851f    # -1.41f

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v2, v5, v6}, Lp68;->i(FF)V

    .line 1036
    .line 1037
    .line 1038
    const v5, -0x3f266666    # -6.8f

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v2, v5, v5}, Lp68;->i(FF)V

    .line 1042
    .line 1043
    .line 1044
    const v5, 0x3ca3d70a    # 0.02f

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v2, v5}, Lp68;->p(F)V

    .line 1048
    .line 1049
    .line 1050
    const/high16 v26, 0x40400000    # 3.0f

    .line 1051
    .line 1052
    const/high16 v27, 0x41400000    # 12.0f

    .line 1053
    .line 1054
    const v22, 0x408d70a4    # 4.42f

    .line 1055
    .line 1056
    .line 1057
    const v23, 0x40ce6666    # 6.45f

    .line 1058
    .line 1059
    .line 1060
    const/high16 v24, 0x40400000    # 3.0f

    .line 1061
    .line 1062
    const v25, 0x4110cccd    # 9.05f

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual/range {v21 .. v27}, Lp68;->c(FFFFFF)V

    .line 1066
    .line 1067
    .line 1068
    const/high16 v26, 0x41100000    # 9.0f

    .line 1069
    .line 1070
    const/high16 v27, 0x41100000    # 9.0f

    .line 1071
    .line 1072
    const/16 v22, 0x0

    .line 1073
    .line 1074
    const v23, 0x409f0a3d    # 4.97f

    .line 1075
    .line 1076
    .line 1077
    const v24, 0x4080a3d7    # 4.02f

    .line 1078
    .line 1079
    .line 1080
    const/high16 v25, 0x41100000    # 9.0f

    .line 1081
    .line 1082
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 1083
    .line 1084
    .line 1085
    const/high16 v27, -0x3ef00000    # -9.0f

    .line 1086
    .line 1087
    const v22, 0x409f0a3d    # 4.97f

    .line 1088
    .line 1089
    .line 1090
    const/16 v23, 0x0

    .line 1091
    .line 1092
    const/high16 v24, 0x41100000    # 9.0f

    .line 1093
    .line 1094
    const v25, -0x3f7f0a3d    # -4.03f

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 1098
    .line 1099
    .line 1100
    const v5, -0x3f7f0a3d    # -4.03f

    .line 1101
    .line 1102
    .line 1103
    const/high16 v6, -0x3ef00000    # -9.0f

    .line 1104
    .line 1105
    invoke-virtual {v2, v5, v6, v6, v6}, Lp68;->m(FFFF)V

    .line 1106
    .line 1107
    .line 1108
    const/high16 v5, -0x40800000    # -1.0f

    .line 1109
    .line 1110
    invoke-virtual {v2, v5}, Lp68;->g(F)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v2}, Lp68;->b()V

    .line 1114
    .line 1115
    .line 1116
    const/high16 v5, 0x41900000    # 18.0f

    .line 1117
    .line 1118
    const/high16 v6, 0x41400000    # 12.0f

    .line 1119
    .line 1120
    invoke-virtual {v2, v5, v6}, Lp68;->j(FF)V

    .line 1121
    .line 1122
    .line 1123
    const/high16 v26, -0x40800000    # -1.0f

    .line 1124
    .line 1125
    const/high16 v27, -0x40800000    # -1.0f

    .line 1126
    .line 1127
    const/16 v22, 0x0

    .line 1128
    .line 1129
    const v23, -0x40f33333    # -0.55f

    .line 1130
    .line 1131
    .line 1132
    const v24, -0x4119999a    # -0.45f

    .line 1133
    .line 1134
    .line 1135
    const/high16 v25, -0x40800000    # -1.0f

    .line 1136
    .line 1137
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 1138
    .line 1139
    .line 1140
    const v5, 0x3ee66666    # 0.45f

    .line 1141
    .line 1142
    .line 1143
    const/high16 v6, -0x40800000    # -1.0f

    .line 1144
    .line 1145
    invoke-virtual {v2, v6, v5, v6, v1}, Lp68;->m(FFFF)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v2, v5, v1, v1, v1}, Lp68;->m(FFFF)V

    .line 1149
    .line 1150
    .line 1151
    const v5, -0x4119999a    # -0.45f

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v2, v1, v5, v1, v6}, Lp68;->m(FFFF)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v2}, Lp68;->b()V

    .line 1158
    .line 1159
    .line 1160
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1161
    .line 1162
    const/high16 v6, 0x41400000    # 12.0f

    .line 1163
    .line 1164
    invoke-virtual {v2, v5, v6}, Lp68;->j(FF)V

    .line 1165
    .line 1166
    .line 1167
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1168
    .line 1169
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1170
    .line 1171
    const v23, 0x3f0ccccd    # 0.55f

    .line 1172
    .line 1173
    .line 1174
    const v24, 0x3ee66666    # 0.45f

    .line 1175
    .line 1176
    .line 1177
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1178
    .line 1179
    invoke-virtual/range {v21 .. v27}, Lp68;->d(FFFFFF)V

    .line 1180
    .line 1181
    .line 1182
    const v5, -0x4119999a    # -0.45f

    .line 1183
    .line 1184
    .line 1185
    const/high16 v6, -0x40800000    # -1.0f

    .line 1186
    .line 1187
    invoke-virtual {v2, v1, v5, v1, v6}, Lp68;->m(FFFF)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v2, v5, v6, v6, v6}, Lp68;->m(FFFF)V

    .line 1191
    .line 1192
    .line 1193
    const v5, 0x3ee66666    # 0.45f

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v2, v6, v5, v6, v1}, Lp68;->m(FFFF)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v2}, Lp68;->b()V

    .line 1200
    .line 1201
    .line 1202
    iget-object v1, v2, Lp68;->a:Ljava/util/ArrayList;

    .line 1203
    .line 1204
    const/16 v23, 0x0

    .line 1205
    .line 1206
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1207
    .line 1208
    const/16 v25, 0x0

    .line 1209
    .line 1210
    const/16 v26, 0x2

    .line 1211
    .line 1212
    move-object/from16 v22, v0

    .line 1213
    .line 1214
    move-object/from16 v21, v1

    .line 1215
    .line 1216
    invoke-static/range {v20 .. v27}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual/range {v20 .. v20}, Ll85;->c()Lm85;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    sput-object v0, Li2i;->b:Lm85;

    .line 1224
    .line 1225
    goto/16 :goto_1b

    .line 1226
    .line 1227
    :goto_1c
    const/4 v5, 0x0

    .line 1228
    const/16 v6, 0x18

    .line 1229
    .line 1230
    const/4 v8, 0x0

    .line 1231
    const/4 v12, 0x0

    .line 1232
    invoke-static/range {v5 .. v12}, Leph;->a(IILq12;Lxh4;Lm85;Lk47;Ljava/lang/String;Z)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v7, v3}, Lsk4;->x(Z)V

    .line 1236
    .line 1237
    .line 1238
    move-object v13, v4

    .line 1239
    move-object/from16 v14, v17

    .line 1240
    .line 1241
    move/from16 v10, v18

    .line 1242
    .line 1243
    move/from16 v11, v19

    .line 1244
    .line 1245
    goto :goto_1d

    .line 1246
    :cond_21
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 1247
    .line 1248
    .line 1249
    move/from16 v11, p2

    .line 1250
    .line 1251
    move-object v14, v13

    .line 1252
    move-object v13, v10

    .line 1253
    move/from16 v10, p1

    .line 1254
    .line 1255
    :goto_1d
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    if-eqz v0, :cond_22

    .line 1260
    .line 1261
    new-instance v8, Lq8;

    .line 1262
    .line 1263
    move-object/from16 v9, p0

    .line 1264
    .line 1265
    move-object/from16 v12, p3

    .line 1266
    .line 1267
    move-object/from16 v15, p6

    .line 1268
    .line 1269
    move/from16 v16, p8

    .line 1270
    .line 1271
    move/from16 v17, p9

    .line 1272
    .line 1273
    invoke-direct/range {v8 .. v17}, Lq8;-><init>(Lk47;ZZLi95;Lxh4;Lzh4;Lzh4;II)V

    .line 1274
    .line 1275
    .line 1276
    iput-object v8, v0, Lfg9;->d:Lni4;

    .line 1277
    .line 1278
    :cond_22
    return-void
.end method

.method public static final d(Ldvb;Lzh4;Lzh4;Lk47;Lq12;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v14, p4

    .line 17
    .line 18
    check-cast v14, Lsk4;

    .line 19
    .line 20
    const v0, 0x35ee97ff

    .line 21
    .line 22
    .line 23
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p5, v0

    .line 36
    .line 37
    invoke-virtual {v14, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v4

    .line 49
    invoke-virtual {v14, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v4

    .line 61
    move-object/from16 v4, p3

    .line 62
    .line 63
    invoke-virtual {v14, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    const/16 v5, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v5, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v5

    .line 75
    and-int/lit16 v5, v0, 0x493

    .line 76
    .line 77
    const/16 v6, 0x492

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    if-eq v5, v6, :cond_4

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v5, v7

    .line 85
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {v14, v6, v5}, Lsk4;->t0(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    sget-object v5, Lgt1;->a:Ljl3;

    .line 94
    .line 95
    invoke-virtual {v14, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Let1;

    .line 100
    .line 101
    iget-wide v5, v5, Let1;->h:J

    .line 102
    .line 103
    sget-object v8, Lema;->a:Ljl3;

    .line 104
    .line 105
    invoke-virtual {v14, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Ldma;

    .line 110
    .line 111
    iget-object v8, v8, Ldma;->c:Ldy9;

    .line 112
    .line 113
    new-instance v9, Lyo3;

    .line 114
    .line 115
    invoke-direct {v9, v2, v1, v3, v7}, Lyo3;-><init>(Lzh4;Ldvb;Lzh4;B)V

    .line 116
    .line 117
    .line 118
    const v7, 0x1288c9c4

    .line 119
    .line 120
    .line 121
    invoke-static {v7, v9, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    shr-int/lit8 v0, v0, 0x9

    .line 126
    .line 127
    and-int/lit8 v0, v0, 0xe

    .line 128
    .line 129
    const/high16 v7, 0xc00000

    .line 130
    .line 131
    or-int v15, v0, v7

    .line 132
    .line 133
    const/16 v16, 0x78

    .line 134
    .line 135
    move-wide v6, v5

    .line 136
    move-object v5, v8

    .line 137
    const-wide/16 v8, 0x0

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    invoke-static/range {v4 .. v16}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 147
    .line 148
    .line 149
    :goto_5
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    if-eqz v7, :cond_6

    .line 154
    .line 155
    new-instance v0, Lzo3;

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    move-object/from16 v4, p3

    .line 159
    .line 160
    move/from16 v5, p5

    .line 161
    .line 162
    invoke-direct/range {v0 .. v6}, Lzo3;-><init>(Ldvb;Lzh4;Lzh4;Lk47;IB)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 166
    .line 167
    :cond_6
    return-void
.end method

.method public static final e(Ldvb;Lzh4;Lzh4;Lk47;Lq12;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v14, p4

    .line 17
    .line 18
    check-cast v14, Lsk4;

    .line 19
    .line 20
    const v0, 0x44724682

    .line 21
    .line 22
    .line 23
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p5, v0

    .line 36
    .line 37
    invoke-virtual {v14, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v4

    .line 49
    invoke-virtual {v14, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v4

    .line 61
    move-object/from16 v4, p3

    .line 62
    .line 63
    invoke-virtual {v14, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    const/16 v5, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v5, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v5

    .line 75
    and-int/lit16 v5, v0, 0x493

    .line 76
    .line 77
    const/16 v6, 0x492

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    if-eq v5, v6, :cond_4

    .line 81
    .line 82
    move v5, v7

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/4 v5, 0x0

    .line 85
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {v14, v6, v5}, Lsk4;->t0(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    sget-object v5, Lgt1;->a:Ljl3;

    .line 94
    .line 95
    invoke-virtual {v14, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Let1;

    .line 100
    .line 101
    iget-wide v5, v5, Let1;->h:J

    .line 102
    .line 103
    sget-object v8, Lema;->a:Ljl3;

    .line 104
    .line 105
    invoke-virtual {v14, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Ldma;

    .line 110
    .line 111
    iget-object v8, v8, Ldma;->c:Ldy9;

    .line 112
    .line 113
    new-instance v9, Lyo3;

    .line 114
    .line 115
    invoke-direct {v9, v2, v1, v3, v7}, Lyo3;-><init>(Lzh4;Ldvb;Lzh4;B)V

    .line 116
    .line 117
    .line 118
    const v7, -0xf8982e3

    .line 119
    .line 120
    .line 121
    invoke-static {v7, v9, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    shr-int/lit8 v0, v0, 0x9

    .line 126
    .line 127
    and-int/lit8 v0, v0, 0xe

    .line 128
    .line 129
    const/high16 v7, 0xc00000

    .line 130
    .line 131
    or-int v15, v0, v7

    .line 132
    .line 133
    const/16 v16, 0x78

    .line 134
    .line 135
    move-wide v6, v5

    .line 136
    move-object v5, v8

    .line 137
    const-wide/16 v8, 0x0

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    invoke-static/range {v4 .. v16}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 147
    .line 148
    .line 149
    :goto_5
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    if-eqz v7, :cond_6

    .line 154
    .line 155
    new-instance v0, Lzo3;

    .line 156
    .line 157
    const/4 v6, 0x1

    .line 158
    move-object/from16 v4, p3

    .line 159
    .line 160
    move/from16 v5, p5

    .line 161
    .line 162
    invoke-direct/range {v0 .. v6}, Lzo3;-><init>(Ldvb;Lzh4;Lzh4;Lk47;IB)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 166
    .line 167
    :cond_6
    return-void
.end method

.method public static final f(Leg8;Z[Lk15;F)F
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_3

    .line 7
    .line 8
    aget-object v4, p2, v3

    .line 9
    .line 10
    invoke-virtual {p0, v4}, Leg8;->b(Lk15;)F

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    cmpl-float v5, v4, v1

    .line 21
    .line 22
    if-lez v5, :cond_0

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v5, v2

    .line 27
    :goto_1
    if-ne p1, v5, :cond_2

    .line 28
    .line 29
    :cond_1
    move v1, v4

    .line 30
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    return p3

    .line 40
    :cond_4
    return v1
.end method

.method public static final g(Landroid/content/Context;Landroid/net/Uri;)F
    .locals 10

    .line 1
    const-string v0, ", using default 1.0"

    .line 2
    .line 3
    const-string v1, "Could not determine dimensions for "

    .line 4
    .line 5
    const-string v2, "Calculated aspect ratio for "

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 21
    .line 22
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    iput-boolean v6, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 29
    .line 30
    .line 31
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    :try_start_1
    invoke-static {v6, v7, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 44
    :catchall_1
    move-exception v1

    .line 45
    :try_start_4
    invoke-static {v6, p0}, Lt21;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_0
    :goto_0
    iget v6, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 50
    .line 51
    iget v5, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 52
    .line 53
    if-lez v6, :cond_4

    .line 54
    .line 55
    if-lez v5, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 61
    const/16 v1, 0x10e

    .line 62
    .line 63
    const/16 v7, 0x5a

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    :try_start_5
    new-instance v8, Lbu3;

    .line 68
    .line 69
    invoke-direct {v8, p0}, Lbu3;-><init>(Ljava/io/InputStream;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Lbu3;->c()I

    .line 73
    .line 74
    .line 75
    move-result v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 76
    packed-switch v8, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    move v8, v4

    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    move v8, v7

    .line 82
    goto :goto_1

    .line 83
    :pswitch_1
    move v8, v1

    .line 84
    goto :goto_1

    .line 85
    :pswitch_2
    const/16 v8, 0xb4

    .line 86
    .line 87
    :goto_1
    :try_start_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catchall_2
    move-exception v1

    .line 92
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 93
    :catchall_3
    move-exception v2

    .line 94
    :try_start_8
    invoke-static {p0, v1}, Lt21;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw v2

    .line 98
    :cond_1
    move v8, v4

    .line 99
    :goto_2
    if-eq v8, v7, :cond_2

    .line 100
    .line 101
    if-ne v8, v1, :cond_3

    .line 102
    .line 103
    :cond_2
    move v9, v6

    .line 104
    move v6, v5

    .line 105
    move v5, v9

    .line 106
    :cond_3
    int-to-float p0, v6

    .line 107
    int-to-float v1, v5

    .line 108
    div-float/2addr p0, v1

    .line 109
    sget-object v1, Losb;->a:Llf2;

    .line 110
    .line 111
    new-instance v7, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v2, ": "

    .line 120
    .line 121
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, " ("

    .line 128
    .line 129
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v2, "x"

    .line 136
    .line 137
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v2, ", rotation="

    .line 144
    .line 145
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v2, ")"

    .line 152
    .line 153
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-array v5, v4, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {v1, v2, v5}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return p0

    .line 166
    :cond_4
    sget-object p0, Losb;->a:Llf2;

    .line 167
    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-array v2, v4, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-virtual {p0, v1, v2}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 186
    .line 187
    .line 188
    return v3

    .line 189
    :catch_0
    move-exception p0

    .line 190
    sget-object v1, Losb;->a:Llf2;

    .line 191
    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v5, "Failed to calculate aspect ratio for "

    .line 195
    .line 196
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-array v0, v4, [Ljava/lang/Object;

    .line 210
    .line 211
    invoke-virtual {v1, p0, p1, v0}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return v3

    .line 215
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static h(Ljava/lang/CharSequence;)Ljava/util/stream/IntStream;
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->chars()Ljava/util/stream/IntStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static i(Ljava/lang/CharSequence;)Ljava/util/stream/IntStream;
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->codePoints()Ljava/util/stream/IntStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final j(Ljava/util/ArrayList;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    new-instance v0, Lkt6;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v2}, Lkt6;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lkt6;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v3, v4}, Lkt6;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Lkt6;

    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    invoke-direct {v5, v6}, Lkt6;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-array v6, v6, [Lzh4;

    .line 27
    .line 28
    aput-object v0, v6, v1

    .line 29
    .line 30
    aput-object v3, v6, v2

    .line 31
    .line 32
    aput-object v5, v6, v4

    .line 33
    .line 34
    invoke-static {v6}, Lwl7;->n([Lzh4;)Lbe0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p0}, Les1;->F1(Ljava/lang/Iterable;)Ljb5;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljb5;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lh2;

    .line 47
    .line 48
    iget-object v2, p0, Lh2;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/util/Iterator;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lh2;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lh2;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v0, v1, v3}, Lbe0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-gez v4, :cond_0

    .line 77
    .line 78
    move-object v1, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    check-cast v1, Lib5;

    .line 81
    .line 82
    iget p0, v1, Lib5;->a:I

    .line 83
    .line 84
    return p0

    .line 85
    :cond_2
    invoke-static {}, Llac;->b()V

    .line 86
    .line 87
    .line 88
    return v1

    .line 89
    :cond_3
    const-string p0, "snapshots must not be empty"

    .line 90
    .line 91
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return v1
.end method

.method public static final k(Ljava/util/ArrayList;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p0}, Les1;->F1(Ljava/lang/Iterable;)Ljb5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljb5;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    :goto_0
    move-object v3, v0

    .line 23
    check-cast v3, Lh2;

    .line 24
    .line 25
    iget-object v4, v3, Lh2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Ljava/util/Iterator;

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3}, Lh2;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move-object v4, v3

    .line 40
    check-cast v4, Lib5;

    .line 41
    .line 42
    iget-object v4, v4, Lib5;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Lli8;

    .line 45
    .line 46
    iget-boolean v4, v4, Lli8;->a:Z

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_8

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0, p0}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lli8;

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    iget-boolean p0, p0, Lli8;->a:Z

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    if-ne p0, v0, :cond_3

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    move-object v0, p1

    .line 101
    check-cast v0, Lib5;

    .line 102
    .line 103
    iget-object v0, v0, Lib5;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lli8;

    .line 106
    .line 107
    iget-wide v0, v0, Lli8;->b:J

    .line 108
    .line 109
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v3, v2

    .line 114
    check-cast v3, Lib5;

    .line 115
    .line 116
    iget-object v3, v3, Lib5;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Lli8;

    .line 119
    .line 120
    iget-wide v3, v3, Lli8;->b:J

    .line 121
    .line 122
    cmp-long v5, v0, v3

    .line 123
    .line 124
    if-gez v5, :cond_5

    .line 125
    .line 126
    move-object p1, v2

    .line 127
    move-wide v0, v3

    .line 128
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_4

    .line 133
    .line 134
    :cond_6
    check-cast p1, Lib5;

    .line 135
    .line 136
    iget p0, p1, Lib5;->a:I

    .line 137
    .line 138
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_7
    invoke-static {}, Llac;->b()V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_8
    if-eqz p1, :cond_9

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-static {v0, p0}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lli8;

    .line 158
    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    iget-boolean v0, v0, Lli8;->c:Z

    .line 162
    .line 163
    if-nez v0, :cond_9

    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const/4 v0, 0x0

    .line 171
    move v2, v0

    .line 172
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_a

    .line 177
    .line 178
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lli8;

    .line 183
    .line 184
    iget-boolean v3, v3, Lli8;->c:Z

    .line 185
    .line 186
    if-eqz v3, :cond_b

    .line 187
    .line 188
    add-int/lit8 v2, v2, 0x1

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_a
    const/4 v2, -0x1

    .line 192
    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-ltz v2, :cond_c

    .line 197
    .line 198
    move-object v1, p0

    .line 199
    :cond_c
    if-eqz v1, :cond_d

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    goto :goto_2

    .line 206
    :cond_d
    if-eqz p1, :cond_e

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    :cond_e
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0
.end method

.method public static final l(Ljava/lang/Integer;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eq p0, v1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_0
    return v0
.end method

.method public static final m(Ljava/lang/String;Ljava/util/ArrayList;ZJ)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const-wide/16 p0, 0x1388

    .line 16
    .line 17
    cmp-long p0, p3, p0

    .line 18
    .line 19
    if-ltz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static final n(Landroid/media/session/MediaController;)Lli8;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Lli8;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getState()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x3

    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getState()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    :goto_0
    invoke-static {p0}, Lnmh;->l(Ljava/lang/Integer;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-direct {v0, v2, v3, v1, p0}, Lli8;-><init>(JZZ)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static p(Ljava/lang/Class;)Lnmh;
    .locals 2

    .line 1
    const-string v0, "java.vm.name"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Dalvik"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lnmh;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lnmh;-><init>(Ljava/lang/String;B)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance v0, Lnmh;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p0, v1}, Lnmh;-><init>(Ljava/lang/String;B)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method


# virtual methods
.method public final o(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lnmh;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lnmh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 9
    .line 10
    const-string v1, "logDebug"

    .line 11
    .line 12
    check-cast p0, Ljava/util/logging/Logger;

    .line 13
    .line 14
    const-string v2, "com.googlecode.mp4parser.util.JuliLogger"

    .line 15
    .line 16
    invoke-virtual {p0, v0, v2, v1, p1}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, ":"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "isoparser"

    .line 54
    .line 55
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
