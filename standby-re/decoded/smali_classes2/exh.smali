.class public abstract Lexh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lqf3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqf3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv9i;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lexh;->a:Lqf3;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lir7;Lug;Lgz1;Lq12;I)V
    .locals 10

    .line 1
    move-object v7, p3

    .line 2
    check-cast v7, Lsk4;

    .line 3
    .line 4
    const p3, -0x40fab302

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p3}, Lsk4;->G0(I)Lsk4;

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
    invoke-virtual {v7, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v7, p0}, Lsk4;->k(Ljava/lang/Object;)Z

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
    const/16 v3, 0x20

    .line 39
    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v7, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_3
    or-int/2addr p3, v1

    .line 53
    :cond_4
    and-int/lit16 v1, p4, 0x180

    .line 54
    .line 55
    if-nez v1, :cond_6

    .line 56
    .line 57
    invoke-virtual {v7, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x100

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    const/16 v1, 0x80

    .line 67
    .line 68
    :goto_4
    or-int/2addr p3, v1

    .line 69
    :cond_6
    and-int/lit16 v1, p3, 0x93

    .line 70
    .line 71
    const/16 v4, 0x92

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x1

    .line 75
    if-eq v1, v4, :cond_7

    .line 76
    .line 77
    move v1, v6

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    move v1, v5

    .line 80
    :goto_5
    and-int/lit8 v4, p3, 0x1

    .line 81
    .line 82
    invoke-virtual {v7, v4, v1}, Lsk4;->t0(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_d

    .line 87
    .line 88
    and-int/lit8 v1, p3, 0x70

    .line 89
    .line 90
    if-ne v1, v3, :cond_8

    .line 91
    .line 92
    move v1, v6

    .line 93
    goto :goto_6

    .line 94
    :cond_8
    move v1, v5

    .line 95
    :goto_6
    and-int/lit8 v3, p3, 0xe

    .line 96
    .line 97
    if-eq v3, v0, :cond_a

    .line 98
    .line 99
    and-int/lit8 v0, p3, 0x8

    .line 100
    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    invoke-virtual {v7, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_a

    .line 108
    .line 109
    :cond_9
    move v6, v5

    .line 110
    :cond_a
    or-int/2addr v1, v6

    .line 111
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v1, :cond_b

    .line 116
    .line 117
    sget-object v1, Lo12;->a:Lwq1;

    .line 118
    .line 119
    if-ne v0, v1, :cond_c

    .line 120
    .line 121
    :cond_b
    new-instance v0, Lyv4;

    .line 122
    .line 123
    invoke-direct {v0, p1, p0}, Lyv4;-><init>(Lug;Lir7;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_c
    move-object v3, v0

    .line 130
    check-cast v3, Lyv4;

    .line 131
    .line 132
    new-instance v0, Lfr8;

    .line 133
    .line 134
    invoke-direct {v0, v5, v5, v5}, Lfr8;-><init>(IZZ)V

    .line 135
    .line 136
    .line 137
    shl-int/lit8 p3, p3, 0x3

    .line 138
    .line 139
    and-int/lit16 p3, p3, 0x1c00

    .line 140
    .line 141
    or-int/lit16 v8, p3, 0x180

    .line 142
    .line 143
    const/4 v9, 0x2

    .line 144
    const/4 v4, 0x0

    .line 145
    move-object v6, p2

    .line 146
    move-object v5, v0

    .line 147
    invoke-static/range {v3 .. v9}, Ltt;->a(Ler8;Lxh4;Lfr8;Lgz1;Lq12;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_d
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 152
    .line 153
    .line 154
    :goto_7
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    if-eqz p3, :cond_e

    .line 159
    .line 160
    new-instance v0, Lbi;

    .line 161
    .line 162
    const/4 v1, 0x1

    .line 163
    move-object v3, p0

    .line 164
    move-object v4, p1

    .line 165
    move-object v5, p2

    .line 166
    move v2, p4

    .line 167
    invoke-direct/range {v0 .. v5}, Lbi;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p3, Lfg9;->d:Lni4;

    .line 171
    .line 172
    :cond_e
    return-void
.end method

.method public static final b(Lir7;ZLxo9;ZJFLk47;Lq12;I)V
    .locals 15

    .line 1
    move/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v10, p7

    .line 8
    .line 9
    move-object/from16 v11, p8

    .line 10
    .line 11
    check-cast v11, Lsk4;

    .line 12
    .line 13
    const v0, -0x1bcadee8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p9, v0

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v11, v2}, Lsk4;->g(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/16 v2, 0x100

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v2, 0x80

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v2

    .line 47
    invoke-virtual {v11, v9}, Lsk4;->j(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x800

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x400

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v2

    .line 59
    or-int/lit16 v0, v0, 0x2000

    .line 60
    .line 61
    invoke-virtual {v11, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    const/high16 v2, 0x100000

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/high16 v2, 0x80000

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v2

    .line 73
    const v2, 0x82493

    .line 74
    .line 75
    .line 76
    and-int/2addr v2, v0

    .line 77
    const v3, 0x82492

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x1

    .line 82
    if-eq v2, v3, :cond_4

    .line 83
    .line 84
    move v2, v5

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v2, v4

    .line 87
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 88
    .line 89
    invoke-virtual {v11, v3, v2}, Lsk4;->t0(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_f

    .line 94
    .line 95
    invoke-virtual {v11}, Lsk4;->y0()V

    .line 96
    .line 97
    .line 98
    and-int/lit8 v2, p9, 0x1

    .line 99
    .line 100
    const v3, -0xe001

    .line 101
    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    invoke-virtual {v11}, Lsk4;->R()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_5

    .line 110
    .line 111
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 112
    .line 113
    .line 114
    and-int/2addr v0, v3

    .line 115
    move-wide/from16 v2, p4

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    and-int/2addr v0, v3

    .line 119
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    :goto_5
    invoke-virtual {v11}, Lsk4;->y()V

    .line 125
    .line 126
    .line 127
    sget-object v12, Lxo9;->b:Lxo9;

    .line 128
    .line 129
    sget-object v13, Lxo9;->a:Lxo9;

    .line 130
    .line 131
    if-eqz v7, :cond_7

    .line 132
    .line 133
    sget-object v14, Leca;->a:Lvca;

    .line 134
    .line 135
    if-ne v8, v13, :cond_6

    .line 136
    .line 137
    if-eqz v9, :cond_a

    .line 138
    .line 139
    :cond_6
    if-ne v8, v12, :cond_9

    .line 140
    .line 141
    if-eqz v9, :cond_9

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_7
    sget-object v14, Leca;->a:Lvca;

    .line 145
    .line 146
    if-ne v8, v13, :cond_8

    .line 147
    .line 148
    if-eqz v9, :cond_9

    .line 149
    .line 150
    :cond_8
    if-ne v8, v12, :cond_a

    .line 151
    .line 152
    if-eqz v9, :cond_a

    .line 153
    .line 154
    :cond_9
    move v12, v4

    .line 155
    goto :goto_7

    .line 156
    :cond_a
    :goto_6
    move v12, v5

    .line 157
    :goto_7
    if-eqz v12, :cond_b

    .line 158
    .line 159
    sget-object v13, Lwa;->b:Llv0;

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_b
    sget-object v13, Lwa;->a:Llv0;

    .line 163
    .line 164
    :goto_8
    and-int/lit8 v14, v0, 0xe

    .line 165
    .line 166
    if-eq v14, v1, :cond_c

    .line 167
    .line 168
    move v5, v4

    .line 169
    :cond_c
    invoke-virtual {v11, v12}, Lsk4;->j(Z)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    or-int/2addr v5, v0

    .line 174
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-nez v5, :cond_d

    .line 179
    .line 180
    sget-object v1, Lo12;->a:Lwq1;

    .line 181
    .line 182
    if-ne v0, v1, :cond_e

    .line 183
    .line 184
    :cond_d
    new-instance v0, Ldu;

    .line 185
    .line 186
    invoke-direct {v0, p0, v7, v12}, Ldu;-><init>(Lir7;ZZ)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_e
    check-cast v0, Lzh4;

    .line 193
    .line 194
    invoke-static {v10, v4, v0}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    sget-object v0, Lz22;->t:Ljl3;

    .line 199
    .line 200
    invoke-virtual {v11, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object v1, v0

    .line 205
    check-cast v1, Lpjc;

    .line 206
    .line 207
    new-instance v0, Leu;

    .line 208
    .line 209
    move-object v6, p0

    .line 210
    move v4, v12

    .line 211
    invoke-direct/range {v0 .. v6}, Leu;-><init>(Lpjc;JZLk47;Lir7;)V

    .line 212
    .line 213
    .line 214
    const v1, 0x515e2041

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v0, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    or-int/lit16 v14, v14, 0x180

    .line 222
    .line 223
    invoke-static {p0, v13, v0, v11, v14}, Lexh;->a(Lir7;Lug;Lgz1;Lq12;I)V

    .line 224
    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_f
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 228
    .line 229
    .line 230
    move-wide/from16 v2, p4

    .line 231
    .line 232
    :goto_9
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    if-eqz v11, :cond_10

    .line 237
    .line 238
    new-instance v0, Lfu;

    .line 239
    .line 240
    move-object v1, p0

    .line 241
    move-wide v5, v2

    .line 242
    move v2, v7

    .line 243
    move-object v3, v8

    .line 244
    move v4, v9

    .line 245
    move-object v8, v10

    .line 246
    move/from16 v7, p6

    .line 247
    .line 248
    move/from16 v9, p9

    .line 249
    .line 250
    invoke-direct/range {v0 .. v9}, Lfu;-><init>(Lir7;ZLxo9;ZJFLk47;I)V

    .line 251
    .line 252
    .line 253
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 254
    .line 255
    :cond_10
    return-void
.end method

.method public static final c(ILq12;Lxh4;Lk47;Z)V
    .locals 5

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, 0x7ddd909a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p0, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p0

    .line 25
    :goto_1
    invoke-virtual {p1, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_2
    or-int/2addr v0, v1

    .line 37
    invoke-virtual {p1, p4}, Lsk4;->j(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const/16 v1, 0x100

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    const/16 v1, 0x80

    .line 47
    .line 48
    :goto_3
    or-int/2addr v0, v1

    .line 49
    and-int/lit16 v1, v0, 0x93

    .line 50
    .line 51
    const/16 v2, 0x92

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x1

    .line 55
    if-eq v1, v2, :cond_4

    .line 56
    .line 57
    move v1, v4

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    move v1, v3

    .line 60
    :goto_4
    and-int/2addr v0, v4

    .line 61
    invoke-virtual {p1, v0, v1}, Lsk4;->t0(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    sget-object v0, Leca;->a:Lvca;

    .line 68
    .line 69
    const/high16 v0, 0x41c80000    # 25.0f

    .line 70
    .line 71
    invoke-static {p3, v0, v0}, Lxra;->q(Lk47;FF)Lk47;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lju;

    .line 76
    .line 77
    invoke-direct {v1, v3, p2, p4}, Lju;-><init>(BLxh4;Z)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Ljwe;->C(Lk47;Lpi4;)Lk47;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p1, v0}, Lqq;->l(Lq12;Lk47;)V

    .line 85
    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 89
    .line 90
    .line 91
    :goto_5
    invoke-virtual {p1}, Lsk4;->F()Lfg9;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    new-instance v0, Liu;

    .line 98
    .line 99
    invoke-direct {v0, p0, p2, p3, p4}, Liu;-><init>(ILxh4;Lk47;Z)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 103
    .line 104
    :cond_6
    return-void
.end method

.method public static final d(Z)Lfzb;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lfzb;->a:Lfzb;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lfzb;->b:Lfzb;

    .line 7
    .line 8
    return-object p0
.end method

.method public static e(Lyw0;Landroid/graphics/drawable/Drawable;II)Lzw0;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    .line 20
    .line 21
    if-nez v0, :cond_6

    .line 22
    .line 23
    const-string v0, "Unable to draw "

    .line 24
    .line 25
    const/4 v3, 0x5

    .line 26
    const-string v4, "DrawableToBitmap"

    .line 27
    .line 28
    const/high16 v5, -0x80000000

    .line 29
    .line 30
    if-ne p2, v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-gtz v6, :cond_1

    .line 37
    .line 38
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, " to Bitmap with Target.SIZE_ORIGINAL because the Drawable has no intrinsic width"

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    if-ne p3, v5, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-gtz v5, :cond_3

    .line 72
    .line 73
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, " to Bitmap with Target.SIZE_ORIGINAL because the Drawable has no intrinsic height"

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    move-object p1, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-lez v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-lez v0, :cond_5

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    :cond_5
    sget-object v0, Ll1c;->a:Ljava/util/concurrent/locks/Lock;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 124
    .line 125
    .line 126
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 127
    .line 128
    invoke-interface {p0, p2, p3}, Lyw0;->c(II)Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :try_start_0
    new-instance v4, Landroid/graphics/Canvas;

    .line 133
    .line 134
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v2, v2, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 147
    .line 148
    .line 149
    move-object p1, v3

    .line 150
    :goto_1
    const/4 v2, 0x1

    .line 151
    goto :goto_2

    .line 152
    :catchall_0
    move-exception p0

    .line 153
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :cond_6
    move-object p1, v1

    .line 158
    :goto_2
    if-nez v2, :cond_7

    .line 159
    .line 160
    sget-object p0, Lexh;->a:Lqf3;

    .line 161
    .line 162
    :cond_7
    if-nez p1, :cond_8

    .line 163
    .line 164
    return-object v1

    .line 165
    :cond_8
    new-instance p2, Lzw0;

    .line 166
    .line 167
    invoke-direct {p2, p0, p1}, Lzw0;-><init>(Lyw0;Landroid/graphics/Bitmap;)V

    .line 168
    .line 169
    .line 170
    return-object p2
.end method

.method public static final f(Lv51;F)Ln75;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    float-to-double v1, v3

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    double-to-float v1, v1

    .line 11
    float-to-int v1, v1

    .line 12
    const/4 v2, 0x1

    .line 13
    shl-int/2addr v1, v2

    .line 14
    sget-object v4, Lfze;->e:Lis;

    .line 15
    .line 16
    sget-object v5, Lfze;->f:Lzo;

    .line 17
    .line 18
    sget-object v6, Lfze;->H:Lwc1;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iget-object v7, v4, Lis;->a:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-gt v1, v8, :cond_0

    .line 31
    .line 32
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-gt v1, v7, :cond_0

    .line 37
    .line 38
    :goto_0
    move-object v10, v4

    .line 39
    move-object v11, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/16 v4, 0x18

    .line 42
    .line 43
    invoke-static {v1, v1, v2, v4}, Lcog;->a(IIII)Lis;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sput-object v4, Lfze;->e:Lis;

    .line 48
    .line 49
    invoke-static {v4}, Lap;->a(Lis;)Lzo;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sput-object v5, Lfze;->f:Lzo;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    if-nez v6, :cond_1

    .line 57
    .line 58
    new-instance v6, Lwc1;

    .line 59
    .line 60
    invoke-direct {v6}, Lwc1;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v6, Lfze;->H:Lwc1;

    .line 64
    .line 65
    :cond_1
    move-object v12, v6

    .line 66
    iget-object v1, v12, Lwc1;->a:Lvc1;

    .line 67
    .line 68
    iget-object v2, v0, Lv51;->a:Lp21;

    .line 69
    .line 70
    invoke-interface {v2}, Lp21;->getLayoutDirection()Ld36;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v4, v10, Lis;->a:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    int-to-float v5, v5

    .line 81
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    int-to-float v4, v4

    .line 86
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    int-to-long v5, v5

    .line 91
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    int-to-long v7, v4

    .line 96
    const/16 v4, 0x20

    .line 97
    .line 98
    shl-long/2addr v5, v4

    .line 99
    const-wide v24, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    and-long v7, v7, v24

    .line 105
    .line 106
    or-long/2addr v5, v7

    .line 107
    iget-object v7, v1, Lvc1;->a:La23;

    .line 108
    .line 109
    iget-object v8, v1, Lvc1;->b:Ld36;

    .line 110
    .line 111
    iget-object v9, v1, Lvc1;->c:Luc1;

    .line 112
    .line 113
    iget-wide v13, v1, Lvc1;->d:J

    .line 114
    .line 115
    iput-object v0, v1, Lvc1;->a:La23;

    .line 116
    .line 117
    iput-object v2, v1, Lvc1;->b:Ld36;

    .line 118
    .line 119
    iput-object v11, v1, Lvc1;->c:Luc1;

    .line 120
    .line 121
    iput-wide v5, v1, Lvc1;->d:J

    .line 122
    .line 123
    invoke-virtual {v11}, Lzo;->h()V

    .line 124
    .line 125
    .line 126
    move-wide v5, v13

    .line 127
    sget-wide v13, Lls1;->b:J

    .line 128
    .line 129
    invoke-interface {v12}, Lgf3;->e()J

    .line 130
    .line 131
    .line 132
    move-result-wide v17

    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    const/16 v23, 0x3a

    .line 136
    .line 137
    const-wide/16 v15, 0x0

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    const/16 v21, 0x0

    .line 144
    .line 145
    invoke-static/range {v12 .. v23}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 146
    .line 147
    .line 148
    const-wide v26, 0xff000000L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    invoke-static/range {v26 .. v27}, Llv2;->k(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v13

    .line 157
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    move v2, v4

    .line 162
    move-wide/from16 v28, v5

    .line 163
    .line 164
    int-to-long v4, v0

    .line 165
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    move/from16 p0, v2

    .line 170
    .line 171
    int-to-long v2, v0

    .line 172
    shl-long v4, v4, p0

    .line 173
    .line 174
    and-long v2, v2, v24

    .line 175
    .line 176
    or-long v17, v4, v2

    .line 177
    .line 178
    const/16 v23, 0x78

    .line 179
    .line 180
    invoke-static/range {v12 .. v23}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 181
    .line 182
    .line 183
    invoke-static/range {v26 .. v27}, Llv2;->k(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    int-to-long v4, v0

    .line 192
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    int-to-long v13, v0

    .line 197
    shl-long v4, v4, p0

    .line 198
    .line 199
    and-long v13, v13, v24

    .line 200
    .line 201
    or-long/2addr v4, v13

    .line 202
    move-object v0, v8

    .line 203
    const/4 v8, 0x0

    .line 204
    move-object v6, v9

    .line 205
    const/16 v9, 0x78

    .line 206
    .line 207
    move-object v13, v6

    .line 208
    const/4 v6, 0x0

    .line 209
    move-object v14, v7

    .line 210
    const/4 v7, 0x0

    .line 211
    move-object/from16 v16, v10

    .line 212
    .line 213
    move-object/from16 v17, v11

    .line 214
    .line 215
    move-object v15, v13

    .line 216
    move-wide/from16 v10, v28

    .line 217
    .line 218
    move-object v13, v0

    .line 219
    move-object v0, v12

    .line 220
    move-object v12, v1

    .line 221
    move-wide v1, v2

    .line 222
    move/from16 v3, p1

    .line 223
    .line 224
    invoke-static/range {v0 .. v9}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v17 .. v17}, Lzo;->p()V

    .line 228
    .line 229
    .line 230
    iput-object v14, v12, Lvc1;->a:La23;

    .line 231
    .line 232
    iput-object v13, v12, Lvc1;->b:Ld36;

    .line 233
    .line 234
    iput-object v15, v12, Lvc1;->c:Luc1;

    .line 235
    .line 236
    iput-wide v10, v12, Lvc1;->d:J

    .line 237
    .line 238
    return-object v16
.end method

.method public static final g(D)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p1, "%.0f"

    .line 15
    .line 16
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "%"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final h(Lni4;Lzh4;)Lv07;
    .locals 2

    .line 1
    new-instance v0, Ln3;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-static {p0, p1}, Ll5c;->e(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lv07;

    .line 13
    .line 14
    const/16 v1, 0x17

    .line 15
    .line 16
    invoke-direct {p0, v0, p1, v1}, Lv07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static final i(Ljava/lang/String;Lzh4;Lq12;I)Le98;
    .locals 4

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, -0x786044db

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->E0(I)V

    .line 7
    .line 8
    .line 9
    and-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    sget-object v0, Lo12;->a:Lwq1;

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    new-instance p1, Lcw8;

    .line 22
    .line 23
    const/16 p3, 0xe

    .line 24
    .line 25
    invoke-direct {p1, p3}, Lcw8;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast p1, Lzh4;

    .line 32
    .line 33
    :cond_1
    sget-object p3, Lrq;->b:Ljl3;

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Landroid/content/Context;

    .line 40
    .line 41
    move-object v1, p3

    .line 42
    :goto_0
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    instance-of v3, v1, Landroid/app/Activity;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    check-cast v1, Landroid/app/Activity;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    instance-of v3, v1, Landroid/content/ContextWrapper;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    check-cast v1, Landroid/content/ContextWrapper;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move-object v1, v2

    .line 67
    :goto_1
    const/4 v3, 0x0

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const p3, -0x4ae861e1

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Lsk4;->E0(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p1, p2, v3}, Lfof;->d(Ljava/lang/String;Lzh4;Lq12;I)Le98;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p2, v3}, Lsk4;->x(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v3}, Lsk4;->x(Z)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_4
    const p1, -0x4ae77923

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Lsk4;->E0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v3}, Lsk4;->x(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_5

    .line 101
    .line 102
    new-instance p1, Lwe9;

    .line 103
    .line 104
    invoke-direct {p1, p3, p0}, Lwe9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    check-cast p1, Lwe9;

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    if-nez p0, :cond_6

    .line 121
    .line 122
    if-ne p3, v0, :cond_7

    .line 123
    .line 124
    :cond_6
    new-instance p3, Lok7;

    .line 125
    .line 126
    const/16 p0, 0x12

    .line 127
    .line 128
    invoke-direct {p3, p1, p0}, Lok7;-><init>(Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    check-cast p3, Lzh4;

    .line 135
    .line 136
    invoke-static {p1, v2, p3, p2, v3}, Lve1;->f(Ljava/lang/Object;Ltd6;Lzh4;Lq12;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v3}, Lsk4;->x(Z)V

    .line 140
    .line 141
    .line 142
    return-object p1
.end method

.method public static final j(DLtkb;Z)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "\u00b0"

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v2, "%.0f"

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p1, p2, Ltkb;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0, v0, p1}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static synthetic k(DLtkb;I)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Ltkb;->d:Ltkb;

    .line 6
    .line 7
    :cond_0
    const/4 p3, 0x0

    .line 8
    invoke-static {p0, p1, p2, p3}, Lexh;->j(DLtkb;Z)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static l(Lmpg;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmpg;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lmpg;->g()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lmpg;->a(I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    const/16 v3, 0x27

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0x5c

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-lt v2, v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x7e

    .line 41
    .line 42
    if-gt v2, v4, :cond_0

    .line 43
    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 53
    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 57
    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 63
    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 67
    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 75
    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    const-string v2, "\\r"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const-string v2, "\\f"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const-string v2, "\\v"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    const-string v2, "\\n"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const-string v2, "\\t"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const-string v2, "\\b"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const-string v2, "\\a"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
