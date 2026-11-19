.class public abstract Ltth;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:Lgz1;

.field public static final e:Lgz1;

.field public static final f:Lgz1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ln02;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ln02;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgz1;

    .line 8
    .line 9
    const v2, 0x16cbf851

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Ltth;->a:Lgz1;

    .line 17
    .line 18
    new-instance v0, Ln02;

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    invoke-direct {v0, v1}, Ln02;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lgz1;

    .line 25
    .line 26
    const v2, -0x7dc99e71

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Ltth;->b:Lgz1;

    .line 33
    .line 34
    new-instance v0, Ln02;

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ln02;-><init>(B)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lgz1;

    .line 42
    .line 43
    const v2, -0x481469d2

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Ltth;->c:Lgz1;

    .line 50
    .line 51
    new-instance v0, Ln02;

    .line 52
    .line 53
    const/16 v1, 0x9

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ln02;-><init>(B)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lgz1;

    .line 59
    .line 60
    const v2, -0x61129672

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Ltth;->d:Lgz1;

    .line 67
    .line 68
    new-instance v0, Ll02;

    .line 69
    .line 70
    const/16 v1, 0xd

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ll02;-><init>(B)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lgz1;

    .line 76
    .line 77
    const v2, -0x2ed2651

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Ltth;->e:Lgz1;

    .line 84
    .line 85
    new-instance v0, Ll02;

    .line 86
    .line 87
    const/16 v1, 0xe

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ll02;-><init>(B)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lgz1;

    .line 93
    .line 94
    const v2, 0x719ce097

    .line 95
    .line 96
    .line 97
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sput-object v1, Ltth;->f:Lgz1;

    .line 101
    .line 102
    return-void
.end method

