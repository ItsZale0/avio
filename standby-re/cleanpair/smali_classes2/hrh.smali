.class public abstract Lhrh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li02;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x7de01873

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lhrh;->a:Lgz1;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(JLxh4;Lzh4;Lq12;I)V
    .locals 16

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    check-cast v6, Lsk4;

    .line 12
    .line 13
    const v0, 0x4d7acfe8    # 2.6299558E8f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v0}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, v1, v2}, Lsk4;->h(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p5, v0

    .line 29
    .line 30
    move-object/from16 v15, p3

    .line 31
    .line 32
    invoke-virtual {v6, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x100

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x80

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v3

    .line 44
    and-int/lit16 v3, v0, 0x93

    .line 45
    .line 46
    const/16 v4, 0x92

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    if-eq v3, v4, :cond_2

    .line 51
    .line 52
    move v3, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v3, v5

    .line 55
    :goto_2
    and-int/2addr v0, v7

    .line 56
    invoke-virtual {v6, v0, v3}, Lsk4;->t0(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_9

    .line 61
    .line 62
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v3, Lo12;->a:Lwq1;

    .line 67
    .line 68
    if-ne v0, v3, :cond_3

    .line 69
    .line 70
    new-instance v0, Lws1;

    .line 71
    .line 72
    invoke-direct {v0}, Lws1;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    move-object v8, v0

    .line 79
    check-cast v8, Lws1;

    .line 80
    .line 81
    sget-wide v9, Lls1;->n:J

    .line 82
    .line 83
    invoke-static {v1, v2, v9, v10}, Lw7c;->a(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    move-wide v12, v1

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const-wide v9, 0xffff5c8aL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-static {v9, v10}, Llv2;->k(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    move-wide v12, v9

    .line 101
    :goto_3
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v3, :cond_5

    .line 106
    .line 107
    new-instance v0, Lls1;

    .line 108
    .line 109
    invoke-direct {v0, v12, v13}, Lls1;-><init>(J)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    move-object v9, v0

    .line 120
    check-cast v9, Lyb7;

    .line 121
    .line 122
    invoke-interface {v9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lls1;

    .line 127
    .line 128
    iget-wide v10, v0, Lls1;->a:J

    .line 129
    .line 130
    invoke-virtual {v6, v10, v11}, Lsk4;->h(J)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-nez v0, :cond_6

    .line 139
    .line 140
    if-ne v4, v3, :cond_7

    .line 141
    .line 142
    :cond_6
    invoke-interface {v9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lls1;

    .line 147
    .line 148
    iget-wide v3, v0, Lls1;->a:J

    .line 149
    .line 150
    invoke-static {v3, v4}, Llv2;->l0(J)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const v3, 0xffffff

    .line 155
    .line 156
    .line 157
    and-int/2addr v0, v3

    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v3, "#%06X"

    .line 171
    .line 172
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v6, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    move-object v10, v4

    .line 180
    check-cast v10, Ljava/lang/String;

    .line 181
    .line 182
    sget-object v0, Lrq;->a:Ljl3;

    .line 183
    .line 184
    invoke-virtual {v6, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Landroid/content/res/Configuration;

    .line 189
    .line 190
    iget v3, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 191
    .line 192
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 193
    .line 194
    if-le v3, v0, :cond_8

    .line 195
    .line 196
    const/high16 v0, 0x430c0000    # 140.0f

    .line 197
    .line 198
    :goto_4
    move v11, v0

    .line 199
    goto :goto_5

    .line 200
    :cond_8
    const/high16 v0, 0x43480000    # 200.0f

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :goto_5
    new-instance v4, Ly53;

    .line 204
    .line 205
    const/4 v0, 0x3

    .line 206
    invoke-direct {v4, v0, v5}, Ly53;-><init>(IZ)V

    .line 207
    .line 208
    .line 209
    new-instance v7, Lgm2;

    .line 210
    .line 211
    move-object/from16 v14, p2

    .line 212
    .line 213
    invoke-direct/range {v7 .. v15}, Lgm2;-><init>(Lws1;Lyb7;Ljava/lang/String;FJLxh4;Lzh4;)V

    .line 214
    .line 215
    .line 216
    const v0, 0x5eee667f

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v7, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const/16 v7, 0x1b6

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    move-object/from16 v3, p2

    .line 227
    .line 228
    invoke-static/range {v3 .. v8}, Ljwh;->a(Lxh4;Ly53;Lgz1;Lq12;II)V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_9
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 233
    .line 234
    .line 235
    :goto_6
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    if-eqz v7, :cond_a

    .line 240
    .line 241
    new-instance v0, Ldr;

    .line 242
    .line 243
    const/4 v6, 0x2

    .line 244
    move-object/from16 v3, p2

    .line 245
    .line 246
    move-object/from16 v4, p3

    .line 247
    .line 248
    move/from16 v5, p5

    .line 249
    .line 250
    invoke-direct/range {v0 .. v6}, Ldr;-><init>(JLjava/lang/Object;Lui4;IB)V

    .line 251
    .line 252
    .line 253
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 254
    .line 255
    :cond_a
    return-void
.end method

.method public static final b(Lfy5;Lxh4;Lq12;I)V
    .locals 9

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Lsk4;

    .line 3
    .line 4
    const p2, -0x23f5f8ca

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p2}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    invoke-virtual {v6, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p2, v0

    .line 32
    and-int/lit8 v0, p2, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_2
    and-int/2addr p2, v2

    .line 43
    invoke-virtual {v6, p2, v0}, Lsk4;->t0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    sget-object p2, Lh47;->b:Lh47;

    .line 50
    .line 51
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {p2, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-wide v1, Lls1;->m:J

    .line 58
    .line 59
    const/16 p2, 0x6006

    .line 60
    .line 61
    invoke-static {v1, v2, v6, p2}, Ls8e;->b(JLq12;I)Lkd1;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance p2, Lgc;

    .line 66
    .line 67
    const/16 v1, 0x1a

    .line 68
    .line 69
    invoke-direct {p2, p1, p0, v1}, Lgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    const v1, 0x12a4af04    # 1.0393E-27f

    .line 73
    .line 74
    .line 75
    invoke-static {v1, p2, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const v7, 0x30006

    .line 80
    .line 81
    .line 82
    const/16 v8, 0x1a

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-static/range {v0 .. v8}, Lm9e;->b(Lk47;Lkla;Lkd1;Lld1;Ldz0;Lgz1;Lq12;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 92
    .line 93
    .line 94
    :goto_3
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    new-instance v0, Lb53;

    .line 101
    .line 102
    const/16 v1, 0xf

    .line 103
    .line 104
    invoke-direct {v0, p0, p1, p3, v1}, Lb53;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method public static final c(IILq12;Lzh4;Li95;Lk47;Ljava/lang/String;)V
    .locals 48

    .line 1
    move/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p2

    .line 16
    .line 17
    check-cast v0, Lsk4;

    .line 18
    .line 19
    const v2, -0x70bda9f9

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lsk4;->G0(I)Lsk4;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v2, v6, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v6

    .line 41
    :goto_1
    and-int/lit16 v5, v6, 0x180

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    move/from16 v5, p0

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Lsk4;->g(I)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_2

    .line 52
    .line 53
    const/16 v9, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v9, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v9

    .line 59
    :cond_3
    and-int/lit16 v9, v6, 0xc00

    .line 60
    .line 61
    if-nez v9, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_4

    .line 68
    .line 69
    const/16 v9, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v9, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v2, v9

    .line 75
    :cond_5
    and-int/lit16 v9, v6, 0x6000

    .line 76
    .line 77
    if-nez v9, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_6

    .line 84
    .line 85
    const/16 v9, 0x4000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v9, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v2, v9

    .line 91
    :cond_7
    and-int/lit16 v9, v2, 0x2483

    .line 92
    .line 93
    const/16 v11, 0x2482

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    if-eq v9, v11, :cond_8

    .line 97
    .line 98
    const/4 v9, 0x1

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    move v9, v12

    .line 101
    :goto_5
    and-int/lit8 v11, v2, 0x1

    .line 102
    .line 103
    invoke-virtual {v0, v11, v9}, Lsk4;->t0(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_1a

    .line 108
    .line 109
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    sget-object v11, Lo12;->a:Lwq1;

    .line 114
    .line 115
    if-ne v9, v11, :cond_9

    .line 116
    .line 117
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v9}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v0, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_9
    check-cast v9, Lyb7;

    .line 127
    .line 128
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    const-string v15, ""

    .line 133
    .line 134
    if-ne v14, v11, :cond_a

    .line 135
    .line 136
    invoke-static {v15}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-virtual {v0, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_a
    check-cast v14, Lyb7;

    .line 144
    .line 145
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    if-ne v10, v11, :cond_b

    .line 150
    .line 151
    invoke-static {v15}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v0, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_b
    check-cast v10, Lyb7;

    .line 159
    .line 160
    const/high16 v15, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {v8, v15}, Lxra;->e(Lk47;F)Lk47;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    const/high16 v3, 0x41800000    # 16.0f

    .line 167
    .line 168
    invoke-static {v13, v3}, Lt21;->G(Lk47;F)Lk47;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    sget-object v4, Lig2;->c:Lnd0;

    .line 173
    .line 174
    sget-object v3, Lwq1;->O:Lmv0;

    .line 175
    .line 176
    invoke-static {v4, v3, v0, v12}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    move-object/from16 v18, v13

    .line 181
    .line 182
    iget-wide v12, v0, Lsk4;->T:J

    .line 183
    .line 184
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    move-object/from16 v15, v18

    .line 193
    .line 194
    invoke-static {v0, v15}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    sget-object v18, Li12;->k:Laz4;

    .line 199
    .line 200
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 204
    .line 205
    .line 206
    iget-boolean v5, v0, Lsk4;->S:Z

    .line 207
    .line 208
    move-object/from16 v18, v10

    .line 209
    .line 210
    sget-object v10, La46;->u0:Lu36;

    .line 211
    .line 212
    if-eqz v5, :cond_c

    .line 213
    .line 214
    invoke-virtual {v0, v10}, Lsk4;->p(Lxh4;)V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_c
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 219
    .line 220
    .line 221
    :goto_6
    sget-object v5, Laz4;->f:Lta;

    .line 222
    .line 223
    invoke-static {v0, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object v3, Laz4;->e:Lta;

    .line 227
    .line 228
    invoke-static {v0, v3, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    sget-object v13, Laz4;->H:Lta;

    .line 236
    .line 237
    invoke-static {v0, v13, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 241
    .line 242
    .line 243
    sget-object v12, Laz4;->d:Lta;

    .line 244
    .line 245
    invoke-static {v0, v12, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-object v15, Lh47;->b:Lh47;

    .line 249
    .line 250
    const/high16 v6, 0x3f800000    # 1.0f

    .line 251
    .line 252
    invoke-static {v15, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    sget-object v6, Lwq1;->P:Lmv0;

    .line 257
    .line 258
    move-object/from16 v20, v9

    .line 259
    .line 260
    const/16 v9, 0x30

    .line 261
    .line 262
    invoke-static {v4, v6, v0, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    move-object v6, v14

    .line 267
    move-object v9, v15

    .line 268
    iget-wide v14, v0, Lsk4;->T:J

    .line 269
    .line 270
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    invoke-static {v0, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 283
    .line 284
    .line 285
    move-object/from16 v21, v6

    .line 286
    .line 287
    iget-boolean v6, v0, Lsk4;->S:Z

    .line 288
    .line 289
    if-eqz v6, :cond_d

    .line 290
    .line 291
    invoke-virtual {v0, v10}, Lsk4;->p(Lxh4;)V

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_d
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 296
    .line 297
    .line 298
    :goto_7
    invoke-static {v0, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v3, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v14, v0, v13, v0}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v12, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    const v4, 0x7f11051d

    .line 311
    .line 312
    .line 313
    invoke-static {v4, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    sget-object v6, Li7c;->a:Ljl3;

    .line 318
    .line 319
    invoke-virtual {v0, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Lg7c;

    .line 324
    .line 325
    iget-object v8, v8, Lg7c;->e:Lxpb;

    .line 326
    .line 327
    move-object v15, v11

    .line 328
    move-object v14, v12

    .line 329
    sget-wide v11, Lls1;->f:J

    .line 330
    .line 331
    sget-object v17, Lde4;->M:Lde4;

    .line 332
    .line 333
    const/16 v33, 0x0

    .line 334
    .line 335
    const v34, 0x1ffba

    .line 336
    .line 337
    .line 338
    move-object/from16 v23, v10

    .line 339
    .line 340
    const/4 v10, 0x0

    .line 341
    move-object/from16 v24, v13

    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    move-object/from16 v25, v14

    .line 345
    .line 346
    move-object/from16 v26, v15

    .line 347
    .line 348
    const-wide/16 v14, 0x0

    .line 349
    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    move-object/from16 v28, v18

    .line 353
    .line 354
    const/16 v18, 0x0

    .line 355
    .line 356
    move-object/from16 v29, v20

    .line 357
    .line 358
    const-wide/16 v19, 0x0

    .line 359
    .line 360
    move-object/from16 v31, v21

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    const/16 v22, 0x0

    .line 365
    .line 366
    move-object/from16 v36, v23

    .line 367
    .line 368
    move-object/from16 v35, v24

    .line 369
    .line 370
    const-wide/16 v23, 0x0

    .line 371
    .line 372
    move-object/from16 v37, v25

    .line 373
    .line 374
    const/16 v25, 0x0

    .line 375
    .line 376
    move-object/from16 v38, v26

    .line 377
    .line 378
    const/16 v26, 0x0

    .line 379
    .line 380
    const/16 v27, 0x0

    .line 381
    .line 382
    move-object/from16 v40, v28

    .line 383
    .line 384
    const/16 v28, 0x0

    .line 385
    .line 386
    move-object/from16 v41, v29

    .line 387
    .line 388
    const/16 v29, 0x0

    .line 389
    .line 390
    const v32, 0x180180

    .line 391
    .line 392
    .line 393
    move-object/from16 v30, v8

    .line 394
    .line 395
    move-object v8, v9

    .line 396
    move-object/from16 v43, v31

    .line 397
    .line 398
    move-object/from16 v45, v35

    .line 399
    .line 400
    move-object/from16 v47, v36

    .line 401
    .line 402
    move-object/from16 v46, v37

    .line 403
    .line 404
    move-object/from16 v44, v40

    .line 405
    .line 406
    move-object/from16 v31, v0

    .line 407
    .line 408
    move-object v9, v4

    .line 409
    move-object/from16 v0, v38

    .line 410
    .line 411
    move-object/from16 v4, v41

    .line 412
    .line 413
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 414
    .line 415
    .line 416
    move-wide v10, v11

    .line 417
    move-object/from16 v36, v17

    .line 418
    .line 419
    move-object/from16 v9, v31

    .line 420
    .line 421
    const/high16 v12, 0x40800000    # 4.0f

    .line 422
    .line 423
    const v13, 0x7f11051c

    .line 424
    .line 425
    .line 426
    invoke-static {v12, v13, v9, v9, v8}, Lk98;->i(FILsk4;Lsk4;Lh47;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    invoke-virtual {v9, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    check-cast v13, Lg7c;

    .line 435
    .line 436
    iget-object v13, v13, Lg7c;->k:Lxpb;

    .line 437
    .line 438
    const v14, 0x3f333333    # 0.7f

    .line 439
    .line 440
    .line 441
    invoke-static {v14, v10, v11}, Lls1;->b(FJ)J

    .line 442
    .line 443
    .line 444
    move-result-wide v14

    .line 445
    new-instance v9, Ljlb;

    .line 446
    .line 447
    move-wide/from16 v16, v10

    .line 448
    .line 449
    const/4 v10, 0x3

    .line 450
    invoke-direct {v9, v10}, Ljlb;-><init>(I)V

    .line 451
    .line 452
    .line 453
    const v34, 0x1fbfa

    .line 454
    .line 455
    .line 456
    move v11, v10

    .line 457
    const/4 v10, 0x0

    .line 458
    move-object/from16 v30, v13

    .line 459
    .line 460
    const/4 v13, 0x0

    .line 461
    move-object/from16 v22, v9

    .line 462
    .line 463
    move/from16 v18, v11

    .line 464
    .line 465
    move-object v9, v12

    .line 466
    move-wide v11, v14

    .line 467
    const-wide/16 v14, 0x0

    .line 468
    .line 469
    move-wide/from16 v19, v16

    .line 470
    .line 471
    const/16 v16, 0x0

    .line 472
    .line 473
    const/16 v17, 0x0

    .line 474
    .line 475
    move/from16 v21, v18

    .line 476
    .line 477
    const/16 v18, 0x0

    .line 478
    .line 479
    move-wide/from16 v23, v19

    .line 480
    .line 481
    const-wide/16 v19, 0x0

    .line 482
    .line 483
    move/from16 v25, v21

    .line 484
    .line 485
    const/16 v21, 0x0

    .line 486
    .line 487
    move-wide/from16 v26, v23

    .line 488
    .line 489
    const-wide/16 v23, 0x0

    .line 490
    .line 491
    move/from16 v28, v25

    .line 492
    .line 493
    const/16 v25, 0x0

    .line 494
    .line 495
    move-wide/from16 v37, v26

    .line 496
    .line 497
    const/16 v26, 0x0

    .line 498
    .line 499
    const/16 v27, 0x0

    .line 500
    .line 501
    move/from16 v29, v28

    .line 502
    .line 503
    const/16 v28, 0x0

    .line 504
    .line 505
    move/from16 v32, v29

    .line 506
    .line 507
    const/16 v29, 0x0

    .line 508
    .line 509
    move/from16 v40, v32

    .line 510
    .line 511
    const/16 v32, 0x180

    .line 512
    .line 513
    move/from16 v41, v2

    .line 514
    .line 515
    move-wide/from16 v1, v37

    .line 516
    .line 517
    move/from16 v7, v40

    .line 518
    .line 519
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v9, v31

    .line 523
    .line 524
    const/high16 v10, 0x41000000    # 8.0f

    .line 525
    .line 526
    invoke-static {v8, v10}, Lxra;->i(Lk47;F)Lk47;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    invoke-static {v9, v10}, Lqq;->l(Lq12;Lk47;)V

    .line 531
    .line 532
    .line 533
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    const v11, 0x7f11051a

    .line 542
    .line 543
    .line 544
    invoke-static {v11, v10, v9}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    invoke-virtual {v9, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    check-cast v11, Lg7c;

    .line 553
    .line 554
    iget-object v11, v11, Lg7c;->h:Lxpb;

    .line 555
    .line 556
    const-wide v12, 0xffffd700L

    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    invoke-static {v12, v13}, Llv2;->k(J)J

    .line 562
    .line 563
    .line 564
    move-result-wide v12

    .line 565
    const v34, 0x1ffba

    .line 566
    .line 567
    .line 568
    move-object v9, v10

    .line 569
    const/4 v10, 0x0

    .line 570
    move-object/from16 v30, v11

    .line 571
    .line 572
    move-wide v11, v12

    .line 573
    const/4 v13, 0x0

    .line 574
    const/16 v22, 0x0

    .line 575
    .line 576
    const v32, 0x180180

    .line 577
    .line 578
    .line 579
    move-object/from16 v17, v36

    .line 580
    .line 581
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v9, v31

    .line 585
    .line 586
    const/4 v10, 0x1

    .line 587
    invoke-virtual {v9, v10}, Lsk4;->x(Z)V

    .line 588
    .line 589
    .line 590
    const/high16 v10, 0x41800000    # 16.0f

    .line 591
    .line 592
    invoke-static {v8, v10}, Lxra;->i(Lk47;F)Lk47;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    invoke-static {v9, v11}, Lqq;->l(Lq12;Lk47;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    if-ne v10, v0, :cond_e

    .line 604
    .line 605
    new-instance v10, Lln2;

    .line 606
    .line 607
    const/16 v11, 0x13

    .line 608
    .line 609
    invoke-direct {v10, v4, v11}, Lln2;-><init>(Lyb7;B)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v9, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :cond_e
    check-cast v10, Lxh4;

    .line 616
    .line 617
    move-object/from16 v31, v9

    .line 618
    .line 619
    move-object v9, v10

    .line 620
    const/high16 v11, 0x3f800000    # 1.0f

    .line 621
    .line 622
    invoke-static {v8, v11}, Lxra;->g(Lk47;F)Lk47;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    sget-object v17, Lqcg;->c:Lgz1;

    .line 627
    .line 628
    const v19, 0x30000036

    .line 629
    .line 630
    .line 631
    const/16 v20, 0x1fc

    .line 632
    .line 633
    const/4 v11, 0x0

    .line 634
    const/4 v12, 0x0

    .line 635
    const/4 v13, 0x0

    .line 636
    const/4 v14, 0x0

    .line 637
    const/4 v15, 0x0

    .line 638
    const/16 v16, 0x0

    .line 639
    .line 640
    move-object/from16 v18, v31

    .line 641
    .line 642
    invoke-static/range {v9 .. v20}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v9, v18

    .line 646
    .line 647
    const/high16 v10, 0x41800000    # 16.0f

    .line 648
    .line 649
    invoke-static {v8, v10}, Lxra;->i(Lk47;F)Lk47;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    invoke-static {v9, v8}, Lqq;->l(Lq12;Lk47;)V

    .line 654
    .line 655
    .line 656
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 657
    .line 658
    .line 659
    move-result v8

    .line 660
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 661
    .line 662
    .line 663
    const-string v10, "invalid weight; must be greater than zero"

    .line 664
    .line 665
    const-wide/16 v11, 0x0

    .line 666
    .line 667
    if-eqz v8, :cond_12

    .line 668
    .line 669
    const v8, 0x1a5d4c61

    .line 670
    .line 671
    .line 672
    invoke-virtual {v9, v8}, Lsk4;->E0(I)V

    .line 673
    .line 674
    .line 675
    const/high16 v8, 0x3f800000    # 1.0f

    .line 676
    .line 677
    float-to-double v13, v8

    .line 678
    cmpl-double v11, v13, v11

    .line 679
    .line 680
    if-gtz v11, :cond_f

    .line 681
    .line 682
    invoke-static {v10}, Lbd5;->a(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    :cond_f
    new-instance v10, Lr46;

    .line 686
    .line 687
    cmpl-float v11, v8, v15

    .line 688
    .line 689
    if-lez v11, :cond_10

    .line 690
    .line 691
    :goto_8
    const/4 v11, 0x1

    .line 692
    goto :goto_9

    .line 693
    :cond_10
    move v15, v8

    .line 694
    goto :goto_8

    .line 695
    :goto_9
    invoke-direct {v10, v15, v11}, Lr46;-><init>(FZ)V

    .line 696
    .line 697
    .line 698
    invoke-static {v10, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    sget-object v10, Lwq1;->f:Lov0;

    .line 703
    .line 704
    const/4 v11, 0x0

    .line 705
    invoke-static {v10, v11}, La01;->c(Lug;Z)Liw6;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    iget-wide v11, v9, Lsk4;->T:J

    .line 710
    .line 711
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 712
    .line 713
    .line 714
    move-result v11

    .line 715
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 716
    .line 717
    .line 718
    move-result-object v12

    .line 719
    invoke-static {v9, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 724
    .line 725
    .line 726
    iget-boolean v13, v9, Lsk4;->S:Z

    .line 727
    .line 728
    if-eqz v13, :cond_11

    .line 729
    .line 730
    move-object/from16 v13, v47

    .line 731
    .line 732
    invoke-virtual {v9, v13}, Lsk4;->p(Lxh4;)V

    .line 733
    .line 734
    .line 735
    goto :goto_a

    .line 736
    :cond_11
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 737
    .line 738
    .line 739
    :goto_a
    invoke-static {v9, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v9, v3, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v3, v45

    .line 746
    .line 747
    invoke-static {v11, v9, v3, v9}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v14, v46

    .line 751
    .line 752
    invoke-static {v9, v14, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    const v3, 0x7f110519

    .line 756
    .line 757
    .line 758
    invoke-static {v3, v9}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-virtual {v9, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    check-cast v5, Lg7c;

    .line 767
    .line 768
    iget-object v5, v5, Lg7c;->j:Lxpb;

    .line 769
    .line 770
    const/high16 v6, 0x3f000000    # 0.5f

    .line 771
    .line 772
    invoke-static {v6, v1, v2}, Lls1;->b(FJ)J

    .line 773
    .line 774
    .line 775
    move-result-wide v11

    .line 776
    new-instance v1, Ljlb;

    .line 777
    .line 778
    invoke-direct {v1, v7}, Ljlb;-><init>(I)V

    .line 779
    .line 780
    .line 781
    const/16 v33, 0x0

    .line 782
    .line 783
    const v34, 0x1fbfa

    .line 784
    .line 785
    .line 786
    const/4 v10, 0x0

    .line 787
    const/4 v13, 0x0

    .line 788
    const-wide/16 v14, 0x0

    .line 789
    .line 790
    const/16 v16, 0x0

    .line 791
    .line 792
    const/16 v17, 0x0

    .line 793
    .line 794
    const/16 v18, 0x0

    .line 795
    .line 796
    const-wide/16 v19, 0x0

    .line 797
    .line 798
    const/16 v21, 0x0

    .line 799
    .line 800
    const-wide/16 v23, 0x0

    .line 801
    .line 802
    const/16 v25, 0x0

    .line 803
    .line 804
    const/16 v26, 0x0

    .line 805
    .line 806
    const/16 v27, 0x0

    .line 807
    .line 808
    const/16 v28, 0x0

    .line 809
    .line 810
    const/16 v29, 0x0

    .line 811
    .line 812
    const/16 v32, 0x180

    .line 813
    .line 814
    move-object/from16 v22, v1

    .line 815
    .line 816
    move-object/from16 v30, v5

    .line 817
    .line 818
    move-object/from16 v31, v9

    .line 819
    .line 820
    move-object v9, v3

    .line 821
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v9, v31

    .line 825
    .line 826
    const/4 v10, 0x1

    .line 827
    invoke-virtual {v9, v10}, Lsk4;->x(Z)V

    .line 828
    .line 829
    .line 830
    const/4 v11, 0x0

    .line 831
    invoke-virtual {v9, v11}, Lsk4;->x(Z)V

    .line 832
    .line 833
    .line 834
    move-object/from16 v2, p3

    .line 835
    .line 836
    move-object/from16 v7, p4

    .line 837
    .line 838
    :goto_b
    const/4 v10, 0x1

    .line 839
    goto/16 :goto_11

    .line 840
    .line 841
    :cond_12
    const v1, 0x1a64e08b

    .line 842
    .line 843
    .line 844
    invoke-virtual {v9, v1}, Lsk4;->E0(I)V

    .line 845
    .line 846
    .line 847
    const/high16 v6, 0x3f800000    # 1.0f

    .line 848
    .line 849
    float-to-double v1, v6

    .line 850
    cmpl-double v1, v1, v11

    .line 851
    .line 852
    if-gtz v1, :cond_13

    .line 853
    .line 854
    invoke-static {v10}, Lbd5;->a(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    :cond_13
    new-instance v1, Lr46;

    .line 858
    .line 859
    cmpl-float v2, v6, v15

    .line 860
    .line 861
    if-lez v2, :cond_14

    .line 862
    .line 863
    :goto_c
    const/4 v10, 0x1

    .line 864
    goto :goto_d

    .line 865
    :cond_14
    move v15, v6

    .line 866
    goto :goto_c

    .line 867
    :goto_d
    invoke-direct {v1, v15, v10}, Lr46;-><init>(FZ)V

    .line 868
    .line 869
    .line 870
    new-instance v12, Lqd0;

    .line 871
    .line 872
    new-instance v2, Ljs;

    .line 873
    .line 874
    const/4 v3, 0x2

    .line 875
    invoke-direct {v2, v3}, Ljs;-><init>(B)V

    .line 876
    .line 877
    .line 878
    const/high16 v3, 0x41400000    # 12.0f

    .line 879
    .line 880
    invoke-direct {v12, v3, v10, v2}, Lqd0;-><init>(FZLrd0;)V

    .line 881
    .line 882
    .line 883
    and-int/lit8 v2, v41, 0xe

    .line 884
    .line 885
    const/4 v3, 0x4

    .line 886
    if-ne v2, v3, :cond_15

    .line 887
    .line 888
    const/4 v2, 0x1

    .line 889
    goto :goto_e

    .line 890
    :cond_15
    const/4 v2, 0x0

    .line 891
    :goto_e
    move/from16 v3, v41

    .line 892
    .line 893
    and-int/lit16 v3, v3, 0x1c00

    .line 894
    .line 895
    const/16 v5, 0x800

    .line 896
    .line 897
    if-ne v3, v5, :cond_16

    .line 898
    .line 899
    const/4 v3, 0x1

    .line 900
    goto :goto_f

    .line 901
    :cond_16
    const/4 v3, 0x0

    .line 902
    :goto_f
    or-int/2addr v2, v3

    .line 903
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    if-nez v2, :cond_17

    .line 908
    .line 909
    if-eq v3, v0, :cond_17

    .line 910
    .line 911
    move-object/from16 v2, p3

    .line 912
    .line 913
    move-object/from16 v7, p4

    .line 914
    .line 915
    goto :goto_10

    .line 916
    :cond_17
    new-instance v3, Lal2;

    .line 917
    .line 918
    move-object/from16 v2, p3

    .line 919
    .line 920
    move-object/from16 v7, p4

    .line 921
    .line 922
    const/4 v10, 0x1

    .line 923
    invoke-direct {v3, v7, v2, v10}, Lal2;-><init>(Li95;Lzh4;B)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v9, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    :goto_10
    move-object/from16 v17, v3

    .line 930
    .line 931
    check-cast v17, Lzh4;

    .line 932
    .line 933
    const/16 v19, 0x6000

    .line 934
    .line 935
    const/16 v20, 0x1ee

    .line 936
    .line 937
    const/4 v10, 0x0

    .line 938
    const/4 v11, 0x0

    .line 939
    const/4 v13, 0x0

    .line 940
    const/4 v14, 0x0

    .line 941
    const/4 v15, 0x0

    .line 942
    const/16 v16, 0x0

    .line 943
    .line 944
    move-object/from16 v18, v9

    .line 945
    .line 946
    move-object v9, v1

    .line 947
    invoke-static/range {v9 .. v20}, Lrsh;->e(Lk47;Lk96;Le08;Lsd0;Lmv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 948
    .line 949
    .line 950
    move-object/from16 v9, v18

    .line 951
    .line 952
    const/4 v11, 0x0

    .line 953
    invoke-virtual {v9, v11}, Lsk4;->x(Z)V

    .line 954
    .line 955
    .line 956
    goto :goto_b

    .line 957
    :goto_11
    invoke-virtual {v9, v10}, Lsk4;->x(Z)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    check-cast v1, Ljava/lang/Boolean;

    .line 965
    .line 966
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    if-eqz v1, :cond_19

    .line 971
    .line 972
    const v1, 0x38c8ed9b    # 9.5810006E-5f

    .line 973
    .line 974
    .line 975
    invoke-virtual {v9, v1}, Lsk4;->E0(I)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    if-ne v1, v0, :cond_18

    .line 983
    .line 984
    new-instance v1, Lu62;

    .line 985
    .line 986
    move-object/from16 v6, v43

    .line 987
    .line 988
    move-object/from16 v3, v44

    .line 989
    .line 990
    const/4 v0, 0x2

    .line 991
    invoke-direct {v1, v4, v6, v3, v0}, Lu62;-><init>(Lyb7;Lyb7;Lyb7;B)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v9, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    goto :goto_12

    .line 998
    :cond_18
    move-object/from16 v6, v43

    .line 999
    .line 1000
    move-object/from16 v3, v44

    .line 1001
    .line 1002
    :goto_12
    move-object v8, v1

    .line 1003
    check-cast v8, Lxh4;

    .line 1004
    .line 1005
    new-instance v0, Ls9;

    .line 1006
    .line 1007
    const/16 v5, 0x17

    .line 1008
    .line 1009
    move-object v1, v2

    .line 1010
    move-object v2, v6

    .line 1011
    invoke-direct/range {v0 .. v5}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1012
    .line 1013
    .line 1014
    const v1, 0x76360bb8

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v1, v0, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v10

    .line 1021
    new-instance v0, Lu5;

    .line 1022
    .line 1023
    const/16 v1, 0x1c

    .line 1024
    .line 1025
    invoke-direct {v0, v4, v6, v3, v1}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1026
    .line 1027
    .line 1028
    const v1, -0x632136c6

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v1, v0, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v12

    .line 1035
    sget-object v13, Lqcg;->f:Lgz1;

    .line 1036
    .line 1037
    new-instance v0, Lz95;

    .line 1038
    .line 1039
    const/4 v11, 0x1

    .line 1040
    invoke-direct {v0, v6, v3, v11}, Lz95;-><init>(Lyb7;Lyb7;B)V

    .line 1041
    .line 1042
    .line 1043
    const v1, 0x56dbe57d

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v1, v0, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v14

    .line 1050
    const/16 v27, 0x0

    .line 1051
    .line 1052
    const/16 v28, 0x3f94

    .line 1053
    .line 1054
    const/4 v11, 0x0

    .line 1055
    const/4 v15, 0x0

    .line 1056
    const-wide/16 v16, 0x0

    .line 1057
    .line 1058
    const-wide/16 v18, 0x0

    .line 1059
    .line 1060
    const-wide/16 v20, 0x0

    .line 1061
    .line 1062
    const-wide/16 v22, 0x0

    .line 1063
    .line 1064
    const/16 v24, 0x0

    .line 1065
    .line 1066
    const v26, 0x1b0c36

    .line 1067
    .line 1068
    .line 1069
    move-object/from16 v25, v9

    .line 1070
    .line 1071
    move-object v9, v8

    .line 1072
    invoke-static/range {v9 .. v28}, Lc1i;->a(Lxh4;Lgz1;Lk47;Lgz1;Lni4;Lgz1;Lkla;JJJJLy53;Lq12;III)V

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v9, v25

    .line 1076
    .line 1077
    const/4 v11, 0x0

    .line 1078
    invoke-virtual {v9, v11}, Lsk4;->x(Z)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_13

    .line 1082
    :cond_19
    const/4 v11, 0x0

    .line 1083
    const v0, 0x38e6f59b

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v9, v0}, Lsk4;->E0(I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v9, v11}, Lsk4;->x(Z)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_13

    .line 1093
    :cond_1a
    move-object v9, v0

    .line 1094
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 1095
    .line 1096
    .line 1097
    :goto_13
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v8

    .line 1101
    if-eqz v8, :cond_1b

    .line 1102
    .line 1103
    new-instance v0, Ley5;

    .line 1104
    .line 1105
    move/from16 v3, p0

    .line 1106
    .line 1107
    move/from16 v6, p1

    .line 1108
    .line 1109
    move-object/from16 v4, p3

    .line 1110
    .line 1111
    move-object/from16 v5, p5

    .line 1112
    .line 1113
    move-object/from16 v2, p6

    .line 1114
    .line 1115
    move-object v1, v7

    .line 1116
    invoke-direct/range {v0 .. v6}, Ley5;-><init>(Li95;Ljava/lang/String;ILzh4;Lk47;I)V

    .line 1117
    .line 1118
    .line 1119
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 1120
    .line 1121
    :cond_1b
    return-void
.end method

.method public static final d(FIJLq12;Lk47;)V
    .locals 25

    .line 1
    move/from16 v2, p0

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    check-cast v10, Lsk4;

    .line 8
    .line 9
    const v0, -0x6d5c02a1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v3, v4}, Lsk4;->h(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x100

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x80

    .line 25
    .line 26
    :goto_0
    or-int v0, p1, v0

    .line 27
    .line 28
    and-int/lit16 v1, v0, 0x93

    .line 29
    .line 30
    const/16 v5, 0x92

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x1

    .line 34
    if-eq v1, v5, :cond_1

    .line 35
    .line 36
    move v1, v14

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v13

    .line 39
    :goto_1
    and-int/2addr v0, v14

    .line 40
    invoke-virtual {v10, v0, v1}, Lsk4;->t0(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    const-string v0, "pulseTransition"

    .line 47
    .line 48
    invoke-static {v0, v10, v13}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    sget-wide v0, Lls1;->n:J

    .line 53
    .line 54
    invoke-static {v3, v4, v0, v1}, Lw7c;->a(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const v0, -0x4651fc2e

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lgt1;->a:Ljl3;

    .line 67
    .line 68
    invoke-virtual {v10, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Let1;

    .line 73
    .line 74
    iget-wide v0, v0, Let1;->a:J

    .line 75
    .line 76
    invoke-virtual {v10, v13}, Lsk4;->x(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const v0, -0x46512a72

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v13}, Lsk4;->x(Z)V

    .line 87
    .line 88
    .line 89
    move-wide v0, v3

    .line 90
    :goto_2
    sget-object v15, Lvl3;->d:Ljs;

    .line 91
    .line 92
    const/16 v6, 0x5dc

    .line 93
    .line 94
    const/4 v7, 0x2

    .line 95
    invoke-static {v6, v13, v15, v7}, Lqri;->J(IILtl3;I)Lg4c;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    sget-object v9, Lpn9;->a:Lpn9;

    .line 100
    .line 101
    const-wide/16 v11, 0x0

    .line 102
    .line 103
    const/4 v14, 0x4

    .line 104
    invoke-static {v8, v9, v11, v12, v14}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const/4 v12, 0x0

    .line 109
    move v11, v6

    .line 110
    const v6, 0x3f19999a    # 0.6f

    .line 111
    .line 112
    .line 113
    move/from16 v18, v7

    .line 114
    .line 115
    const/high16 v7, 0x40200000    # 2.5f

    .line 116
    .line 117
    move-object/from16 v19, v9

    .line 118
    .line 119
    const-string v9, "pulse1"

    .line 120
    .line 121
    move/from16 v20, v11

    .line 122
    .line 123
    const/16 v11, 0x71b8

    .line 124
    .line 125
    move/from16 v4, v18

    .line 126
    .line 127
    move/from16 v3, v20

    .line 128
    .line 129
    move-wide/from16 v23, v0

    .line 130
    .line 131
    move-object/from16 v0, v19

    .line 132
    .line 133
    move-wide/from16 v18, v23

    .line 134
    .line 135
    invoke-static/range {v5 .. v12}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v3, v13, v15, v4}, Lqri;->J(IILtl3;I)Lg4c;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const-wide/16 v7, 0x0

    .line 144
    .line 145
    invoke-static {v6, v0, v7, v8, v14}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const-string v9, "alpha1"

    .line 150
    .line 151
    move-object v8, v6

    .line 152
    const v6, 0x3f19999a    # 0.6f

    .line 153
    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    invoke-static/range {v5 .. v12}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    new-instance v7, Lg4c;

    .line 161
    .line 162
    const/16 v8, 0x1f4

    .line 163
    .line 164
    invoke-direct {v7, v3, v8, v15}, Lg4c;-><init>(IILtl3;)V

    .line 165
    .line 166
    .line 167
    const-wide/16 v3, 0x0

    .line 168
    .line 169
    invoke-static {v7, v0, v3, v4, v14}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    const-string v9, "pulse2"

    .line 174
    .line 175
    move-object/from16 v17, v6

    .line 176
    .line 177
    const v6, 0x3f19999a    # 0.6f

    .line 178
    .line 179
    .line 180
    move/from16 v21, v8

    .line 181
    .line 182
    move-object v8, v7

    .line 183
    const/high16 v7, 0x40200000    # 2.5f

    .line 184
    .line 185
    move-object/from16 v22, v17

    .line 186
    .line 187
    move/from16 v13, v21

    .line 188
    .line 189
    invoke-static/range {v5 .. v12}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    new-instance v7, Lg4c;

    .line 194
    .line 195
    const/16 v8, 0x5dc

    .line 196
    .line 197
    invoke-direct {v7, v8, v13, v15}, Lg4c;-><init>(IILtl3;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v7, v0, v3, v4, v14}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    const-string v9, "alpha2"

    .line 205
    .line 206
    move-object v0, v6

    .line 207
    const v6, 0x3f19999a    # 0.6f

    .line 208
    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    invoke-static/range {v5 .. v12}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    const/16 v6, 0x2ee

    .line 216
    .line 217
    const/4 v7, 0x2

    .line 218
    const/4 v8, 0x0

    .line 219
    invoke-static {v6, v8, v15, v7}, Lqri;->J(IILtl3;I)Lg4c;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    sget-object v7, Lpn9;->b:Lpn9;

    .line 224
    .line 225
    invoke-static {v6, v7, v3, v4, v14}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const-string v9, "corePulse"

    .line 230
    .line 231
    const/high16 v6, 0x3f800000    # 1.0f

    .line 232
    .line 233
    const v7, 0x3f99999a    # 1.2f

    .line 234
    .line 235
    .line 236
    move/from16 v23, v8

    .line 237
    .line 238
    move-object v8, v3

    .line 239
    move/from16 v3, v23

    .line 240
    .line 241
    invoke-static/range {v5 .. v12}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    sget-object v5, Lwq1;->f:Lov0;

    .line 246
    .line 247
    invoke-static {v5, v3}, La01;->c(Lug;Z)Liw6;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    iget-wide v6, v10, Lsk4;->T:J

    .line 252
    .line 253
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    move-object/from16 v7, p5

    .line 262
    .line 263
    invoke-static {v10, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    sget-object v9, Li12;->k:Laz4;

    .line 268
    .line 269
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 273
    .line 274
    .line 275
    iget-boolean v9, v10, Lsk4;->S:Z

    .line 276
    .line 277
    if-eqz v9, :cond_3

    .line 278
    .line 279
    sget-object v9, La46;->u0:Lu36;

    .line 280
    .line 281
    invoke-virtual {v10, v9}, Lsk4;->p(Lxh4;)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_3
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 286
    .line 287
    .line 288
    :goto_3
    sget-object v9, Laz4;->f:Lta;

    .line 289
    .line 290
    invoke-static {v10, v9, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object v5, Laz4;->e:Lta;

    .line 294
    .line 295
    invoke-static {v10, v5, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    sget-object v5, Laz4;->H:Lta;

    .line 303
    .line 304
    invoke-static {v10, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v10}, Lsa5;->Z(Lq12;)V

    .line 308
    .line 309
    .line 310
    sget-object v3, Laz4;->d:Lta;

    .line 311
    .line 312
    invoke-static {v10, v3, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sget-object v3, Lh47;->b:Lh47;

    .line 316
    .line 317
    invoke-static {v3, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    iget-object v1, v1, Lgc5;->c:Lw58;

    .line 322
    .line 323
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-static {v5, v1, v1}, Lg4i;->h(Lk47;FF)Lk47;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    move-object/from16 v5, v22

    .line 338
    .line 339
    iget-object v5, v5, Lgc5;->c:Lw58;

    .line 340
    .line 341
    invoke-virtual {v5}, Lw58;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    check-cast v5, Ljava/lang/Number;

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    invoke-static {v1, v5}, Lsa5;->k(Lk47;F)Lk47;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    sget-object v5, Ley9;->a:Ldy9;

    .line 356
    .line 357
    move-wide/from16 v8, v18

    .line 358
    .line 359
    invoke-static {v1, v8, v9, v5}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const/4 v6, 0x0

    .line 364
    invoke-static {v1, v10, v6}, La01;->a(Lk47;Lq12;I)V

    .line 365
    .line 366
    .line 367
    invoke-static {v3, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iget-object v0, v0, Lgc5;->c:Lw58;

    .line 372
    .line 373
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Ljava/lang/Number;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    invoke-static {v1, v0, v0}, Lg4i;->h(Lk47;FF)Lk47;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iget-object v1, v13, Lgc5;->c:Lw58;

    .line 388
    .line 389
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-static {v0, v1}, Lsa5;->k(Lk47;F)Lk47;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0, v8, v9, v5}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    const/4 v6, 0x0

    .line 408
    invoke-static {v0, v10, v6}, La01;->a(Lk47;Lq12;I)V

    .line 409
    .line 410
    .line 411
    invoke-static {v3, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iget-object v1, v4, Lgc5;->c:Lw58;

    .line 416
    .line 417
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Ljava/lang/Number;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-static {v0, v1, v1}, Lg4i;->h(Lk47;FF)Lk47;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0, v8, v9, v5}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0, v10, v6}, La01;->a(Lk47;Lq12;I)V

    .line 436
    .line 437
    .line 438
    const/4 v0, 0x1

    .line 439
    invoke-virtual {v10, v0}, Lsk4;->x(Z)V

    .line 440
    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_4
    move-object/from16 v7, p5

    .line 444
    .line 445
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 446
    .line 447
    .line 448
    :goto_4
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    if-eqz v6, :cond_5

    .line 453
    .line 454
    new-instance v0, Ldg7;

    .line 455
    .line 456
    move/from16 v5, p1

    .line 457
    .line 458
    move-wide/from16 v3, p2

    .line 459
    .line 460
    move-object v1, v7

    .line 461
    invoke-direct/range {v0 .. v5}, Ldg7;-><init>(Lk47;FJI)V

    .line 462
    .line 463
    .line 464
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 465
    .line 466
    :cond_5
    return-void
.end method

.method public static final e(FLmp;)F
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lmp;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :cond_0
    return p0
.end method

.method public static final f(FJ)J
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, p0, v0

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p2}, Lls1;->c(J)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-float/2addr v0, p0

    .line 18
    invoke-static {v0, p1, p2}, Lls1;->b(FJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0

    .line 23
    :cond_0
    return-wide p1
.end method

.method public static final g(Laq2;Lzh4;Lq12;I)Loq6;
    .locals 7

    .line 1
    invoke-static {p0, p2}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    const/4 p1, 0x0

    .line 9
    new-array p1, p1, [Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lsk4;

    .line 12
    .line 13
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    sget-object v0, Lo12;->a:Lwq1;

    .line 18
    .line 19
    if-ne p3, v0, :cond_0

    .line 20
    .line 21
    new-instance p3, Lk6;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p3, v1}, Lk6;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    check-cast p3, Lxh4;

    .line 31
    .line 32
    const/16 v1, 0x30

    .line 33
    .line 34
    invoke-static {p1, p3, p2, v1}, Lx5e;->M([Ljava/lang/Object;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    move-object v3, p1

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Loi6;->a(Lq12;)Lx7;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-interface {p1}, Lx7;->e()Lt7;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_1

    .line 56
    .line 57
    new-instance p1, Lm7;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    move-object v1, p1

    .line 66
    check-cast v1, Lm7;

    .line 67
    .line 68
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_2

    .line 73
    .line 74
    new-instance p1, Loq6;

    .line 75
    .line 76
    invoke-direct {p1, v1}, Loq6;-><init>(Lm7;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    check-cast p1, Loq6;

    .line 83
    .line 84
    invoke-virtual {p2, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    invoke-virtual {p2, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    or-int/2addr p3, v4

    .line 93
    invoke-virtual {p2, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    or-int/2addr p3, v4

    .line 98
    invoke-virtual {p2, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    or-int/2addr p3, v4

    .line 103
    invoke-virtual {p2, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    or-int/2addr p3, v4

    .line 108
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-nez p3, :cond_3

    .line 113
    .line 114
    if-eq v4, v0, :cond_3

    .line 115
    .line 116
    move-object v0, v4

    .line 117
    move-object v4, p0

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    new-instance v0, Lu7;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    move-object v4, p0

    .line 123
    invoke-direct/range {v0 .. v6}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    check-cast v0, Lzh4;

    .line 130
    .line 131
    invoke-static {v2, v3, v4, v0, p2}, Laq2;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lzh4;Lq12;)V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_4
    const-string p0, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    .line 136
    .line 137
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 p0, 0x0

    .line 141
    return-object p0
.end method