.method public static final a(Lk47;Lq12;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lsk4;

    .line 8
    .line 9
    const v0, -0x44c9d571

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v10, 0x3

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v0, v3, :cond_0

    .line 21
    .line 22
    move v0, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    and-int/lit8 v5, v10, 0x1

    .line 26
    .line 27
    invoke-virtual {v7, v5, v0}, Lsk4;->t0(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v5, 0x5

    .line 38
    sget-object v6, Lo12;->a:Lwq1;

    .line 39
    .line 40
    if-ne v0, v6, :cond_1

    .line 41
    .line 42
    new-instance v0, Larb;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Larb;-><init>(Lk47;B)V

    .line 45
    .line 46
    .line 47
    new-instance v8, Lgz1;

    .line 48
    .line 49
    const v9, -0x194fb9e6

    .line 50
    .line 51
    .line 52
    invoke-direct {v8, v9, v4, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Larb;

    .line 56
    .line 57
    invoke-direct {v0, v1, v4}, Larb;-><init>(Lk47;B)V

    .line 58
    .line 59
    .line 60
    new-instance v9, Lgz1;

    .line 61
    .line 62
    const v11, 0x2c0b1d1b

    .line 63
    .line 64
    .line 65
    invoke-direct {v9, v11, v4, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Larb;

    .line 69
    .line 70
    invoke-direct {v0, v1, v3}, Larb;-><init>(Lk47;B)V

    .line 71
    .line 72
    .line 73
    new-instance v11, Lgz1;

    .line 74
    .line 75
    const v12, 0x7165f41c

    .line 76
    .line 77
    .line 78
    invoke-direct {v11, v12, v4, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Larb;

    .line 82
    .line 83
    const/4 v12, 0x3

    .line 84
    invoke-direct {v0, v1, v12}, Larb;-><init>(Lk47;B)V

    .line 85
    .line 86
    .line 87
    new-instance v13, Lgz1;

    .line 88
    .line 89
    const v14, -0x493f34e3

    .line 90
    .line 91
    .line 92
    invoke-direct {v13, v14, v4, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Larb;

    .line 96
    .line 97
    const/4 v14, 0x4

    .line 98
    invoke-direct {v0, v1, v14}, Larb;-><init>(Lk47;B)V

    .line 99
    .line 100
    .line 101
    new-instance v15, Lgz1;

    .line 102
    .line 103
    move/from16 p1, v12

    .line 104
    .line 105
    const v12, -0x3e45de2

    .line 106
    .line 107
    .line 108
    invoke-direct {v15, v12, v4, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Larb;

    .line 112
    .line 113
    invoke-direct {v0, v1, v5}, Larb;-><init>(Lk47;B)V

    .line 114
    .line 115
    .line 116
    new-instance v12, Lgz1;

    .line 117
    .line 118
    move/from16 v16, v14

    .line 119
    .line 120
    const v14, 0x4176791f

    .line 121
    .line 122
    .line 123
    invoke-direct {v12, v14, v4, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x6

    .line 127
    new-array v0, v0, [Lpi4;

    .line 128
    .line 129
    aput-object v8, v0, v2

    .line 130
    .line 131
    aput-object v9, v0, v4

    .line 132
    .line 133
    aput-object v11, v0, v3

    .line 134
    .line 135
    aput-object v13, v0, p1

    .line 136
    .line 137
    aput-object v15, v0, v16

    .line 138
    .line 139
    aput-object v12, v0, v5

    .line 140
    .line 141
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v7, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 149
    .line 150
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    if-ne v8, v6, :cond_2

    .line 155
    .line 156
    invoke-static {v2, v7}, Lwn7;->e(ILsk4;)Lt58;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    :cond_2
    check-cast v8, Lt58;

    .line 161
    .line 162
    invoke-virtual {v7, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    if-nez v2, :cond_3

    .line 171
    .line 172
    if-ne v9, v6, :cond_4

    .line 173
    .line 174
    :cond_3
    new-instance v9, Lxh6;

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    invoke-direct {v9, v0, v8, v2, v3}, Lxh6;-><init>(Ljava/util/List;Lt58;Lxc2;B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    check-cast v9, Lni4;

    .line 184
    .line 185
    sget-object v2, Lu8c;->a:Lu8c;

    .line 186
    .line 187
    invoke-static {v7, v9, v2}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8}, Lt58;->h()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-ne v3, v6, :cond_5

    .line 203
    .line 204
    new-instance v3, Lxnb;

    .line 205
    .line 206
    invoke-direct {v3, v5}, Lxnb;-><init>(B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    check-cast v3, Lzh4;

    .line 213
    .line 214
    new-instance v5, Lwh6;

    .line 215
    .line 216
    invoke-direct {v5, v0, v4}, Lwh6;-><init>(Ljava/util/List;B)V

    .line 217
    .line 218
    .line 219
    const v0, -0x12df44a7

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v5, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    const v8, 0x1861b0

    .line 227
    .line 228
    .line 229
    const/16 v9, 0x28

    .line 230
    .line 231
    move-object v0, v2

    .line 232
    move-object v2, v3

    .line 233
    const/4 v3, 0x0

    .line 234
    const-string v4, "AppIconSwitcher"

    .line 235
    .line 236
    const/4 v5, 0x0

    .line 237
    invoke-static/range {v0 .. v9}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_6
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 242
    .line 243
    .line 244
    :goto_1
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_7

    .line 249
    .line 250
    new-instance v2, Lhc9;

    .line 251
    .line 252
    const/16 v3, 0x12

    .line 253
    .line 254
    invoke-direct {v2, v1, v10, v3}, Lhc9;-><init>(Lk47;IB)V

    .line 255
    .line 256
    .line 257
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 258
    .line 259
    :cond_7
    return-void
.end method

.method public static final b(Lcom/qonversion/android/sdk/dto/QonversionErrorCode;Lxh4;Lxh4;Lq12;I)V
    .locals 25

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p3

    .line 16
    .line 17
    check-cast v0, Lsk4;

    .line 18
    .line 19
    const v1, 0x4d62f739    # 2.379908E8f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v1, v2, 0x6

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_0
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v1, 0x2

    .line 46
    :goto_1
    or-int/2addr v1, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v2

    .line 49
    :goto_2
    and-int/lit8 v6, v2, 0x30

    .line 50
    .line 51
    const/16 v7, 0x10

    .line 52
    .line 53
    if-nez v6, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    const/16 v6, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v6, v7

    .line 65
    :goto_3
    or-int/2addr v1, v6

    .line 66
    :cond_4
    and-int/lit16 v6, v2, 0x180

    .line 67
    .line 68
    if-nez v6, :cond_6

    .line 69
    .line 70
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_5

    .line 75
    .line 76
    const/16 v6, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v6, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v6

    .line 82
    :cond_6
    and-int/lit16 v6, v1, 0x93

    .line 83
    .line 84
    const/16 v8, 0x92

    .line 85
    .line 86
    if-eq v6, v8, :cond_7

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    const/4 v6, 0x0

    .line 91
    :goto_5
    and-int/lit8 v8, v1, 0x1

    .line 92
    .line 93
    invoke-virtual {v0, v8, v6}, Lsk4;->t0(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_8

    .line 98
    .line 99
    new-instance v6, Lca;

    .line 100
    .line 101
    const/16 v8, 0xc

    .line 102
    .line 103
    invoke-direct {v6, v4, v8}, Lca;-><init>(Lxh4;B)V

    .line 104
    .line 105
    .line 106
    const v8, 0x7397dba5

    .line 107
    .line 108
    .line 109
    invoke-static {v8, v6, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    new-instance v8, Lca;

    .line 114
    .line 115
    const/16 v9, 0xd

    .line 116
    .line 117
    invoke-direct {v8, v5, v9}, Lca;-><init>(Lxh4;B)V

    .line 118
    .line 119
    .line 120
    const v9, 0xa1fdd27

    .line 121
    .line 122
    .line 123
    invoke-static {v9, v8, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    sget-object v9, Lnnh;->c:Lgz1;

    .line 128
    .line 129
    new-instance v10, Lu87;

    .line 130
    .line 131
    invoke-direct {v10, v3, v7}, Lu87;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    const v7, 0x6bebdf6a

    .line 135
    .line 136
    .line 137
    invoke-static {v7, v10, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    shr-int/lit8 v1, v1, 0x6

    .line 142
    .line 143
    and-int/lit8 v1, v1, 0xe

    .line 144
    .line 145
    const v7, 0x1b0c30

    .line 146
    .line 147
    .line 148
    or-int v22, v1, v7

    .line 149
    .line 150
    const/16 v23, 0x0

    .line 151
    .line 152
    const/16 v24, 0x3f94

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    const-wide/16 v12, 0x0

    .line 157
    .line 158
    const-wide/16 v14, 0x0

    .line 159
    .line 160
    const-wide/16 v16, 0x0

    .line 161
    .line 162
    const-wide/16 v18, 0x0

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    move-object/from16 v21, v0

    .line 167
    .line 168
    invoke-static/range {v5 .. v24}, Lc1i;->a(Lxh4;Lgz1;Lk47;Lgz1;Lni4;Lgz1;Lkla;JJJJLy53;Lq12;III)V

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_8
    move-object/from16 v21, v0

    .line 173
    .line 174
    invoke-virtual/range {v21 .. v21}, Lsk4;->w0()V

    .line 175
    .line 176
    .line 177
    :goto_6
    invoke-virtual/range {v21 .. v21}, Lsk4;->F()Lfg9;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-eqz v6, :cond_9

    .line 182
    .line 183
    new-instance v0, Lb91;

    .line 184
    .line 185
    const/4 v1, 0x3

    .line 186
    move-object/from16 v5, p2

    .line 187
    .line 188
    invoke-direct/range {v0 .. v5}, Lb91;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 192
    .line 193
    :cond_9
    return-void
.end method

.method public static final c(IILq12;Lk47;)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Lsk4;

    .line 10
    .line 11
    const v3, 0x6b847940

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v3}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v0}, Lsk4;->g(I)Z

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
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v4, v3, 0x13

    .line 28
    .line 29
    const/16 v5, 0x12

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v4, v5, :cond_1

    .line 33
    .line 34
    move v4, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v4, 0x0

    .line 37
    :goto_1
    and-int/2addr v3, v6

    .line 38
    invoke-virtual {v13, v3, v4}, Lsk4;->t0(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v2, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-wide v4, 0xff1c1b1fL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v4, v5}, Llv2;->k(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    new-instance v4, Lga;

    .line 60
    .line 61
    const/4 v7, 0x5

    .line 62
    invoke-direct {v4, v0, v7}, Lga;-><init>(IB)V

    .line 63
    .line 64
    .line 65
    const v7, -0x3904fdbb

    .line 66
    .line 67
    .line 68
    invoke-static {v7, v4, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    const v14, 0xc00180

    .line 73
    .line 74
    .line 75
    const/16 v15, 0x7a

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const-wide/16 v7, 0x0

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    invoke-static/range {v3 .. v15}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    new-instance v4, Ll6;

    .line 97
    .line 98
    const/16 v5, 0x11

    .line 99
    .line 100
    invoke-direct {v4, v5, v0, v1, v2}, Ll6;-><init>(BIILk47;)V

    .line 101
    .line 102
    .line 103
    iput-object v4, v3, Lfg9;->d:Lni4;

    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public static final d(Lu76;Li86;Lz01;)Lna7;
    .locals 10

    .line 1
    iget-object p1, p1, Li86;->a:Lbwa;

    .line 2
    .line 3
    invoke-static {p1}, Lig2;->x(Lbwa;)Lv6b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lv6b;->c:Ly2;

    .line 8
    .line 9
    iget-object v0, p2, Lz01;->a:Lbc7;

    .line 10
    .line 11
    iget v1, v0, Lbc7;->c:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lm0;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object p0, Ldh5;->a:Lna7;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance v1, Lna7;

    .line 32
    .line 33
    invoke-direct {v1}, Lna7;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object p2, p2, Lz01;->a:Lbc7;

    .line 37
    .line 38
    iget p2, p2, Lbc7;->c:I

    .line 39
    .line 40
    if-eqz p2, :cond_9

    .line 41
    .line 42
    iget p2, v0, Lbc7;->c:I

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const-string v5, "MutableVector is empty."

    .line 46
    .line 47
    if-eqz p2, :cond_8

    .line 48
    .line 49
    iget-object v6, v0, Lbc7;->a:[Ljava/lang/Object;

    .line 50
    .line 51
    aget-object v7, v6, v2

    .line 52
    .line 53
    check-cast v7, Lf76;

    .line 54
    .line 55
    iget v7, v7, Lf76;->a:I

    .line 56
    .line 57
    move v8, v2

    .line 58
    :goto_1
    if-ge v8, p2, :cond_3

    .line 59
    .line 60
    aget-object v9, v6, v8

    .line 61
    .line 62
    check-cast v9, Lf76;

    .line 63
    .line 64
    iget v9, v9, Lf76;->a:I

    .line 65
    .line 66
    if-ge v9, v7, :cond_2

    .line 67
    .line 68
    move v7, v9

    .line 69
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    if-gez v7, :cond_4

    .line 73
    .line 74
    const-string p2, "negative minIndex"

    .line 75
    .line 76
    invoke-static {p2}, Lgd5;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget p2, v0, Lbc7;->c:I

    .line 80
    .line 81
    if-eqz p2, :cond_7

    .line 82
    .line 83
    iget-object v0, v0, Lbc7;->a:[Ljava/lang/Object;

    .line 84
    .line 85
    aget-object v4, v0, v2

    .line 86
    .line 87
    check-cast v4, Lf76;

    .line 88
    .line 89
    iget v4, v4, Lf76;->b:I

    .line 90
    .line 91
    move v5, v2

    .line 92
    :goto_2
    if-ge v5, p2, :cond_6

    .line 93
    .line 94
    aget-object v6, v0, v5

    .line 95
    .line 96
    check-cast v6, Lf76;

    .line 97
    .line 98
    iget v6, v6, Lf76;->b:I

    .line 99
    .line 100
    if-le v6, v4, :cond_5

    .line 101
    .line 102
    move v4, v6

    .line 103
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    invoke-interface {p0}, Lu76;->a()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    sub-int/2addr p2, v3

    .line 111
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    move v3, v7

    .line 116
    goto :goto_3

    .line 117
    :cond_7
    invoke-static {v5}, Lfw7;->s(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v4

    .line 121
    :cond_8
    invoke-static {v5}, Lfw7;->s(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v4

    .line 125
    :cond_9
    move p2, v2

    .line 126
    :goto_3
    invoke-virtual {p1}, Lm0;->a()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    move v4, v2

    .line 131
    :goto_4
    if-ge v4, v0, :cond_c

    .line 132
    .line 133
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lh86;

    .line 138
    .line 139
    iget-object v6, v5, Lh86;->a:Ljava/lang/Object;

    .line 140
    .line 141
    iget v5, v5, Lh86;->c:I

    .line 142
    .line 143
    invoke-static {p0, v6, v5}, Lkuh;->e(Lu76;Ljava/lang/Object;I)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-gt v3, v5, :cond_a

    .line 148
    .line 149
    if-le v5, p2, :cond_b

    .line 150
    .line 151
    :cond_a
    if-ltz v5, :cond_b

    .line 152
    .line 153
    invoke-interface {p0}, Lu76;->a()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-ge v5, v6, :cond_b

    .line 158
    .line 159
    invoke-virtual {v1, v5}, Lna7;->a(I)V

    .line 160
    .line 161
    .line 162
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_c
    if-gt v3, p2, :cond_d

    .line 166
    .line 167
    :goto_5
    invoke-virtual {v1, v3}, Lna7;->a(I)V

    .line 168
    .line 169
    .line 170
    if-eq v3, p2, :cond_d

    .line 171
    .line 172
    add-int/lit8 v3, v3, 0x1

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_d
    iget p0, v1, Lna7;->b:I

    .line 176
    .line 177
    if-nez p0, :cond_e

    .line 178
    .line 179
    return-object v1

    .line 180
    :cond_e
    iget-object p1, v1, Lna7;->a:[I

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v2, p0}, Ljava/util/Arrays;->sort([III)V

    .line 186
    .line 187
    .line 188
    return-object v1
.end method

.method public static e(Landroid/graphics/Bitmap;)Lls1;
    .locals 5

    .line 1
    const-string v0, "AlbumArtColorExtractor: Extracted color: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Losb;->a:Llf2;

    .line 8
    .line 9
    const-string v0, "AlbumArtColorExtractor: Bitmap is null"

    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    :try_start_0
    new-instance v3, Lbu7;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lbu7;-><init>(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Lbu7;->w()Lp48;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v3, Lzjb;->e:Lzjb;

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lp48;->a(Lzjb;)Lo48;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget p0, v3, Lo48;->d:I

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    sget-object v3, Lzjb;->h:Lzjb;

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lp48;->a(Lzjb;)Lo48;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget p0, v3, Lo48;->d:I

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_4

    .line 57
    :cond_2
    iget-object v3, p0, Lp48;->d:Lo48;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iget v3, v3, Lo48;->d:I

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move-object v3, v2

    .line 69
    :goto_0
    if-nez v3, :cond_8

    .line 70
    .line 71
    sget-object v3, Lzjb;->d:Lzjb;

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Lp48;->a(Lzjb;)Lo48;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    iget v3, v3, Lo48;->d:I

    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object v3, v2

    .line 87
    :goto_1
    if-nez v3, :cond_8

    .line 88
    .line 89
    sget-object v3, Lzjb;->f:Lzjb;

    .line 90
    .line 91
    invoke-virtual {p0, v3}, Lp48;->a(Lzjb;)Lo48;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    iget v3, v3, Lo48;->d:I

    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move-object v3, v2

    .line 105
    :goto_2
    if-nez v3, :cond_8

    .line 106
    .line 107
    sget-object v3, Lzjb;->g:Lzjb;

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Lp48;->a(Lzjb;)Lo48;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    iget v3, v3, Lo48;->d:I

    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move-object v3, v2

    .line 123
    :goto_3
    if-nez v3, :cond_8

    .line 124
    .line 125
    sget-object v3, Lzjb;->i:Lzjb;

    .line 126
    .line 127
    invoke-virtual {p0, v3}, Lp48;->a(Lzjb;)Lo48;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_7

    .line 132
    .line 133
    iget p0, p0, Lo48;->d:I

    .line 134
    .line 135
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    move-object p0, v2

    .line 141
    goto :goto_4

    .line 142
    :cond_8
    move-object p0, v3

    .line 143
    :goto_4
    if-eqz p0, :cond_9

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-static {p0}, Llv2;->i(I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    new-instance p0, Lls1;

    .line 154
    .line 155
    invoke-direct {p0, v3, v4}, Lls1;-><init>(J)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_9
    move-object p0, v2

    .line 160
    :goto_5
    sget-object v3, Losb;->a:Llf2;

    .line 161
    .line 162
    new-instance v4, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-array v4, v1, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {v3, v0, v4}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :catch_0
    move-exception p0

    .line 181
    sget-object v0, Losb;->a:Llf2;

    .line 182
    .line 183
    const-string v3, "AlbumArtColorExtractor: Failed to extract color from bitmap"

    .line 184
    .line 185
    new-array v1, v1, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-virtual {v0, p0, v3, v1}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-object v2
.end method

.method public static final f(Lor0;)Ljava/lang/StackTraceElement;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lkv2;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lkv2;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lkv2;->v()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ge v2, v3, :cond_1

    .line 22
    .line 23
    :cond_0
    return-object v1

    .line 24
    :cond_1
    const/4 v2, -0x1

    .line 25
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "label"

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    instance-of v5, v4, Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    check-cast v4, Ljava/lang/Integer;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v4, v1

    .line 50
    :goto_0
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/4 v4, 0x0

    .line 58
    :goto_1
    sub-int/2addr v4, v3

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move v4, v2

    .line 61
    :goto_2
    if-ltz v4, :cond_4

    .line 62
    .line 63
    invoke-interface {v0}, Lkv2;->l()[I

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    aget v2, v2, v4

    .line 68
    .line 69
    :cond_4
    sget-object v3, La2i;->b:Lnc5;

    .line 70
    .line 71
    sget-object v4, La2i;->a:Lnc5;

    .line 72
    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    :try_start_1
    const-class v3, Ljava/lang/Class;

    .line 76
    .line 77
    const-string v5, "getModule"

    .line 78
    .line 79
    invoke-virtual {v3, v5, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-string v6, "java.lang.Module"

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-string v6, "getDescriptor"

    .line 98
    .line 99
    invoke-virtual {v5, v6, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const-string v7, "java.lang.module.ModuleDescriptor"

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const-string v7, "name"

    .line 118
    .line 119
    invoke-virtual {v6, v7, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    new-instance v7, Lnc5;

    .line 124
    .line 125
    const/16 v8, 0x1b

    .line 126
    .line 127
    invoke-direct {v7, v3, v5, v6, v8}, Lnc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    sput-object v7, La2i;->b:Lnc5;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 131
    .line 132
    move-object v3, v7

    .line 133
    goto :goto_3

    .line 134
    :catch_1
    sput-object v4, La2i;->b:Lnc5;

    .line 135
    .line 136
    move-object v3, v4

    .line 137
    :cond_5
    :goto_3
    if-eq v3, v4, :cond_7

    .line 138
    .line 139
    iget-object v4, v3, Lnc5;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Ljava/lang/reflect/Method;

    .line 142
    .line 143
    if-eqz v4, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v4, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-eqz p0, :cond_7

    .line 154
    .line 155
    iget-object v4, v3, Lnc5;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v4, Ljava/lang/reflect/Method;

    .line 158
    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    invoke-virtual {v4, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-eqz p0, :cond_7

    .line 166
    .line 167
    iget-object v3, v3, Lnc5;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v3, Ljava/lang/reflect/Method;

    .line 170
    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    invoke-virtual {v3, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    goto :goto_4

    .line 178
    :cond_6
    move-object p0, v1

    .line 179
    :goto_4
    instance-of v3, p0, Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    move-object v1, p0

    .line 184
    check-cast v1, Ljava/lang/String;

    .line 185
    .line 186
    :cond_7
    if-nez v1, :cond_8

    .line 187
    .line 188
    invoke-interface {v0}, Lkv2;->c()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    goto :goto_5

    .line 193
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/16 v1, 0x2f

    .line 199
    .line 200
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-interface {v0}, Lkv2;->c()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    :goto_5
    new-instance v1, Ljava/lang/StackTraceElement;

    .line 215
    .line 216
    invoke-interface {v0}, Lkv2;->m()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-interface {v0}, Lkv2;->f()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-direct {v1, p0, v3, v0, v2}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    return-object v1
.end method

.method public static g(Ljava/lang/String;Z)[B
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lmvg;->e:Lkvg;

    .line 5
    .line 6
    iget-object v1, p1, Lmvg;->b:Ljava/lang/Character;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object p1, p1, Lmvg;->a:Livg;

    .line 11
    .line 12
    new-instance v1, Lkvg;

    .line 13
    .line 14
    invoke-direct {v1, p1, v0}, Lkvg;-><init>(Livg;Ljava/lang/Character;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p1, Lmvg;->d:Lkvg;

    .line 20
    .line 21
    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Lmvg;->h(Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    array-length v1, p1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_2

    .line 33
    .line 34
    const-string p1, "Unable to decode "

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    return-object p1
.end method
