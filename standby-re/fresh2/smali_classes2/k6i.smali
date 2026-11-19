.class public abstract Lk6i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static volatile a:Lbw7;

.field public static final b:Lvg9;

.field public static c:Lm85;

.field public static d:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvg9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x41200000    # 10.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2, v2}, Lvg9;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lk6i;->b:Lvg9;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Ljg3;Lek3;Lzh4;Lzh4;Lxh4;Lxh4;Lk47;Lq12;I)V
    .locals 11

    .line 1
    move-object v5, p4

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v7, p7

    .line 18
    .line 19
    check-cast v7, Lsk4;

    .line 20
    .line 21
    const v0, -0x51398582

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int v0, p8, v0

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_1
    invoke-virtual {v7, v2}, Lsk4;->g(I)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v2, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v2

    .line 58
    invoke-virtual {v7, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    const/16 v3, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v3, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v3

    .line 70
    invoke-virtual {v7, p3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    const/16 v3, 0x800

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v3, 0x400

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v3

    .line 82
    invoke-virtual {v7, p4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    const/16 v3, 0x4000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/16 v3, 0x2000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v3

    .line 94
    move-object/from16 v6, p5

    .line 95
    .line 96
    invoke-virtual {v7, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    const/high16 v3, 0x20000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v3, 0x10000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v3

    .line 108
    const/high16 v3, 0x180000

    .line 109
    .line 110
    or-int v8, v0, v3

    .line 111
    .line 112
    const v0, 0x92493

    .line 113
    .line 114
    .line 115
    and-int/2addr v0, v8

    .line 116
    const v3, 0x92492

    .line 117
    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x1

    .line 121
    if-eq v0, v3, :cond_7

    .line 122
    .line 123
    move v0, v10

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    move v0, v9

    .line 126
    :goto_7
    and-int/lit8 v3, v8, 0x1

    .line 127
    .line 128
    invoke-virtual {v7, v3, v0}, Lsk4;->t0(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    invoke-static {v7}, Lit8;->a(Lq12;)Lzh4;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    move v10, v9

    .line 141
    :cond_8
    shr-int/lit8 v0, v8, 0x9

    .line 142
    .line 143
    and-int/lit8 v0, v0, 0x70

    .line 144
    .line 145
    invoke-static {v0, v9, v7, p4, v10}, Lm2i;->a(IILq12;Lxh4;Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v9, Lo12;->a:Lwq1;

    .line 153
    .line 154
    if-ne v0, v9, :cond_9

    .line 155
    .line 156
    new-instance v0, Lvx9;

    .line 157
    .line 158
    const/16 v9, 0x14

    .line 159
    .line 160
    invoke-direct {v0, v9}, Lvx9;-><init>(B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    move-object v9, v0

    .line 167
    check-cast v9, Lzh4;

    .line 168
    .line 169
    new-instance v0, Lvh3;

    .line 170
    .line 171
    move-object v1, p0

    .line 172
    move-object v2, p2

    .line 173
    move-object v4, v6

    .line 174
    move-object v6, v5

    .line 175
    move-object v5, p3

    .line 176
    invoke-direct/range {v0 .. v6}, Lvh3;-><init>(Ljg3;Lzh4;Lzh4;Lxh4;Lzh4;Lxh4;)V

    .line 177
    .line 178
    .line 179
    const v1, 0x2dc6e52e

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v0, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    shr-int/lit8 v8, v8, 0x3

    .line 187
    .line 188
    and-int/lit8 v8, v8, 0xe

    .line 189
    .line 190
    const v0, 0x1861b0

    .line 191
    .line 192
    .line 193
    or-int/2addr v8, v0

    .line 194
    move-object v2, v9

    .line 195
    const/16 v9, 0x28

    .line 196
    .line 197
    sget-object v1, Lh47;->b:Lh47;

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    const-string v4, "screenSaverDuoEditor"

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    move-object v0, p1

    .line 204
    invoke-static/range {v0 .. v9}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 205
    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_a
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 209
    .line 210
    .line 211
    move-object/from16 v1, p6

    .line 212
    .line 213
    :goto_8
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    if-eqz v9, :cond_b

    .line 218
    .line 219
    new-instance v0, Lgf;

    .line 220
    .line 221
    move-object v2, p1

    .line 222
    move-object v3, p2

    .line 223
    move-object v4, p3

    .line 224
    move-object v5, p4

    .line 225
    move-object/from16 v6, p5

    .line 226
    .line 227
    move/from16 v8, p8

    .line 228
    .line 229
    move-object v7, v1

    .line 230
    move-object v1, p0

    .line 231
    invoke-direct/range {v0 .. v8}, Lgf;-><init>(Ljg3;Lek3;Lzh4;Lzh4;Lxh4;Lxh4;Lk47;I)V

    .line 232
    .line 233
    .line 234
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 235
    .line 236
    :cond_b
    return-void
.end method

.method public static final b(Ljg3;Lzh4;Lzh4;Lzh4;Lxh4;Lxh4;Lk47;Lq12;I)V
    .locals 21

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p7

    .line 22
    .line 23
    check-cast v0, Lsk4;

    .line 24
    .line 25
    const v1, 0x436cbca4

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 29
    .line 30
    .line 31
    move-object/from16 v7, p0

    .line 32
    .line 33
    invoke-virtual {v0, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x2

    .line 42
    :goto_0
    or-int v1, p8, v1

    .line 43
    .line 44
    move-object/from16 v8, p1

    .line 45
    .line 46
    invoke-virtual {v0, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v2, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v1, v2

    .line 58
    move-object/from16 v10, p2

    .line 59
    .line 60
    invoke-virtual {v0, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    const/16 v2, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v2, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v1, v2

    .line 72
    move-object/from16 v9, p3

    .line 73
    .line 74
    invoke-virtual {v0, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    const/16 v2, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v2, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v1, v2

    .line 86
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    const/16 v2, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v2, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v1, v2

    .line 98
    move-object/from16 v11, p5

    .line 99
    .line 100
    invoke-virtual {v0, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    const/high16 v2, 0x20000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/high16 v2, 0x10000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v1, v2

    .line 112
    const/high16 v2, 0x180000

    .line 113
    .line 114
    or-int/2addr v1, v2

    .line 115
    const v2, 0x92493

    .line 116
    .line 117
    .line 118
    and-int/2addr v2, v1

    .line 119
    const v3, 0x92492

    .line 120
    .line 121
    .line 122
    const/4 v4, 0x1

    .line 123
    if-eq v2, v3, :cond_6

    .line 124
    .line 125
    move v2, v4

    .line 126
    goto :goto_6

    .line 127
    :cond_6
    const/4 v2, 0x0

    .line 128
    :goto_6
    and-int/2addr v1, v4

    .line 129
    invoke-virtual {v0, v1, v2}, Lsk4;->t0(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_7

    .line 134
    .line 135
    new-instance v1, Lca;

    .line 136
    .line 137
    const/16 v2, 0x13

    .line 138
    .line 139
    invoke-direct {v1, v5, v2}, Lca;-><init>(Lxh4;B)V

    .line 140
    .line 141
    .line 142
    const v2, 0x1a835660

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v1, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v6, Lkf;

    .line 150
    .line 151
    const/4 v12, 0x6

    .line 152
    invoke-direct/range {v6 .. v12}, Lkf;-><init>(Ljava/lang/Object;Lzh4;Lui4;Lui4;Lui4;B)V

    .line 153
    .line 154
    .line 155
    const v2, -0x53297a8b

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v6, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 159
    .line 160
    .line 161
    move-result-object v17

    .line 162
    const v19, 0x30000036

    .line 163
    .line 164
    .line 165
    const/16 v20, 0x1fc

    .line 166
    .line 167
    sget-object v6, Lh47;->b:Lh47;

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    const-wide/16 v12, 0x0

    .line 174
    .line 175
    const-wide/16 v14, 0x0

    .line 176
    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    move-object/from16 v18, v0

    .line 180
    .line 181
    move-object v7, v1

    .line 182
    invoke-static/range {v6 .. v20}, Ly3i;->d(Lk47;Lgz1;Lgz1;Lgz1;Lgz1;IJJLr8c;Lgz1;Lq12;II)V

    .line 183
    .line 184
    .line 185
    move-object v7, v6

    .line 186
    goto :goto_7

    .line 187
    :cond_7
    move-object/from16 v18, v0

    .line 188
    .line 189
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 190
    .line 191
    .line 192
    move-object/from16 v7, p6

    .line 193
    .line 194
    :goto_7
    invoke-virtual/range {v18 .. v18}, Lsk4;->F()Lfg9;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    if-eqz v9, :cond_8

    .line 199
    .line 200
    new-instance v0, Lgf;

    .line 201
    .line 202
    move-object/from16 v1, p0

    .line 203
    .line 204
    move-object/from16 v2, p1

    .line 205
    .line 206
    move-object/from16 v3, p2

    .line 207
    .line 208
    move-object/from16 v4, p3

    .line 209
    .line 210
    move-object/from16 v6, p5

    .line 211
    .line 212
    move/from16 v8, p8

    .line 213
    .line 214
    invoke-direct/range {v0 .. v8}, Lgf;-><init>(Ljg3;Lzh4;Lzh4;Lzh4;Lxh4;Lxh4;Lk47;I)V

    .line 215
    .line 216
    .line 217
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 218
    .line 219
    :cond_8
    return-void
.end method

.method public static final c(Ljg3;Lzh4;Lzh4;ZFLk47;Lq12;I)V
    .locals 10

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    check-cast v6, Lsk4;

    .line 4
    .line 5
    const v0, -0x2295e09a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p7, v0

    .line 21
    .line 22
    invoke-virtual {v6, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v3, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v3

    .line 34
    invoke-virtual {v6, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/16 v4, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v4, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v4

    .line 46
    invoke-virtual {v6, p3}, Lsk4;->j(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x800

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v5, 0x400

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v5

    .line 58
    invoke-virtual {v6, p4}, Lsk4;->f(F)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x4000

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v7, 0x2000

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v7

    .line 70
    move-object v7, p5

    .line 71
    invoke-virtual {v6, p5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    const/high16 v8, 0x20000

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_5
    const/high16 v8, 0x10000

    .line 81
    .line 82
    :goto_5
    or-int/2addr v8, v0

    .line 83
    const v0, 0x12493

    .line 84
    .line 85
    .line 86
    and-int/2addr v0, v8

    .line 87
    const v9, 0x12492

    .line 88
    .line 89
    .line 90
    if-eq v0, v9, :cond_6

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    const/4 v0, 0x0

    .line 95
    :goto_6
    and-int/lit8 v9, v8, 0x1

    .line 96
    .line 97
    invoke-virtual {v6, v9, v0}, Lsk4;->t0(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    iget-object v9, p0, Ljg3;->e:Lyj3;

    .line 104
    .line 105
    new-instance v0, Li6a;

    .line 106
    .line 107
    move-object v1, p0

    .line 108
    move-object v2, p1

    .line 109
    move-object v4, p2

    .line 110
    move v3, p3

    .line 111
    move v5, p4

    .line 112
    invoke-direct/range {v0 .. v5}, Li6a;-><init>(Ljg3;Lzh4;ZLzh4;F)V

    .line 113
    .line 114
    .line 115
    const v1, 0x49cfcf98    # 1702387.0f

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    shr-int/lit8 v8, v8, 0x9

    .line 123
    .line 124
    and-int/lit16 v8, v8, 0x380

    .line 125
    .line 126
    or-int/lit16 v5, v8, 0xc30

    .line 127
    .line 128
    const/high16 v1, 0x41800000    # 16.0f

    .line 129
    .line 130
    move-object v4, v6

    .line 131
    move-object v2, v7

    .line 132
    move-object v0, v9

    .line 133
    invoke-static/range {v0 .. v5}, Lxj3;->a(Lyj3;FLk47;Lgz1;Lq12;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_7
    move-object v4, v6

    .line 138
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 139
    .line 140
    .line 141
    :goto_7
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    if-eqz v8, :cond_8

    .line 146
    .line 147
    new-instance v0, Lnta;

    .line 148
    .line 149
    move-object v1, p0

    .line 150
    move-object v2, p1

    .line 151
    move-object v3, p2

    .line 152
    move v4, p3

    .line 153
    move v5, p4

    .line 154
    move-object v6, p5

    .line 155
    move/from16 v7, p7

    .line 156
    .line 157
    invoke-direct/range {v0 .. v7}, Lnta;-><init>(Ljg3;Lzh4;Lzh4;ZFLk47;I)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 161
    .line 162
    :cond_8
    return-void
.end method

.method public static final d(Ljg3;Lzh4;Lzh4;Lk47;ZLq12;II)V
    .locals 18

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v11, p5

    .line 15
    .line 16
    check-cast v11, Lsk4;

    .line 17
    .line 18
    const v0, 0x42d57f0c

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 22
    .line 23
    .line 24
    move-object/from16 v13, p0

    .line 25
    .line 26
    invoke-virtual {v11, v13}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 36
    move-object/from16 v14, p1

    .line 37
    .line 38
    invoke-virtual {v11, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v1

    .line 50
    move-object/from16 v15, p2

    .line 51
    .line 52
    invoke-virtual {v11, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    const/16 v1, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v1, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v1

    .line 64
    and-int/lit16 v1, v6, 0xc00

    .line 65
    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {v11, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    const/16 v1, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v1, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v1

    .line 80
    :cond_4
    and-int/lit8 v1, p7, 0x10

    .line 81
    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    or-int/lit16 v0, v0, 0x6000

    .line 85
    .line 86
    :cond_5
    move/from16 v2, p4

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    and-int/lit16 v2, v6, 0x6000

    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    move/from16 v2, p4

    .line 94
    .line 95
    invoke-virtual {v11, v2}, Lsk4;->j(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_7

    .line 100
    .line 101
    const/16 v3, 0x4000

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    const/16 v3, 0x2000

    .line 105
    .line 106
    :goto_4
    or-int/2addr v0, v3

    .line 107
    :goto_5
    and-int/lit16 v3, v0, 0x2493

    .line 108
    .line 109
    const/16 v5, 0x2492

    .line 110
    .line 111
    const/4 v7, 0x1

    .line 112
    if-eq v3, v5, :cond_8

    .line 113
    .line 114
    move v3, v7

    .line 115
    goto :goto_6

    .line 116
    :cond_8
    const/4 v3, 0x0

    .line 117
    :goto_6
    and-int/2addr v0, v7

    .line 118
    invoke-virtual {v11, v0, v3}, Lsk4;->t0(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_a

    .line 123
    .line 124
    if-eqz v1, :cond_9

    .line 125
    .line 126
    move/from16 v16, v7

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_9
    move/from16 v16, v2

    .line 130
    .line 131
    :goto_7
    const/high16 v0, 0x41800000    # 16.0f

    .line 132
    .line 133
    invoke-static {v0}, Ley9;->c(F)Ldy9;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v4, v0}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget-wide v1, Lls1;->b:J

    .line 142
    .line 143
    sget-object v3, Lwl7;->f:Lm15;

    .line 144
    .line 145
    invoke-static {v0, v1, v2, v3}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    sget-object v8, Lwq1;->f:Lov0;

    .line 150
    .line 151
    new-instance v12, Lgv1;

    .line 152
    .line 153
    const/16 v17, 0x8

    .line 154
    .line 155
    invoke-direct/range {v12 .. v17}, Lgv1;-><init>(Ljava/lang/Object;Lui4;Ljava/lang/Object;ZB)V

    .line 156
    .line 157
    .line 158
    const v0, 0x79dfa0e2

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v12, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    const/16 v12, 0xc30

    .line 166
    .line 167
    const/4 v13, 0x4

    .line 168
    const/4 v9, 0x0

    .line 169
    invoke-static/range {v7 .. v13}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 170
    .line 171
    .line 172
    move/from16 v5, v16

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_a
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 176
    .line 177
    .line 178
    move v5, v2

    .line 179
    :goto_8
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    if-eqz v8, :cond_b

    .line 184
    .line 185
    new-instance v0, Lrh;

    .line 186
    .line 187
    move-object/from16 v1, p0

    .line 188
    .line 189
    move-object/from16 v2, p1

    .line 190
    .line 191
    move-object/from16 v3, p2

    .line 192
    .line 193
    move/from16 v7, p7

    .line 194
    .line 195
    invoke-direct/range {v0 .. v7}, Lrh;-><init>(Ljg3;Lzh4;Lzh4;Lk47;ZII)V

    .line 196
    .line 197
    .line 198
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 199
    .line 200
    :cond_b
    return-void
.end method

.method public static final e(Lq40;ZZLxh4;FLk47;Lq12;I)V
    .locals 41

    .line 1
    move/from16 v8, p1

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    move/from16 v10, p4

    .line 6
    .line 7
    move-object/from16 v11, p5

    .line 8
    .line 9
    move/from16 v12, p7

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    check-cast v5, Lsk4;

    .line 14
    .line 15
    const v0, -0x11bd036b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v12, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    invoke-virtual {v5, v0}, Lsk4;->g(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v12

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v12

    .line 45
    :goto_2
    and-int/lit8 v1, v12, 0x30

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v5, v8}, Lsk4;->j(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const/16 v1, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v1, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v1

    .line 61
    :cond_4
    and-int/lit16 v1, v12, 0x180

    .line 62
    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    invoke-virtual {v5, v9}, Lsk4;->j(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    const/16 v1, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v1, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v1

    .line 77
    :cond_6
    and-int/lit16 v1, v12, 0xc00

    .line 78
    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    move-object/from16 v4, p3

    .line 82
    .line 83
    invoke-virtual {v5, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    const/16 v1, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v1, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v1

    .line 95
    :cond_8
    and-int/lit16 v1, v12, 0x6000

    .line 96
    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    invoke-virtual {v5, v10}, Lsk4;->f(F)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_9

    .line 104
    .line 105
    const/16 v1, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_9
    const/16 v1, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v0, v1

    .line 111
    :cond_a
    const/high16 v1, 0x30000

    .line 112
    .line 113
    and-int/2addr v1, v12

    .line 114
    if-nez v1, :cond_c

    .line 115
    .line 116
    invoke-virtual {v5, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_b

    .line 121
    .line 122
    const/high16 v1, 0x20000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_b
    const/high16 v1, 0x10000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v0, v1

    .line 128
    :cond_c
    const v1, 0x12493

    .line 129
    .line 130
    .line 131
    and-int/2addr v1, v0

    .line 132
    const v2, 0x12492

    .line 133
    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    if-eq v1, v2, :cond_d

    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    goto :goto_8

    .line 140
    :cond_d
    move v1, v6

    .line 141
    :goto_8
    and-int/lit8 v2, v0, 0x1

    .line 142
    .line 143
    invoke-virtual {v5, v2, v1}, Lsk4;->t0(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_12

    .line 148
    .line 149
    const/high16 v1, 0x41e00000    # 28.0f

    .line 150
    .line 151
    invoke-static {v1}, Ley9;->c(F)Ldy9;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-wide v13, Lls1;->b:J

    .line 156
    .line 157
    const v2, 0x3f266666    # 0.65f

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v13, v14}, Lls1;->b(FJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v7

    .line 164
    invoke-static {v11, v1}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sget-object v15, Lgt1;->a:Ljl3;

    .line 169
    .line 170
    invoke-virtual {v5, v15}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    check-cast v15, Let1;

    .line 175
    .line 176
    iget-wide v3, v15, Let1;->A:J

    .line 177
    .line 178
    const/high16 v15, 0x3f000000    # 0.5f

    .line 179
    .line 180
    invoke-static {v15, v3, v4}, Lls1;->b(FJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    const/high16 v15, 0x40000000    # 2.0f

    .line 185
    .line 186
    invoke-static {v2, v15, v3, v4, v1}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v18, 0xf

    .line 193
    .line 194
    move-wide v2, v13

    .line 195
    const/4 v14, 0x0

    .line 196
    const/4 v15, 0x0

    .line 197
    move-object/from16 v17, p3

    .line 198
    .line 199
    move-object v13, v1

    .line 200
    invoke-static/range {v13 .. v18}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    sget-object v4, Lwq1;->b:Lov0;

    .line 205
    .line 206
    invoke-static {v4, v6}, La01;->c(Lug;Z)Liw6;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    iget-wide v13, v5, Lsk4;->T:J

    .line 211
    .line 212
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-static {v5, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    sget-object v15, Li12;->k:Laz4;

    .line 225
    .line 226
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 230
    .line 231
    .line 232
    iget-boolean v15, v5, Lsk4;->S:Z

    .line 233
    .line 234
    if-eqz v15, :cond_e

    .line 235
    .line 236
    sget-object v15, La46;->u0:Lu36;

    .line 237
    .line 238
    invoke-virtual {v5, v15}, Lsk4;->p(Lxh4;)V

    .line 239
    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_e
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 243
    .line 244
    .line 245
    :goto_9
    sget-object v15, Laz4;->f:Lta;

    .line 246
    .line 247
    invoke-static {v5, v15, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    sget-object v4, Laz4;->e:Lta;

    .line 251
    .line 252
    invoke-static {v5, v4, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    sget-object v13, Laz4;->H:Lta;

    .line 260
    .line 261
    invoke-static {v5, v13, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 265
    .line 266
    .line 267
    sget-object v4, Laz4;->d:Lta;

    .line 268
    .line 269
    invoke-static {v5, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-wide v3, v2

    .line 273
    invoke-static {}, Ln3b;->f()Lg4c;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    and-int/lit8 v0, v0, 0xe

    .line 278
    .line 279
    or-int/lit16 v0, v0, 0x6c00

    .line 280
    .line 281
    move-wide v13, v7

    .line 282
    const/4 v7, 0x2

    .line 283
    const/4 v1, 0x0

    .line 284
    move-wide v15, v3

    .line 285
    const-string v3, "slotWidget"

    .line 286
    .line 287
    sget-object v4, Leqh;->b:Lgz1;

    .line 288
    .line 289
    move v11, v6

    .line 290
    move-wide v8, v13

    .line 291
    move-wide v13, v15

    .line 292
    move v6, v0

    .line 293
    move-object/from16 v0, p0

    .line 294
    .line 295
    invoke-static/range {v0 .. v7}, Lu5e;->b(Ljava/lang/Object;Lk47;Lsz3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 296
    .line 297
    .line 298
    sget-object v0, Lh47;->b:Lh47;

    .line 299
    .line 300
    const/high16 v1, 0x41400000    # 12.0f

    .line 301
    .line 302
    sget-object v2, Lf01;->a:Lf01;

    .line 303
    .line 304
    if-nez p1, :cond_f

    .line 305
    .line 306
    if-nez p2, :cond_f

    .line 307
    .line 308
    const v3, -0x831444d

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v3}, Lsk4;->E0(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v11}, Lsk4;->x(Z)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v8, p0

    .line 318
    .line 319
    move-object v9, v0

    .line 320
    move/from16 v16, v1

    .line 321
    .line 322
    move-object v15, v2

    .line 323
    goto :goto_b

    .line 324
    :cond_f
    const v3, -0x8382257

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v3}, Lsk4;->E0(I)V

    .line 328
    .line 329
    .line 330
    if-eqz p1, :cond_10

    .line 331
    .line 332
    invoke-static {}, Lgyh;->h()Lm85;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    goto :goto_a

    .line 337
    :cond_10
    invoke-static {}, Lc0i;->m()Lm85;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    :goto_a
    sget-wide v6, Lls1;->f:J

    .line 342
    .line 343
    sget-object v4, Lwq1;->d:Lov0;

    .line 344
    .line 345
    invoke-virtual {v2, v0, v4}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-static {v4, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    sget-object v1, Ley9;->a:Ldy9;

    .line 354
    .line 355
    invoke-static {v4, v8, v9, v1}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    const/high16 v4, 0x40c00000    # 6.0f

    .line 360
    .line 361
    mul-float/2addr v4, v10

    .line 362
    invoke-static {v1, v4}, Lt21;->G(Lk47;F)Lk47;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    const/high16 v4, 0x41600000    # 14.0f

    .line 367
    .line 368
    mul-float/2addr v4, v10

    .line 369
    invoke-static {v1, v4}, Lxra;->p(Lk47;F)Lk47;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    move-wide/from16 v39, v6

    .line 374
    .line 375
    move-object v7, v0

    .line 376
    move-object v0, v3

    .line 377
    move-wide/from16 v3, v39

    .line 378
    .line 379
    const/16 v6, 0xc30

    .line 380
    .line 381
    move-object v8, v7

    .line 382
    const/4 v7, 0x0

    .line 383
    move-object v9, v2

    .line 384
    move-object v2, v1

    .line 385
    const/4 v1, 0x0

    .line 386
    const/high16 v16, 0x41400000    # 12.0f

    .line 387
    .line 388
    move-object v15, v9

    .line 389
    move-object v9, v8

    .line 390
    move-object/from16 v8, p0

    .line 391
    .line 392
    invoke-static/range {v0 .. v7}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v11}, Lsk4;->x(Z)V

    .line 396
    .line 397
    .line 398
    :goto_b
    if-eqz v8, :cond_11

    .line 399
    .line 400
    const v0, -0x8306ed0

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 404
    .line 405
    .line 406
    sget-object v0, Li7c;->a:Ljl3;

    .line 407
    .line 408
    invoke-virtual {v5, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Lg7c;

    .line 413
    .line 414
    iget-object v0, v0, Lg7c;->m:Lxpb;

    .line 415
    .line 416
    iget v1, v8, Lq40;->J:I

    .line 417
    .line 418
    invoke-static {v1, v5}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iget-object v2, v0, Lxpb;->a:Lj1b;

    .line 423
    .line 424
    iget-wide v2, v2, Lj1b;->b:J

    .line 425
    .line 426
    invoke-static {v2, v3}, Lsa5;->n(J)V

    .line 427
    .line 428
    .line 429
    const-wide v17, 0xff00000000L

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    and-long v6, v2, v17

    .line 435
    .line 436
    invoke-static {v10, v2, v3, v6, v7}, Leg5;->g(FJJ)J

    .line 437
    .line 438
    .line 439
    move-result-wide v20

    .line 440
    iget-object v2, v0, Lxpb;->b:Ly48;

    .line 441
    .line 442
    iget-wide v2, v2, Ly48;->c:J

    .line 443
    .line 444
    invoke-static {v2, v3}, Lsa5;->n(J)V

    .line 445
    .line 446
    .line 447
    and-long v6, v2, v17

    .line 448
    .line 449
    invoke-static {v10, v2, v3, v6, v7}, Leg5;->g(FJJ)J

    .line 450
    .line 451
    .line 452
    move-result-wide v32

    .line 453
    const/16 v35, 0x0

    .line 454
    .line 455
    const v36, 0xfdfffd

    .line 456
    .line 457
    .line 458
    const-wide/16 v18, 0x0

    .line 459
    .line 460
    const/16 v22, 0x0

    .line 461
    .line 462
    const/16 v23, 0x0

    .line 463
    .line 464
    const/16 v24, 0x0

    .line 465
    .line 466
    const/16 v25, 0x0

    .line 467
    .line 468
    const-wide/16 v26, 0x0

    .line 469
    .line 470
    const/16 v28, 0x0

    .line 471
    .line 472
    const/16 v29, 0x0

    .line 473
    .line 474
    const/16 v30, 0x0

    .line 475
    .line 476
    const/16 v31, 0x0

    .line 477
    .line 478
    const/16 v34, 0x0

    .line 479
    .line 480
    move-object/from16 v17, v0

    .line 481
    .line 482
    invoke-static/range {v17 .. v36}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 483
    .line 484
    .line 485
    move-result-object v34

    .line 486
    sget-wide v2, Lls1;->f:J

    .line 487
    .line 488
    sget-object v0, Lwq1;->I:Lov0;

    .line 489
    .line 490
    invoke-virtual {v15, v9, v0}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    const/high16 v4, 0x3f800000    # 1.0f

    .line 495
    .line 496
    invoke-static {v0, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    sget-wide v6, Lls1;->m:J

    .line 501
    .line 502
    new-instance v4, Lls1;

    .line 503
    .line 504
    invoke-direct {v4, v6, v7}, Lls1;-><init>(J)V

    .line 505
    .line 506
    .line 507
    const v6, 0x3f59999a    # 0.85f

    .line 508
    .line 509
    .line 510
    invoke-static {v6, v13, v14}, Lls1;->b(FJ)J

    .line 511
    .line 512
    .line 513
    move-result-wide v6

    .line 514
    new-instance v9, Lls1;

    .line 515
    .line 516
    invoke-direct {v9, v6, v7}, Lls1;-><init>(J)V

    .line 517
    .line 518
    .line 519
    filled-new-array {v4, v9}, [Lls1;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-static {v4}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v23

    .line 527
    new-instance v17, Lcf6;

    .line 528
    .line 529
    const-wide/32 v20, 0x7f800000

    .line 530
    .line 531
    .line 532
    invoke-direct/range {v17 .. v23}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v4, v17

    .line 536
    .line 537
    const/4 v6, 0x0

    .line 538
    const/4 v7, 0x0

    .line 539
    const/4 v9, 0x6

    .line 540
    invoke-static {v0, v4, v6, v7, v9}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    const/high16 v4, 0x41a00000    # 20.0f

    .line 545
    .line 546
    mul-float v6, v16, v10

    .line 547
    .line 548
    move/from16 v7, v16

    .line 549
    .line 550
    invoke-static {v0, v4, v6, v4, v7}, Lt21;->J(Lk47;FFFF)Lk47;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    const/16 v37, 0x6180

    .line 555
    .line 556
    const v38, 0x1aff8

    .line 557
    .line 558
    .line 559
    const/16 v17, 0x0

    .line 560
    .line 561
    const/16 v20, 0x0

    .line 562
    .line 563
    const/16 v21, 0x0

    .line 564
    .line 565
    const-wide/16 v23, 0x0

    .line 566
    .line 567
    const/16 v26, 0x0

    .line 568
    .line 569
    const-wide/16 v27, 0x0

    .line 570
    .line 571
    const/16 v29, 0x2

    .line 572
    .line 573
    const/16 v30, 0x0

    .line 574
    .line 575
    const/16 v31, 0x1

    .line 576
    .line 577
    const/16 v32, 0x0

    .line 578
    .line 579
    const/16 v33, 0x0

    .line 580
    .line 581
    const/16 v36, 0x180

    .line 582
    .line 583
    move-object v13, v1

    .line 584
    move-wide v15, v2

    .line 585
    move-object/from16 v35, v5

    .line 586
    .line 587
    const/4 v0, 0x1

    .line 588
    invoke-static/range {v13 .. v38}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v5, v11}, Lsk4;->x(Z)V

    .line 592
    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_11
    const/4 v0, 0x1

    .line 596
    const v1, -0x824304d

    .line 597
    .line 598
    .line 599
    invoke-virtual {v5, v1}, Lsk4;->E0(I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v5, v11}, Lsk4;->x(Z)V

    .line 603
    .line 604
    .line 605
    :goto_c
    invoke-virtual {v5, v0}, Lsk4;->x(Z)V

    .line 606
    .line 607
    .line 608
    goto :goto_d

    .line 609
    :cond_12
    move-object/from16 v8, p0

    .line 610
    .line 611
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 612
    .line 613
    .line 614
    :goto_d
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    if-eqz v9, :cond_13

    .line 619
    .line 620
    new-instance v0, Lj6a;

    .line 621
    .line 622
    move/from16 v2, p1

    .line 623
    .line 624
    move/from16 v3, p2

    .line 625
    .line 626
    move-object/from16 v4, p3

    .line 627
    .line 628
    move-object/from16 v6, p5

    .line 629
    .line 630
    move-object v1, v8

    .line 631
    move v5, v10

    .line 632
    move v7, v12

    .line 633
    invoke-direct/range {v0 .. v7}, Lj6a;-><init>(Lq40;ZZLxh4;FLk47;I)V

    .line 634
    .line 635
    .line 636
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 637
    .line 638
    :cond_13
    return-void
.end method

.method public static final f(Lrca;Lzh4;)Loa7;
    .locals 7

    .line 1
    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lrca;->a()Loca;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    iget-object p0, v5, Loca;->c:La46;

    .line 11
    .line 12
    invoke-virtual {p0}, La46;->J()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, La46;->I()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v5}, Loca;->g()Lvg9;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v2, Loa7;

    .line 29
    .line 30
    const/16 v0, 0x30

    .line 31
    .line 32
    invoke-direct {v2, v0}, Loa7;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Ldi7;

    .line 36
    .line 37
    const/16 v0, 0xf

    .line 38
    .line 39
    invoke-direct {v4, v0}, Ldi7;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lkdh;->d(Lvg9;)Lnh5;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v4, p0}, Ldi7;->x(Lnh5;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Ldi7;

    .line 50
    .line 51
    invoke-direct {v3, v0}, Ldi7;-><init>(B)V

    .line 52
    .line 53
    .line 54
    move-object v6, v5

    .line 55
    move-object v1, p1

    .line 56
    invoke-static/range {v1 .. v6}, Lk6i;->i(Lzh4;Loa7;Ldi7;Ldi7;Loca;Loca;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_0
    :try_start_1
    sget-object p0, Lih5;->a:Loa7;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method public static final g(Lzh4;Loa7;Ldi7;Ldi7;Loca;Loca;)V
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    iget-object v0, v2, Ldi7;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/graphics/Region;

    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    iget-object v5, v3, Ldi7;->b:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v7, v5

    .line 18
    check-cast v7, Landroid/graphics/Region;

    .line 19
    .line 20
    iget-object v5, v6, Loca;->c:La46;

    .line 21
    .line 22
    iget-object v8, v6, Loca;->c:La46;

    .line 23
    .line 24
    invoke-virtual {v5}, La46;->J()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_5

    .line 29
    .line 30
    invoke-virtual {v8}, La46;->I()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_5

    .line 35
    .line 36
    invoke-virtual {v7}, Landroid/graphics/Region;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_5

    .line 41
    .line 42
    invoke-virtual {v6}, Loca;->m()Lvg9;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Lvg9;->g()Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_1

    .line 51
    .line 52
    invoke-virtual {v6}, Loca;->f()Lmca;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    iget-object v5, v8, La46;->h0:Lmm7;

    .line 59
    .line 60
    iget-object v5, v5, Lmm7;->c:Lnd5;

    .line 61
    .line 62
    invoke-static {v5}, Lpk5;->d(Lc36;)Lvg9;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    check-cast v5, Lj47;

    .line 68
    .line 69
    iget-object v5, v5, Lj47;->a:Lj47;

    .line 70
    .line 71
    iget-object v8, v6, Loca;->d:Lica;

    .line 72
    .line 73
    invoke-static {v8}, Lpk5;->f(Lica;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    const/4 v9, 0x0

    .line 78
    invoke-static {v5, v8, v9}, Lpk5;->e(Lj47;ZZ)Lvg9;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :cond_1
    :goto_0
    invoke-static {v5}, Lkdh;->d(Lvg9;)Lnh5;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v2, v8}, Ldi7;->x(Lnh5;)V

    .line 87
    .line 88
    .line 89
    sget-object v5, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 90
    .line 91
    invoke-virtual {v0, v7, v5}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_6

    .line 96
    .line 97
    iget v5, v6, Loca;->f:I

    .line 98
    .line 99
    iget v9, v4, Loca;->f:I

    .line 100
    .line 101
    const/4 v10, -0x1

    .line 102
    if-ne v5, v9, :cond_2

    .line 103
    .line 104
    move v5, v10

    .line 105
    :cond_2
    new-instance v9, Lqca;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v11, Lnh5;

    .line 112
    .line 113
    iget v12, v0, Landroid/graphics/Rect;->left:I

    .line 114
    .line 115
    iget v13, v0, Landroid/graphics/Rect;->top:I

    .line 116
    .line 117
    iget v14, v0, Landroid/graphics/Rect;->right:I

    .line 118
    .line 119
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 120
    .line 121
    invoke-direct {v11, v12, v13, v14, v0}, Lnh5;-><init>(IIII)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v9, v6, v11}, Lqca;-><init>(Loca;Lnh5;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v5, v9}, Loa7;->j(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x4

    .line 131
    invoke-static {v0, v6}, Loca;->j(ILoca;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    add-int/lit8 v0, v0, -0x1

    .line 140
    .line 141
    move v11, v0

    .line 142
    :goto_1
    if-ge v10, v11, :cond_4

    .line 143
    .line 144
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    move-object/from16 v5, p0

    .line 149
    .line 150
    invoke-interface {v5, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_3

    .line 161
    .line 162
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Loca;

    .line 167
    .line 168
    move-object v15, v5

    .line 169
    move-object v5, v0

    .line 170
    move-object v0, v15

    .line 171
    invoke-static/range {v0 .. v5}, Lk6i;->g(Lzh4;Loa7;Ldi7;Ldi7;Loca;Loca;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    add-int/lit8 v11, v11, -0x1

    .line 175
    .line 176
    move-object/from16 v2, p2

    .line 177
    .line 178
    move-object/from16 v3, p3

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    invoke-static {v6}, Lk6i;->l(Loca;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    iget v0, v8, Lnh5;->a:I

    .line 188
    .line 189
    iget v1, v8, Lnh5;->b:I

    .line 190
    .line 191
    iget v2, v8, Lnh5;->c:I

    .line 192
    .line 193
    iget v3, v8, Lnh5;->d:I

    .line 194
    .line 195
    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 196
    .line 197
    move/from16 p1, v0

    .line 198
    .line 199
    move/from16 p2, v1

    .line 200
    .line 201
    move/from16 p3, v2

    .line 202
    .line 203
    move/from16 p4, v3

    .line 204
    .line 205
    move-object/from16 p5, v4

    .line 206
    .line 207
    move-object/from16 p0, v7

    .line 208
    .line 209
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_5
    invoke-virtual {v6}, Loca;->n()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    invoke-static {v1, v4, v6}, Lk6i;->h(Loa7;Loca;Loca;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    return-void
.end method

.method public static final h(Loa7;Loca;Loca;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Loca;->l()Loca;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Loca;->c:La46;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, La46;->J()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Loca;->g()Lvg9;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lk6i;->b:Lvg9;

    .line 24
    .line 25
    :goto_0
    iget v1, p2, Loca;->f:I

    .line 26
    .line 27
    iget p1, p1, Loca;->f:I

    .line 28
    .line 29
    if-ne v1, p1, :cond_1

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    :cond_1
    new-instance p1, Lqca;

    .line 33
    .line 34
    invoke-static {v0}, Lkdh;->d(Lvg9;)Lnh5;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p1, p2, v0}, Lqca;-><init>(Loca;Lnh5;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, p1}, Loa7;->j(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final i(Lzh4;Loa7;Ldi7;Ldi7;Loca;Loca;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    iget v3, v4, Loca;->f:I

    .line 12
    .line 13
    iget-object v5, v2, Ldi7;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Landroid/graphics/Region;

    .line 16
    .line 17
    move-object/from16 v7, p3

    .line 18
    .line 19
    iget-object v8, v7, Ldi7;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v8, Landroid/graphics/Region;

    .line 22
    .line 23
    iget-object v9, v6, Loca;->c:La46;

    .line 24
    .line 25
    iget-object v10, v6, Loca;->d:Lica;

    .line 26
    .line 27
    iget-object v11, v6, Loca;->c:La46;

    .line 28
    .line 29
    iget v12, v6, Loca;->f:I

    .line 30
    .line 31
    invoke-virtual {v9}, La46;->J()Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    invoke-virtual {v11}, La46;->I()Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_0

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v9, 0x1

    .line 46
    :goto_0
    invoke-virtual {v8}, Landroid/graphics/Region;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    if-eqz v15, :cond_1

    .line 51
    .line 52
    if-ne v12, v3, :cond_13

    .line 53
    .line 54
    :cond_1
    if-eqz v9, :cond_2

    .line 55
    .line 56
    invoke-virtual {v6}, Loca;->n()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_13

    .line 61
    .line 62
    :cond_2
    invoke-virtual {v6}, Loca;->m()Lvg9;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-static {v9}, Lkdh;->d(Lvg9;)Lnh5;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v2, v9}, Ldi7;->x(Lnh5;)V

    .line 71
    .line 72
    .line 73
    if-ne v12, v3, :cond_3

    .line 74
    .line 75
    const/4 v12, -0x1

    .line 76
    :cond_3
    sget-object v3, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 77
    .line 78
    invoke-virtual {v5, v8, v3}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_11

    .line 83
    .line 84
    new-instance v3, Lqca;

    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const/16 v16, 0x1

    .line 91
    .line 92
    new-instance v14, Lnh5;

    .line 93
    .line 94
    iget v15, v5, Landroid/graphics/Rect;->left:I

    .line 95
    .line 96
    iget v13, v5, Landroid/graphics/Rect;->top:I

    .line 97
    .line 98
    iget v2, v5, Landroid/graphics/Rect;->right:I

    .line 99
    .line 100
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 101
    .line 102
    invoke-direct {v14, v15, v13, v2, v5}, Lnh5;-><init>(IIII)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v3, v6, v14}, Lqca;-><init>(Loca;Lnh5;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v12, v3}, Loa7;->j(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x4

    .line 112
    invoke-static {v2, v6}, Loca;->j(ILoca;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    iget-boolean v2, v10, Lica;->c:Z

    .line 117
    .line 118
    if-eqz v2, :cond_e

    .line 119
    .line 120
    invoke-virtual {v6}, Loca;->l()Loca;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :goto_1
    const/4 v3, 0x0

    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    iget-object v5, v2, Loca;->d:Lica;

    .line 128
    .line 129
    iget-object v5, v5, Lica;->a:Lrb7;

    .line 130
    .line 131
    sget-object v13, Ltca;->w:Lvca;

    .line 132
    .line 133
    invoke-virtual {v5, v13}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-nez v13, :cond_5

    .line 138
    .line 139
    sget-object v13, Ltca;->v:Lvca;

    .line 140
    .line 141
    invoke-virtual {v5, v13}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_5

    .line 146
    .line 147
    invoke-virtual {v2}, Loca;->l()Loca;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_1

    .line 152
    :cond_4
    move-object v2, v3

    .line 153
    :cond_5
    if-eqz v2, :cond_b

    .line 154
    .line 155
    invoke-virtual {v6}, Loca;->d()Ltm7;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-eqz v5, :cond_7

    .line 160
    .line 161
    invoke-virtual {v5}, Ltm7;->n1()Lj47;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    iget-boolean v13, v13, Lj47;->O:Z

    .line 166
    .line 167
    if-nez v13, :cond_6

    .line 168
    .line 169
    move-object v5, v3

    .line 170
    :cond_6
    if-nez v5, :cond_8

    .line 171
    .line 172
    :cond_7
    move-object v5, v3

    .line 173
    :cond_8
    invoke-virtual {v2}, Loca;->d()Ltm7;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_a

    .line 178
    .line 179
    invoke-virtual {v2}, Ltm7;->n1()Lj47;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    iget-boolean v13, v13, Lj47;->O:Z

    .line 184
    .line 185
    if-nez v13, :cond_9

    .line 186
    .line 187
    move-object v2, v3

    .line 188
    :cond_9
    if-eqz v2, :cond_a

    .line 189
    .line 190
    move-object v3, v2

    .line 191
    :cond_a
    if-eqz v5, :cond_b

    .line 192
    .line 193
    if-eqz v3, :cond_b

    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    invoke-virtual {v3, v5, v2}, Ltm7;->V(Lc36;Z)Lvg9;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    iget-wide v2, v3, Lfg8;->c:J

    .line 201
    .line 202
    invoke-static {v2, v3}, Lfu6;->r0(J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    const-wide/16 v13, 0x0

    .line 207
    .line 208
    invoke-static {v13, v14, v2, v3}, Lsa5;->j(JJ)Lvg9;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v5, v2}, Lvg9;->f(Lvg9;)Lvg9;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v5, v2}, Lvg9;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    xor-int/lit8 v2, v2, 0x1

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_b
    const/4 v2, 0x0

    .line 224
    :goto_2
    if-eqz v2, :cond_e

    .line 225
    .line 226
    new-instance v3, Ldi7;

    .line 227
    .line 228
    const/16 v7, 0xf

    .line 229
    .line 230
    invoke-direct {v3, v7}, Ldi7;-><init>(B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6}, Loca;->f()Lmca;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-nez v2, :cond_c

    .line 238
    .line 239
    iget-object v2, v11, La46;->h0:Lmm7;

    .line 240
    .line 241
    iget-object v2, v2, Lmm7;->c:Lnd5;

    .line 242
    .line 243
    invoke-static {v2}, Lpk5;->d(Lc36;)Lvg9;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    goto :goto_3

    .line 248
    :cond_c
    check-cast v2, Lj47;

    .line 249
    .line 250
    iget-object v2, v2, Lj47;->a:Lj47;

    .line 251
    .line 252
    invoke-static {v10}, Lpk5;->f(Lica;)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    const/4 v10, 0x0

    .line 257
    invoke-static {v2, v5, v10}, Lpk5;->e(Lj47;ZZ)Lvg9;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    :goto_3
    invoke-static {v2}, Lkdh;->d(Lvg9;)Lnh5;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v3, v2}, Ldi7;->x(Lnh5;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    add-int/lit8 v2, v2, -0x1

    .line 273
    .line 274
    move v10, v2

    .line 275
    :goto_4
    const/4 v2, -0x1

    .line 276
    if-ge v2, v10, :cond_10

    .line 277
    .line 278
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-interface {v0, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_d

    .line 293
    .line 294
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    move-object v5, v2

    .line 299
    check-cast v5, Loca;

    .line 300
    .line 301
    new-instance v2, Ldi7;

    .line 302
    .line 303
    invoke-direct {v2, v7}, Ldi7;-><init>(B)V

    .line 304
    .line 305
    .line 306
    invoke-static/range {v0 .. v5}, Lk6i;->g(Lzh4;Loa7;Ldi7;Ldi7;Loca;Loca;)V

    .line 307
    .line 308
    .line 309
    :cond_d
    add-int/lit8 v10, v10, -0x1

    .line 310
    .line 311
    move-object/from16 v1, p1

    .line 312
    .line 313
    move-object/from16 v4, p4

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_e
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    add-int/lit8 v1, v1, -0x1

    .line 321
    .line 322
    move v10, v1

    .line 323
    :goto_5
    const/4 v2, -0x1

    .line 324
    if-ge v2, v10, :cond_10

    .line 325
    .line 326
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_f

    .line 341
    .line 342
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    move-object v5, v1

    .line 347
    check-cast v5, Loca;

    .line 348
    .line 349
    move-object/from16 v1, p1

    .line 350
    .line 351
    move-object/from16 v2, p2

    .line 352
    .line 353
    move-object/from16 v4, p4

    .line 354
    .line 355
    move-object v3, v7

    .line 356
    invoke-static/range {v0 .. v5}, Lk6i;->i(Lzh4;Loa7;Ldi7;Ldi7;Loca;Loca;)V

    .line 357
    .line 358
    .line 359
    :cond_f
    add-int/lit8 v10, v10, -0x1

    .line 360
    .line 361
    move-object/from16 v0, p0

    .line 362
    .line 363
    move-object/from16 v7, p3

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_10
    invoke-static {v6}, Lk6i;->l(Loca;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_13

    .line 371
    .line 372
    iget v0, v9, Lnh5;->a:I

    .line 373
    .line 374
    iget v1, v9, Lnh5;->b:I

    .line 375
    .line 376
    iget v2, v9, Lnh5;->c:I

    .line 377
    .line 378
    iget v3, v9, Lnh5;->d:I

    .line 379
    .line 380
    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 381
    .line 382
    move/from16 p1, v0

    .line 383
    .line 384
    move/from16 p2, v1

    .line 385
    .line 386
    move/from16 p3, v2

    .line 387
    .line 388
    move/from16 p4, v3

    .line 389
    .line 390
    move-object/from16 p5, v4

    .line 391
    .line 392
    move-object/from16 p0, v8

    .line 393
    .line 394
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_11
    invoke-virtual {v6}, Loca;->n()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_12

    .line 403
    .line 404
    invoke-static {v1, v4, v6}, Lk6i;->h(Loa7;Loca;Loca;)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :cond_12
    const/4 v2, -0x1

    .line 409
    if-ne v12, v2, :cond_13

    .line 410
    .line 411
    new-instance v0, Lqca;

    .line 412
    .line 413
    invoke-virtual {v5}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    new-instance v3, Lnh5;

    .line 418
    .line 419
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 420
    .line 421
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 422
    .line 423
    iget v7, v2, Landroid/graphics/Rect;->right:I

    .line 424
    .line 425
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 426
    .line 427
    invoke-direct {v3, v4, v5, v7, v2}, Lnh5;-><init>(IIII)V

    .line 428
    .line 429
    .line 430
    invoke-direct {v0, v6, v3}, Lqca;-><init>(Loca;Lnh5;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v12, v0}, Loa7;->j(ILjava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_13
    return-void
.end method

.method public static final j()Lm85;
    .locals 12

    .line 1
    sget-object v0, Lk6i;->d:Lm85;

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
    const-string v2, "Rounded.WbSunny"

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
    const v0, 0x40c1999a    # 6.05f

    .line 37
    .line 38
    .line 39
    const v2, 0x40847ae1    # 4.14f

    .line 40
    .line 41
    .line 42
    const v4, -0x413851ec    # -0.39f

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, v4, v4}, Lvd2;->h(FFFF)Lp68;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const v10, -0x404ccccd    # -1.4f

    .line 50
    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    const v6, -0x413851ec    # -0.39f

    .line 54
    .line 55
    .line 56
    const v7, -0x413851ec    # -0.39f

    .line 57
    .line 58
    .line 59
    const v8, -0x407d70a4    # -1.02f

    .line 60
    .line 61
    .line 62
    const v9, -0x413d70a4    # -0.38f

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 66
    .line 67
    .line 68
    const v0, 0x3c23d70a    # 0.01f

    .line 69
    .line 70
    .line 71
    const v2, -0x43dc28f6    # -0.01f

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v2, v0}, Lp68;->i(FF)V

    .line 75
    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const v11, 0x3fb33333    # 1.4f

    .line 79
    .line 80
    .line 81
    const v7, 0x3ec7ae14    # 0.39f

    .line 82
    .line 83
    .line 84
    const v8, -0x413851ec    # -0.39f

    .line 85
    .line 86
    .line 87
    const v9, 0x3f828f5c    # 1.02f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 91
    .line 92
    .line 93
    const v0, 0x3ec7ae14    # 0.39f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v0, v0}, Lp68;->i(FF)V

    .line 97
    .line 98
    .line 99
    const v10, 0x3fb33333    # 1.4f

    .line 100
    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const v6, 0x3ec7ae14    # 0.39f

    .line 104
    .line 105
    .line 106
    const v8, 0x3f8147ae    # 1.01f

    .line 107
    .line 108
    .line 109
    const v9, 0x3ec7ae14    # 0.39f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 113
    .line 114
    .line 115
    const v0, 0x3c23d70a    # 0.01f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v0, v2}, Lp68;->i(FF)V

    .line 119
    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    const v11, -0x404ccccd    # -1.4f

    .line 123
    .line 124
    .line 125
    const v7, -0x413d70a4    # -0.38f

    .line 126
    .line 127
    .line 128
    const v8, 0x3ec7ae14    # 0.39f

    .line 129
    .line 130
    .line 131
    const v9, -0x407d70a4    # -1.02f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 135
    .line 136
    .line 137
    const v0, 0x4040a3d7    # 3.01f

    .line 138
    .line 139
    .line 140
    const v2, 0x3ffeb852    # 1.99f

    .line 141
    .line 142
    .line 143
    const/high16 v4, 0x41280000    # 10.5f

    .line 144
    .line 145
    invoke-static {v5, v0, v4, v2, v4}, Leg5;->o(Lp68;FFFF)V

    .line 146
    .line 147
    .line 148
    const v10, -0x40828f5c    # -0.99f

    .line 149
    .line 150
    .line 151
    const v11, 0x3f7d70a4    # 0.99f

    .line 152
    .line 153
    .line 154
    const v6, -0x40f33333    # -0.55f

    .line 155
    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    const v8, -0x40828f5c    # -0.99f

    .line 159
    .line 160
    .line 161
    const v9, 0x3ee147ae    # 0.44f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 165
    .line 166
    .line 167
    const v0, 0x3c23d70a    # 0.01f

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v0}, Lp68;->p(F)V

    .line 171
    .line 172
    .line 173
    const v10, 0x3f7d70a4    # 0.99f

    .line 174
    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    const v7, 0x3f0ccccd    # 0.55f

    .line 178
    .line 179
    .line 180
    const v8, 0x3ee147ae    # 0.44f

    .line 181
    .line 182
    .line 183
    const v9, 0x3f7d70a4    # 0.99f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 187
    .line 188
    .line 189
    const/high16 v0, 0x40400000    # 3.0f

    .line 190
    .line 191
    const v2, 0x4147d70a    # 12.49f

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v0, v2}, Lp68;->h(FF)V

    .line 195
    .line 196
    .line 197
    const/high16 v10, 0x3f800000    # 1.0f

    .line 198
    .line 199
    const v11, -0x40851eb8    # -0.98f

    .line 200
    .line 201
    .line 202
    const v6, 0x3f0f5c29    # 0.56f

    .line 203
    .line 204
    .line 205
    const v7, 0x3c23d70a    # 0.01f

    .line 206
    .line 207
    .line 208
    const/high16 v8, 0x3f800000    # 1.0f

    .line 209
    .line 210
    const v9, -0x4123d70a    # -0.43f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 214
    .line 215
    .line 216
    const v0, -0x43dc28f6    # -0.01f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v0}, Lp68;->p(F)V

    .line 220
    .line 221
    .line 222
    const v10, -0x40828f5c    # -0.99f

    .line 223
    .line 224
    .line 225
    const/high16 v11, -0x40800000    # -1.0f

    .line 226
    .line 227
    const/4 v6, 0x0

    .line 228
    const v7, -0x40f0a3d7    # -0.56f

    .line 229
    .line 230
    .line 231
    const v8, -0x411eb852    # -0.44f

    .line 232
    .line 233
    .line 234
    const/high16 v9, -0x40800000    # -1.0f

    .line 235
    .line 236
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 237
    .line 238
    .line 239
    const v0, 0x414028f6    # 12.01f

    .line 240
    .line 241
    .line 242
    const v2, 0x3f0ccccd    # 0.55f

    .line 243
    .line 244
    .line 245
    const/high16 v4, 0x41400000    # 12.0f

    .line 246
    .line 247
    invoke-static {v5, v0, v2, v4, v2}, Leg5;->o(Lp68;FFFF)V

    .line 248
    .line 249
    .line 250
    const/high16 v10, -0x40800000    # -1.0f

    .line 251
    .line 252
    const v11, 0x3f7d70a4    # 0.99f

    .line 253
    .line 254
    .line 255
    const v6, -0x40f0a3d7    # -0.56f

    .line 256
    .line 257
    .line 258
    const/4 v7, 0x0

    .line 259
    const/high16 v8, -0x40800000    # -1.0f

    .line 260
    .line 261
    const v9, 0x3ee147ae    # 0.44f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 265
    .line 266
    .line 267
    const v0, 0x3f75c28f    # 0.96f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v0}, Lp68;->p(F)V

    .line 271
    .line 272
    .line 273
    const v10, 0x3f7d70a4    # 0.99f

    .line 274
    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    const v7, 0x3f0ccccd    # 0.55f

    .line 278
    .line 279
    .line 280
    const v8, 0x3ee147ae    # 0.44f

    .line 281
    .line 282
    .line 283
    const v9, 0x3f7d70a4    # 0.99f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 287
    .line 288
    .line 289
    const v0, 0x405f5c29    # 3.49f

    .line 290
    .line 291
    .line 292
    const/high16 v2, 0x41400000    # 12.0f

    .line 293
    .line 294
    invoke-virtual {v5, v2, v0}, Lp68;->h(FF)V

    .line 295
    .line 296
    .line 297
    const/high16 v10, 0x3f800000    # 1.0f

    .line 298
    .line 299
    const v11, -0x40851eb8    # -0.98f

    .line 300
    .line 301
    .line 302
    const v6, 0x3f0f5c29    # 0.56f

    .line 303
    .line 304
    .line 305
    const v7, 0x3c23d70a    # 0.01f

    .line 306
    .line 307
    .line 308
    const/high16 v8, 0x3f800000    # 1.0f

    .line 309
    .line 310
    const v9, -0x4123d70a    # -0.43f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 314
    .line 315
    .line 316
    const v0, -0x4087ae14    # -0.97f

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v0}, Lp68;->p(F)V

    .line 320
    .line 321
    .line 322
    const v10, -0x40828f5c    # -0.99f

    .line 323
    .line 324
    .line 325
    const v11, -0x40828f5c    # -0.99f

    .line 326
    .line 327
    .line 328
    const/4 v6, 0x0

    .line 329
    const v7, -0x40f33333    # -0.55f

    .line 330
    .line 331
    .line 332
    const v8, -0x411eb852    # -0.44f

    .line 333
    .line 334
    .line 335
    const v9, -0x40828f5c    # -0.99f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5}, Lp68;->b()V

    .line 342
    .line 343
    .line 344
    const/high16 v0, 0x419e0000    # 19.75f

    .line 345
    .line 346
    const v2, 0x4070a3d7    # 3.76f

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v0, v2}, Lp68;->j(FF)V

    .line 350
    .line 351
    .line 352
    const v10, -0x404b851f    # -1.41f

    .line 353
    .line 354
    .line 355
    const v11, -0x43dc28f6    # -0.01f

    .line 356
    .line 357
    .line 358
    const v6, -0x413851ec    # -0.39f

    .line 359
    .line 360
    .line 361
    const v7, -0x413851ec    # -0.39f

    .line 362
    .line 363
    .line 364
    const v8, -0x407d70a4    # -1.02f

    .line 365
    .line 366
    .line 367
    const v9, -0x413851ec    # -0.39f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 371
    .line 372
    .line 373
    const v0, 0x3ec7ae14    # 0.39f

    .line 374
    .line 375
    .line 376
    const v2, -0x413851ec    # -0.39f

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v2, v0}, Lp68;->i(FF)V

    .line 380
    .line 381
    .line 382
    const/4 v10, 0x0

    .line 383
    const v11, 0x3fb33333    # 1.4f

    .line 384
    .line 385
    .line 386
    const v7, 0x3ec7ae14    # 0.39f

    .line 387
    .line 388
    .line 389
    const v8, -0x413851ec    # -0.39f

    .line 390
    .line 391
    .line 392
    const v9, 0x3f828f5c    # 1.02f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 396
    .line 397
    .line 398
    const v0, 0x3c23d70a    # 0.01f

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v0, v0}, Lp68;->i(FF)V

    .line 402
    .line 403
    .line 404
    const v10, 0x3fb33333    # 1.4f

    .line 405
    .line 406
    .line 407
    const/4 v11, 0x0

    .line 408
    const v6, 0x3ec7ae14    # 0.39f

    .line 409
    .line 410
    .line 411
    const v8, 0x3f828f5c    # 1.02f

    .line 412
    .line 413
    .line 414
    const v9, 0x3ec7ae14    # 0.39f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 418
    .line 419
    .line 420
    const v0, 0x3ec7ae14    # 0.39f

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v0, v2}, Lp68;->i(FF)V

    .line 424
    .line 425
    .line 426
    const/4 v10, 0x0

    .line 427
    const v11, -0x404ccccd    # -1.4f

    .line 428
    .line 429
    .line 430
    const v7, -0x413851ec    # -0.39f

    .line 431
    .line 432
    .line 433
    const v8, 0x3ec7ae14    # 0.39f

    .line 434
    .line 435
    .line 436
    const v9, -0x407eb852    # -1.01f

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 440
    .line 441
    .line 442
    const v0, 0x418f851f    # 17.94f

    .line 443
    .line 444
    .line 445
    const v2, 0x4196e148    # 18.86f

    .line 446
    .line 447
    .line 448
    const v4, 0x3ec7ae14    # 0.39f

    .line 449
    .line 450
    .line 451
    invoke-static {v5, v0, v2, v4, v4}, Lc22;->g(Lp68;FFFF)V

    .line 452
    .line 453
    .line 454
    const v10, 0x3fb47ae1    # 1.41f

    .line 455
    .line 456
    .line 457
    const/4 v11, 0x0

    .line 458
    const v7, 0x3ec7ae14    # 0.39f

    .line 459
    .line 460
    .line 461
    const v8, 0x3f828f5c    # 1.02f

    .line 462
    .line 463
    .line 464
    const v9, 0x3ec7ae14    # 0.39f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 468
    .line 469
    .line 470
    const/4 v10, 0x0

    .line 471
    const v11, -0x404b851f    # -1.41f

    .line 472
    .line 473
    .line 474
    const v7, -0x413851ec    # -0.39f

    .line 475
    .line 476
    .line 477
    const v8, 0x3ec7ae14    # 0.39f

    .line 478
    .line 479
    .line 480
    const v9, -0x407d70a4    # -1.02f

    .line 481
    .line 482
    .line 483
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 484
    .line 485
    .line 486
    const v0, -0x413851ec    # -0.39f

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5, v0, v0}, Lp68;->i(FF)V

    .line 490
    .line 491
    .line 492
    const v10, -0x404ccccd    # -1.4f

    .line 493
    .line 494
    .line 495
    const/4 v11, 0x0

    .line 496
    const v6, -0x413851ec    # -0.39f

    .line 497
    .line 498
    .line 499
    const v8, -0x407d70a4    # -1.02f

    .line 500
    .line 501
    .line 502
    const v9, -0x413d70a4    # -0.38f

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 506
    .line 507
    .line 508
    const v10, -0x43dc28f6    # -0.01f

    .line 509
    .line 510
    .line 511
    const v11, 0x3fb47ae1    # 1.41f

    .line 512
    .line 513
    .line 514
    const v6, -0x41333333    # -0.4f

    .line 515
    .line 516
    .line 517
    const v7, 0x3ecccccd    # 0.4f

    .line 518
    .line 519
    .line 520
    const v8, -0x41333333    # -0.4f

    .line 521
    .line 522
    .line 523
    const v9, 0x3f828f5c    # 1.02f

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5}, Lp68;->b()V

    .line 530
    .line 531
    .line 532
    const/high16 v0, 0x41a00000    # 20.0f

    .line 533
    .line 534
    const v2, 0x4137d70a    # 11.49f

    .line 535
    .line 536
    .line 537
    invoke-virtual {v5, v0, v2}, Lp68;->j(FF)V

    .line 538
    .line 539
    .line 540
    const v0, 0x3c23d70a    # 0.01f

    .line 541
    .line 542
    .line 543
    invoke-virtual {v5, v0}, Lp68;->p(F)V

    .line 544
    .line 545
    .line 546
    const v10, 0x3f7d70a4    # 0.99f

    .line 547
    .line 548
    .line 549
    const v11, 0x3f7d70a4    # 0.99f

    .line 550
    .line 551
    .line 552
    const/4 v6, 0x0

    .line 553
    const v7, 0x3f0ccccd    # 0.55f

    .line 554
    .line 555
    .line 556
    const v8, 0x3ee147ae    # 0.44f

    .line 557
    .line 558
    .line 559
    const v9, 0x3f7d70a4    # 0.99f

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 563
    .line 564
    .line 565
    const/high16 v0, 0x41b00000    # 22.0f

    .line 566
    .line 567
    const v2, 0x4147d70a    # 12.49f

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5, v0, v2}, Lp68;->h(FF)V

    .line 571
    .line 572
    .line 573
    const v11, -0x40828f5c    # -0.99f

    .line 574
    .line 575
    .line 576
    const v6, 0x3f0ccccd    # 0.55f

    .line 577
    .line 578
    .line 579
    const/4 v7, 0x0

    .line 580
    const v8, 0x3f7d70a4    # 0.99f

    .line 581
    .line 582
    .line 583
    const v9, -0x411eb852    # -0.44f

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 587
    .line 588
    .line 589
    const v0, -0x43dc28f6    # -0.01f

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5, v0}, Lp68;->p(F)V

    .line 593
    .line 594
    .line 595
    const v10, -0x40828f5c    # -0.99f

    .line 596
    .line 597
    .line 598
    const/4 v6, 0x0

    .line 599
    const v7, -0x40f33333    # -0.55f

    .line 600
    .line 601
    .line 602
    const v8, -0x411eb852    # -0.44f

    .line 603
    .line 604
    .line 605
    const v9, -0x40828f5c    # -0.99f

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 609
    .line 610
    .line 611
    const v0, -0x407eb852    # -1.01f

    .line 612
    .line 613
    .line 614
    invoke-virtual {v5, v0}, Lp68;->g(F)V

    .line 615
    .line 616
    .line 617
    const v11, 0x3f7d70a4    # 0.99f

    .line 618
    .line 619
    .line 620
    const v6, -0x40f33333    # -0.55f

    .line 621
    .line 622
    .line 623
    const/4 v7, 0x0

    .line 624
    const v8, -0x40828f5c    # -0.99f

    .line 625
    .line 626
    .line 627
    const v9, 0x3ee147ae    # 0.44f

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v5}, Lp68;->b()V

    .line 634
    .line 635
    .line 636
    const/high16 v0, 0x40b00000    # 5.5f

    .line 637
    .line 638
    const/high16 v2, 0x41400000    # 12.0f

    .line 639
    .line 640
    invoke-virtual {v5, v2, v0}, Lp68;->j(FF)V

    .line 641
    .line 642
    .line 643
    const/high16 v10, -0x3f400000    # -6.0f

    .line 644
    .line 645
    const/high16 v11, 0x40c00000    # 6.0f

    .line 646
    .line 647
    const v6, -0x3fac28f6    # -3.31f

    .line 648
    .line 649
    .line 650
    const/high16 v8, -0x3f400000    # -6.0f

    .line 651
    .line 652
    const v9, 0x402c28f6    # 2.69f

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 656
    .line 657
    .line 658
    const v0, 0x402c28f6    # 2.69f

    .line 659
    .line 660
    .line 661
    const/high16 v2, 0x40c00000    # 6.0f

    .line 662
    .line 663
    invoke-virtual {v5, v0, v2, v2, v2}, Lp68;->m(FFFF)V

    .line 664
    .line 665
    .line 666
    const v0, -0x3fd3d70a    # -2.69f

    .line 667
    .line 668
    .line 669
    const/high16 v2, -0x3f400000    # -6.0f

    .line 670
    .line 671
    const/high16 v4, 0x40c00000    # 6.0f

    .line 672
    .line 673
    invoke-virtual {v5, v4, v0, v4, v2}, Lp68;->m(FFFF)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v5, v0, v2, v2, v2}, Lp68;->m(FFFF)V

    .line 677
    .line 678
    .line 679
    const v0, 0x413fd70a    # 11.99f

    .line 680
    .line 681
    .line 682
    const v2, 0x41b3999a    # 22.45f

    .line 683
    .line 684
    .line 685
    const/high16 v4, 0x41400000    # 12.0f

    .line 686
    .line 687
    invoke-static {v5, v0, v2, v4, v2}, Leg5;->o(Lp68;FFFF)V

    .line 688
    .line 689
    .line 690
    const v10, 0x3f7d70a4    # 0.99f

    .line 691
    .line 692
    .line 693
    const v11, -0x40828f5c    # -0.99f

    .line 694
    .line 695
    .line 696
    const v6, 0x3f0ccccd    # 0.55f

    .line 697
    .line 698
    .line 699
    const v8, 0x3f7d70a4    # 0.99f

    .line 700
    .line 701
    .line 702
    const v9, -0x411eb852    # -0.44f

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 706
    .line 707
    .line 708
    const v0, -0x408a3d71    # -0.96f

    .line 709
    .line 710
    .line 711
    invoke-virtual {v5, v0}, Lp68;->p(F)V

    .line 712
    .line 713
    .line 714
    const v10, -0x40828f5c    # -0.99f

    .line 715
    .line 716
    .line 717
    const/4 v6, 0x0

    .line 718
    const v7, -0x40f33333    # -0.55f

    .line 719
    .line 720
    .line 721
    const v8, -0x411eb852    # -0.44f

    .line 722
    .line 723
    .line 724
    const v9, -0x40828f5c    # -0.99f

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 728
    .line 729
    .line 730
    const v0, -0x43dc28f6    # -0.01f

    .line 731
    .line 732
    .line 733
    invoke-virtual {v5, v0}, Lp68;->g(F)V

    .line 734
    .line 735
    .line 736
    const v11, 0x3f7d70a4    # 0.99f

    .line 737
    .line 738
    .line 739
    const v6, -0x40f33333    # -0.55f

    .line 740
    .line 741
    .line 742
    const/4 v7, 0x0

    .line 743
    const v8, -0x40828f5c    # -0.99f

    .line 744
    .line 745
    .line 746
    const v9, 0x3ee147ae    # 0.44f

    .line 747
    .line 748
    .line 749
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 750
    .line 751
    .line 752
    const v0, 0x3f75c28f    # 0.96f

    .line 753
    .line 754
    .line 755
    invoke-virtual {v5, v0}, Lp68;->p(F)V

    .line 756
    .line 757
    .line 758
    const v10, 0x3f7d70a4    # 0.99f

    .line 759
    .line 760
    .line 761
    const/4 v6, 0x0

    .line 762
    const v7, 0x3f0ccccd    # 0.55f

    .line 763
    .line 764
    .line 765
    const v8, 0x3ee147ae    # 0.44f

    .line 766
    .line 767
    .line 768
    const v9, 0x3f7d70a4    # 0.99f

    .line 769
    .line 770
    .line 771
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v5}, Lp68;->b()V

    .line 775
    .line 776
    .line 777
    const/high16 v0, 0x40880000    # 4.25f

    .line 778
    .line 779
    const v2, 0x4199eb85    # 19.24f

    .line 780
    .line 781
    .line 782
    invoke-virtual {v5, v0, v2}, Lp68;->j(FF)V

    .line 783
    .line 784
    .line 785
    const v10, 0x3fb47ae1    # 1.41f

    .line 786
    .line 787
    .line 788
    const/4 v11, 0x0

    .line 789
    const v6, 0x3ec7ae14    # 0.39f

    .line 790
    .line 791
    .line 792
    const v7, 0x3ec7ae14    # 0.39f

    .line 793
    .line 794
    .line 795
    const v8, 0x3f828f5c    # 1.02f

    .line 796
    .line 797
    .line 798
    const v9, 0x3ec7ae14    # 0.39f

    .line 799
    .line 800
    .line 801
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 802
    .line 803
    .line 804
    const v0, 0x3ec7ae14    # 0.39f

    .line 805
    .line 806
    .line 807
    const v2, -0x413851ec    # -0.39f

    .line 808
    .line 809
    .line 810
    invoke-virtual {v5, v0, v2}, Lp68;->i(FF)V

    .line 811
    .line 812
    .line 813
    const/4 v10, 0x0

    .line 814
    const v11, -0x404ccccd    # -1.4f

    .line 815
    .line 816
    .line 817
    const v7, -0x413851ec    # -0.39f

    .line 818
    .line 819
    .line 820
    const v8, 0x3ec28f5c    # 0.38f

    .line 821
    .line 822
    .line 823
    const v9, -0x407d70a4    # -1.02f

    .line 824
    .line 825
    .line 826
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 827
    .line 828
    .line 829
    const v0, -0x43dc28f6    # -0.01f

    .line 830
    .line 831
    .line 832
    invoke-virtual {v5, v0, v0}, Lp68;->i(FF)V

    .line 833
    .line 834
    .line 835
    const v10, -0x404b851f    # -1.41f

    .line 836
    .line 837
    .line 838
    const/4 v11, 0x0

    .line 839
    const v6, -0x413851ec    # -0.39f

    .line 840
    .line 841
    .line 842
    const v8, -0x407d70a4    # -1.02f

    .line 843
    .line 844
    .line 845
    const v9, -0x413851ec    # -0.39f

    .line 846
    .line 847
    .line 848
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 849
    .line 850
    .line 851
    const v0, 0x3ec7ae14    # 0.39f

    .line 852
    .line 853
    .line 854
    invoke-virtual {v5, v2, v0}, Lp68;->i(FF)V

    .line 855
    .line 856
    .line 857
    const v10, 0x3c23d70a    # 0.01f

    .line 858
    .line 859
    .line 860
    const v11, 0x3fb47ae1    # 1.41f

    .line 861
    .line 862
    .line 863
    const v6, -0x413d70a4    # -0.38f

    .line 864
    .line 865
    .line 866
    const v7, 0x3ecccccd    # 0.4f

    .line 867
    .line 868
    .line 869
    const v8, -0x413d70a4    # -0.38f

    .line 870
    .line 871
    .line 872
    const v9, 0x3f828f5c    # 1.02f

    .line 873
    .line 874
    .line 875
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v5}, Lp68;->b()V

    .line 879
    .line 880
    .line 881
    iget-object v2, v5, Lp68;->a:Ljava/util/ArrayList;

    .line 882
    .line 883
    const/4 v4, 0x0

    .line 884
    const/high16 v5, 0x3f800000    # 1.0f

    .line 885
    .line 886
    const/4 v6, 0x0

    .line 887
    const/4 v7, 0x2

    .line 888
    const/high16 v8, 0x3f800000    # 1.0f

    .line 889
    .line 890
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    sput-object v0, Lk6i;->d:Lm85;

    .line 898
    .line 899
    return-object v0
.end method

.method public static final k(Loca;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Loca;->d()Ltm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Loca;->d:Lica;

    .line 6
    .line 7
    iget-object p0, p0, Lica;->a:Lrb7;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ltm7;->w1()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Ltca;->q:Lvca;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Ltca;->p:Lvca;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    :cond_1
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_2
    return v1
.end method

.method public static final l(Loca;)Z
    .locals 14

    .line 1
    invoke-static {p0}, Lk6i;->k(Loca;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-object p0, p0, Loca;->d:Lica;

    .line 9
    .line 10
    iget-boolean v0, p0, Lica;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lica;->a:Lrb7;

    .line 15
    .line 16
    iget-object v0, p0, Lrb7;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p0, Lrb7;->c:[Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p0, Lrb7;->a:[J

    .line 21
    .line 22
    array-length v3, p0

    .line 23
    add-int/lit8 v3, v3, -0x2

    .line 24
    .line 25
    if-ltz v3, :cond_4

    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_0
    aget-wide v5, p0, v4

    .line 29
    .line 30
    not-long v7, v5

    .line 31
    const/4 v9, 0x7

    .line 32
    shl-long/2addr v7, v9

    .line 33
    and-long/2addr v7, v5

    .line 34
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v7, v9

    .line 40
    cmp-long v7, v7, v9

    .line 41
    .line 42
    if-eqz v7, :cond_3

    .line 43
    .line 44
    sub-int v7, v4, v3

    .line 45
    .line 46
    not-int v7, v7

    .line 47
    ushr-int/lit8 v7, v7, 0x1f

    .line 48
    .line 49
    const/16 v8, 0x8

    .line 50
    .line 51
    rsub-int/lit8 v7, v7, 0x8

    .line 52
    .line 53
    move v9, v1

    .line 54
    :goto_1
    if-ge v9, v7, :cond_2

    .line 55
    .line 56
    const-wide/16 v10, 0xff

    .line 57
    .line 58
    and-long/2addr v10, v5

    .line 59
    const-wide/16 v12, 0x80

    .line 60
    .line 61
    cmp-long v10, v10, v12

    .line 62
    .line 63
    if-gez v10, :cond_1

    .line 64
    .line 65
    shl-int/lit8 v10, v4, 0x3

    .line 66
    .line 67
    add-int/2addr v10, v9

    .line 68
    aget-object v11, v0, v10

    .line 69
    .line 70
    aget-object v10, v2, v10

    .line 71
    .line 72
    check-cast v11, Lvca;

    .line 73
    .line 74
    iget-boolean v10, v11, Lvca;->c:Z

    .line 75
    .line 76
    if-eqz v10, :cond_1

    .line 77
    .line 78
    :cond_0
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :cond_1
    shr-long/2addr v5, v8

    .line 81
    add-int/lit8 v9, v9, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    if-ne v7, v8, :cond_4

    .line 85
    .line 86
    :cond_3
    if-eq v4, v3, :cond_4

    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    return v1
.end method

.method public static final m(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_a

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lrx0;

    .line 26
    .line 27
    iget-object v2, v1, Lrx0;->b:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v2, v3

    .line 42
    :goto_1
    const-string v4, ""

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    move-object v7, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object v7, v2

    .line 49
    :goto_2
    iget-object v2, v1, Lrx0;->c:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-static {v2}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-object v2, v3

    .line 63
    :goto_3
    if-nez v2, :cond_4

    .line 64
    .line 65
    move-object v2, v4

    .line 66
    :cond_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_9

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_9

    .line 77
    .line 78
    iget-object v6, v1, Lrx0;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v5, v1, Lrx0;->e:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    invoke-static {v5}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move-object v5, v3

    .line 94
    :goto_4
    if-nez v5, :cond_6

    .line 95
    .line 96
    move-object v8, v4

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    move-object v8, v5

    .line 99
    :goto_5
    const-string v4, "https://zetabitapps.com/blog/"

    .line 100
    .line 101
    const-string v5, "?utm_source=standby_app&utm_medium=news_tab&utm_campaign=blog"

    .line 102
    .line 103
    invoke-static {v4, v2, v5}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    iget-object v2, v1, Lrx0;->f:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v2, :cond_8

    .line 110
    .line 111
    invoke-static {v2}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_7

    .line 116
    .line 117
    move-object v2, v3

    .line 118
    :cond_7
    if-eqz v2, :cond_8

    .line 119
    .line 120
    const-string v3, "?w=640&h=360&fit=crop&auto=format"

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :cond_8
    move-object v10, v3

    .line 127
    iget-object v1, v1, Lrx0;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v1}, Ldm5;->a(Ljava/lang/String;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    new-instance v5, Lox0;

    .line 134
    .line 135
    invoke-direct/range {v5 .. v12}, Lox0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 136
    .line 137
    .line 138
    move-object v3, v5

    .line 139
    :cond_9
    if-eqz v3, :cond_0

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_a
    return-object v0
.end method

.method public static n(DLfb5;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0xd

    .line 8
    .line 9
    invoke-virtual {p2, p0, p1}, Lfb5;->m(J)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-wide/16 v0, 0xf

    .line 14
    .line 15
    invoke-virtual {p2, v0, v1}, Lfb5;->m(J)V

    .line 16
    .line 17
    .line 18
    const-wide/high16 v0, -0x8000000000000000L

    .line 19
    .line 20
    cmpl-double v0, p0, v0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-wide/16 p0, 0x0

    .line 25
    .line 26
    invoke-virtual {p2, p0, p1}, Lfb5;->k(D)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p2, p0, p1}, Lfb5;->k(D)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static o(Lnec;Lfb5;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lnec;->L()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lk36;->E(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-wide/16 v1, 0x1e

    .line 10
    .line 11
    const-wide/16 v3, 0x19

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v6, 0xf

    .line 15
    .line 16
    const-wide/16 v8, 0x2

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lnec;->L()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Lc1c;->A(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "unknown index value type "

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    invoke-static {p0}, Lffc;->i(Lnec;)Ldfc;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    packed-switch v0, :pswitch_data_1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lnec;->H()Lft6;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-wide/16 v0, 0x37

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Lfb5;->m(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lft6;->A()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lnec;

    .line 94
    .line 95
    invoke-virtual {p1, v3, v4}, Lfb5;->m(J)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lfb5;->n(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p1}, Lk6i;->o(Lnec;Lfb5;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {p1, v8, v9}, Lfb5;->m(J)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_1
    invoke-virtual {p0}, Lnec;->H()Lft6;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lft6;->A()Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-wide/16 v0, 0x35

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Lfb5;->m(J)V

    .line 120
    .line 121
    .line 122
    const-string v0, "value"

    .line 123
    .line 124
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lnec;

    .line 129
    .line 130
    invoke-virtual {v1}, Lnec;->y()Laf0;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Laf0;->D()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {p1, v6, v7}, Lfb5;->m(J)V

    .line 139
    .line 140
    .line 141
    int-to-long v1, v1

    .line 142
    invoke-virtual {p1, v1, v2}, Lfb5;->m(J)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v3, v4}, Lfb5;->m(J)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lfb5;->n(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lnec;

    .line 156
    .line 157
    invoke-static {p0, p1}, Lk6i;->o(Lnec;Lfb5;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_2
    const-wide/32 v0, 0x7fffffff

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0, v1}, Lfb5;->m(J)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_3
    const-wide/16 v0, 0x3e7

    .line 169
    .line 170
    invoke-virtual {p1, v0, v1}, Lfb5;->m(J)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_4
    const-wide/16 v0, 0x7

    .line 175
    .line 176
    invoke-virtual {p1, v0, v1}, Lfb5;->m(J)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_5
    invoke-virtual {p0}, Lnec;->H()Lft6;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Lft6;->A()Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const-string v0, "__binary__"

    .line 189
    .line 190
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lnec;

    .line 195
    .line 196
    invoke-virtual {p0}, Lnec;->A()Lf51;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0, v5}, Lf51;->f(I)B

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    and-int/lit16 v0, v0, 0xff

    .line 205
    .line 206
    if-nez v0, :cond_1

    .line 207
    .line 208
    invoke-virtual {p1, v1, v2}, Lfb5;->m(J)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lf51;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    const/4 v1, 0x1

    .line 216
    invoke-virtual {p0, v1, v0}, Lf51;->z(II)Lf51;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p1, p0}, Lfb5;->j(Lf51;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_1
    const-wide/16 v0, 0x1f

    .line 225
    .line 226
    invoke-virtual {p1, v0, v1}, Lfb5;->m(J)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, p0}, Lfb5;->j(Lf51;)V

    .line 230
    .line 231
    .line 232
    :goto_1
    invoke-virtual {p1, v8, v9}, Lfb5;->m(J)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_6
    invoke-virtual {p0}, Lnec;->H()Lft6;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    const-wide/16 v0, 0x16

    .line 241
    .line 242
    invoke-virtual {p1, v0, v1}, Lfb5;->m(J)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lft6;->A()Ljava/util/Map;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    const-string v0, "__request_timestamp__"

    .line 250
    .line 251
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lnec;

    .line 256
    .line 257
    invoke-virtual {p0}, Lnec;->H()Lft6;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p0}, Lft6;->A()Ljava/util/Map;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    const-string v0, "seconds"

    .line 266
    .line 267
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lnec;

    .line 272
    .line 273
    invoke-virtual {v0}, Lnec;->G()J

    .line 274
    .line 275
    .line 276
    move-result-wide v0

    .line 277
    const-string v2, "increment"

    .line 278
    .line 279
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    check-cast p0, Lnec;

    .line 284
    .line 285
    invoke-virtual {p0}, Lnec;->G()J

    .line 286
    .line 287
    .line 288
    move-result-wide v2

    .line 289
    const/16 p0, 0x20

    .line 290
    .line 291
    shl-long/2addr v0, p0

    .line 292
    const-wide v4, 0xffffffffL

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    and-long/2addr v2, v4

    .line 298
    or-long/2addr v0, v2

    .line 299
    invoke-virtual {p1, v0, v1}, Lfb5;->m(J)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_7
    invoke-virtual {p0}, Lnec;->H()Lft6;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-virtual {p0}, Lft6;->A()Ljava/util/Map;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    const-string v0, "__decimal128__"

    .line 312
    .line 313
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Lnec;

    .line 318
    .line 319
    invoke-virtual {p0}, Lnec;->J()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 324
    .line 325
    .line 326
    move-result-wide v0

    .line 327
    invoke-static {v0, v1, p1}, Lk6i;->n(DLfb5;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_8
    invoke-virtual {p0}, Lnec;->H()Lft6;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-virtual {p1, v6, v7}, Lfb5;->m(J)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Lft6;->A()Ljava/util/Map;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    const-string v0, "__int__"

    .line 343
    .line 344
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    check-cast p0, Lnec;

    .line 349
    .line 350
    invoke-virtual {p0}, Lnec;->G()J

    .line 351
    .line 352
    .line 353
    move-result-wide v0

    .line 354
    long-to-double v0, v0

    .line 355
    invoke-virtual {p1, v0, v1}, Lfb5;->k(D)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_9
    invoke-virtual {p0}, Lnec;->H()Lft6;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    const-wide/16 v0, 0x2b

    .line 364
    .line 365
    invoke-virtual {p1, v0, v1}, Lfb5;->m(J)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Lft6;->A()Ljava/util/Map;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    const-string v0, "__oid__"

    .line 373
    .line 374
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    check-cast p0, Lnec;

    .line 379
    .line 380
    invoke-virtual {p0}, Lnec;->J()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    sget-object v0, Lf51;->b:La51;

    .line 389
    .line 390
    array-length v0, p0

    .line 391
    invoke-static {p0, v5, v0}, Lf51;->l([BII)La51;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-virtual {p1, p0}, Lfb5;->j(Lf51;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :pswitch_a
    invoke-virtual {p0}, Lnec;->H()Lft6;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    const-wide/16 v0, 0x2f

    .line 404
    .line 405
    invoke-virtual {p1, v0, v1}, Lfb5;->m(J)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0}, Lft6;->A()Ljava/util/Map;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    const-string v0, "__regex__"

    .line 413
    .line 414
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    check-cast p0, Lnec;

    .line 419
    .line 420
    invoke-virtual {p0}, Lnec;->H()Lft6;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-virtual {p0}, Lft6;->A()Ljava/util/Map;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    const-string v0, "pattern"

    .line 429
    .line 430
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Lnec;

    .line 435
    .line 436
    invoke-virtual {v0}, Lnec;->J()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {p1, v0}, Lfb5;->n(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const-string v0, "options"

    .line 444
    .line 445
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    check-cast p0, Lnec;

    .line 450
    .line 451
    invoke-virtual {p0}, Lnec;->J()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-virtual {p1, p0}, Lfb5;->n(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1, v8, v9}, Lfb5;->m(J)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :pswitch_b
    invoke-virtual {p0}, Lnec;->y()Laf0;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    const-wide/16 v0, 0x32

    .line 467
    .line 468
    invoke-virtual {p1, v0, v1}, Lfb5;->m(J)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0}, Laf0;->j()Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_2

    .line 484
    .line 485
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Lnec;

    .line 490
    .line 491
    invoke-static {v0, p1}, Lk6i;->o(Lnec;Lfb5;)V

    .line 492
    .line 493
    .line 494
    goto :goto_2

    .line 495
    :cond_2
    invoke-virtual {p1, v8, v9}, Lfb5;->m(J)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :pswitch_c
    invoke-virtual {p0}, Lnec;->F()Lx16;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    const-wide/16 v0, 0x2d

    .line 504
    .line 505
    invoke-virtual {p1, v0, v1}, Lfb5;->m(J)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0}, Lx16;->z()D

    .line 509
    .line 510
    .line 511
    move-result-wide v0

    .line 512
    invoke-virtual {p1, v0, v1}, Lfb5;->k(D)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0}, Lx16;->A()D

    .line 516
    .line 517
    .line 518
    move-result-wide v0

    .line 519
    invoke-virtual {p1, v0, v1}, Lfb5;->k(D)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_d
    invoke-virtual {p0}, Lnec;->I()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    const-wide/16 v0, 0x25

    .line 528
    .line 529
    invoke-virtual {p1, v0, v1}, Lfb5;->m(J)V

    .line 530
    .line 531
    .line 532
    new-instance v0, Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 535
    .line 536
    .line 537
    const-string v1, "/"

    .line 538
    .line 539
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    array-length v1, p0

    .line 544
    :goto_3
    if-ge v5, v1, :cond_4

    .line 545
    .line 546
    aget-object v2, p0, v5

    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-nez v3, :cond_3

    .line 553
    .line 554
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 558
    .line 559
    goto :goto_3

    .line 560
    :cond_4
    invoke-static {v0}, Lmp9;->t(Ljava/util/List;)Lmp9;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    iget-object v0, p0, Lks0;->a:Ljava/util/List;

    .line 565
    .line 566
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    const/4 v1, 0x5

    .line 571
    :goto_4
    if-ge v1, v0, :cond_5

    .line 572
    .line 573
    invoke-virtual {p0, v1}, Lks0;->n(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    const-wide/16 v3, 0x3c

    .line 578
    .line 579
    invoke-virtual {p1, v3, v4}, Lfb5;->m(J)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {p1, v2}, Lfb5;->n(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    add-int/lit8 v1, v1, 0x1

    .line 586
    .line 587
    goto :goto_4

    .line 588
    :cond_5
    return-void

    .line 589
    :pswitch_e
    invoke-virtual {p1, v1, v2}, Lfb5;->m(J)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p0}, Lnec;->A()Lf51;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    invoke-virtual {p1, p0}, Lfb5;->j(Lf51;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p1, v8, v9}, Lfb5;->m(J)V

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :pswitch_f
    invoke-virtual {p0}, Lnec;->J()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    invoke-virtual {p1, v3, v4}, Lfb5;->m(J)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {p1, p0}, Lfb5;->n(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {p1, v8, v9}, Lfb5;->m(J)V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_10
    invoke-virtual {p0}, Lnec;->K()Lewb;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    const-wide/16 v0, 0x14

    .line 622
    .line 623
    invoke-virtual {p1, v0, v1}, Lfb5;->m(J)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {p0}, Lewb;->A()J

    .line 627
    .line 628
    .line 629
    move-result-wide v0

    .line 630
    invoke-virtual {p1, v0, v1}, Lfb5;->m(J)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {p0}, Lewb;->z()I

    .line 634
    .line 635
    .line 636
    move-result p0

    .line 637
    int-to-long v0, p0

    .line 638
    invoke-virtual {p1, v0, v1}, Lfb5;->m(J)V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :pswitch_11
    invoke-virtual {p0}, Lnec;->C()D

    .line 643
    .line 644
    .line 645
    move-result-wide v0

    .line 646
    invoke-static {v0, v1, p1}, Lk6i;->n(DLfb5;)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_12
    invoke-virtual {p1, v6, v7}, Lfb5;->m(J)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {p0}, Lnec;->G()J

    .line 654
    .line 655
    .line 656
    move-result-wide v0

    .line 657
    long-to-double v0, v0

    .line 658
    invoke-virtual {p1, v0, v1}, Lfb5;->k(D)V

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :pswitch_13
    const-wide/16 v0, 0xa

    .line 663
    .line 664
    invoke-virtual {p1, v0, v1}, Lfb5;->m(J)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {p0}, Lnec;->z()Z

    .line 668
    .line 669
    .line 670
    move-result p0

    .line 671
    if-eqz p0, :cond_6

    .line 672
    .line 673
    const-wide/16 v0, 0x1

    .line 674
    .line 675
    goto :goto_5

    .line 676
    :cond_6
    const-wide/16 v0, 0x0

    .line 677
    .line 678
    :goto_5
    invoke-virtual {p1, v0, v1}, Lfb5;->m(J)V

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    :pswitch_14
    const-wide/16 v0, 0x5

    .line 683
    .line 684
    invoke-virtual {p1, v0, v1}, Lfb5;->m(J)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    nop

    .line 689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
    .end packed-switch

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static p(Landroid/content/Context;)Lbw7;
    .locals 16

    .line 1
    sget-object v0, Lk6i;->a:Lbw7;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    const-class v1, Lk6i;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lk6i;->a:Lbw7;

    .line 9
    .line 10
    if-nez v0, :cond_b

    .line 11
    .line 12
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v3, Ln6i;->a:Ljava/lang/Boolean;

    .line 17
    .line 18
    const-string v3, "eng"

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    const-string v3, "userdebug"

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :cond_0
    const-string v0, "dev-keys"

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string v0, "test-keys"

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    :cond_1
    sget-object v0, Lk;->a:Lk;

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    move-object/from16 v2, p0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v2, v0

    .line 68
    :goto_0
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 69
    .line 70
    .line 71
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 72
    :try_start_1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 77
    .line 78
    const-string v5, "phenotype_hermetic"

    .line 79
    .line 80
    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string v6, "overrides.txt"

    .line 85
    .line 86
    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    .line 88
    .line 89
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    new-instance v5, Lqv8;

    .line 96
    .line 97
    invoke-direct {v5, v0}, Lqv8;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    sget-object v5, Lk;->a:Lk;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception v0

    .line 105
    const-string v5, "HermeticFileOverrides"

    .line 106
    .line 107
    const-string v6, "no data dir"

    .line 108
    .line 109
    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 110
    .line 111
    .line 112
    sget-object v5, Lk;->a:Lk;

    .line 113
    .line 114
    :goto_1
    invoke-virtual {v5}, Lbw7;->b()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_a

    .line 119
    .line 120
    invoke-virtual {v5}, Lbw7;->a()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/io/File;

    .line 125
    .line 126
    const-string v5, "Parsed "

    .line 127
    .line 128
    const-string v6, " for Android package "

    .line 129
    .line 130
    const-string v7, "Invalid: "
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 131
    .line 132
    :try_start_4
    new-instance v8, Ljava/io/BufferedReader;

    .line 133
    .line 134
    new-instance v9, Ljava/io/InputStreamReader;

    .line 135
    .line 136
    new-instance v10, Ljava/io/FileInputStream;

    .line 137
    .line 138
    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v9, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 145
    .line 146
    .line 147
    :try_start_5
    new-instance v9, Lcqa;

    .line 148
    .line 149
    invoke-direct {v9, v4}, Lcqa;-><init>(I)V

    .line 150
    .line 151
    .line 152
    new-instance v10, Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    :goto_2
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    if-eqz v11, :cond_9

    .line 162
    .line 163
    const-string v12, " "

    .line 164
    .line 165
    const/4 v13, 0x3

    .line 166
    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    array-length v14, v12

    .line 171
    if-eq v14, v13, :cond_5

    .line 172
    .line 173
    const-string v12, "HermeticFileOverrides"

    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    add-int/lit8 v13, v13, 0x9

    .line 180
    .line 181
    new-instance v14, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-static {v12, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_5
    aget-object v11, v12, v4

    .line 201
    .line 202
    new-instance v13, Ljava/lang/String;

    .line 203
    .line 204
    invoke-direct {v13, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/4 v11, 0x1

    .line 208
    aget-object v11, v12, v11

    .line 209
    .line 210
    new-instance v14, Ljava/lang/String;

    .line 211
    .line 212
    invoke-direct {v14, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v14}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    const/4 v14, 0x2

    .line 220
    aget-object v15, v12, v14

    .line 221
    .line 222
    invoke-virtual {v10, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    check-cast v15, Ljava/lang/String;

    .line 227
    .line 228
    if-nez v15, :cond_7

    .line 229
    .line 230
    aget-object v12, v12, v14

    .line 231
    .line 232
    new-instance v14, Ljava/lang/String;

    .line 233
    .line 234
    invoke-direct {v14, v12}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v14}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    const/16 v4, 0x400

    .line 246
    .line 247
    if-lt v12, v4, :cond_6

    .line 248
    .line 249
    if-ne v15, v14, :cond_7

    .line 250
    .line 251
    :cond_6
    invoke-virtual {v10, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_7
    invoke-virtual {v9, v13}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Lcqa;

    .line 259
    .line 260
    if-nez v4, :cond_8

    .line 261
    .line 262
    new-instance v4, Lcqa;

    .line 263
    .line 264
    const/4 v12, 0x0

    .line 265
    invoke-direct {v4, v12}, Lcqa;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v13, v4}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_8
    const/4 v12, 0x0

    .line 273
    :goto_3
    invoke-virtual {v4, v11, v15}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move v4, v12

    .line 277
    goto :goto_2

    .line 278
    :cond_9
    const-string v4, "HermeticFileOverrides"

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    add-int/lit8 v7, v7, 0x1c

    .line 293
    .line 294
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    add-int/2addr v7, v10

    .line 303
    new-instance v10, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    new-instance v0, Lh6i;

    .line 328
    .line 329
    invoke-direct {v0, v9}, Lh6i;-><init>(Lcqa;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 330
    .line 331
    .line 332
    :try_start_6
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 333
    .line 334
    .line 335
    :try_start_7
    new-instance v2, Lqv8;

    .line 336
    .line 337
    invoke-direct {v2, v0}, Lqv8;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :catchall_0
    move-exception v0

    .line 342
    move-object v2, v0

    .line 343
    :try_start_8
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :catchall_1
    move-exception v0

    .line 348
    :try_start_9
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    :goto_4
    throw v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 352
    :catch_1
    move-exception v0

    .line 353
    :try_start_a
    new-instance v2, Ljava/lang/RuntimeException;

    .line 354
    .line 355
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    throw v2

    .line 359
    :cond_a
    sget-object v2, Lk;->a:Lk;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 360
    .line 361
    :goto_5
    :try_start_b
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 362
    .line 363
    .line 364
    move-object v0, v2

    .line 365
    :goto_6
    sput-object v0, Lk6i;->a:Lbw7;

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :catchall_2
    move-exception v0

    .line 369
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_b
    :goto_7
    monitor-exit v1

    .line 374
    return-object v0

    .line 375
    :goto_8
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 376
    throw v0

    .line 377
    :catchall_3
    move-exception v0

    .line 378
    goto :goto_8

    .line 379
    :cond_c
    return-object v0
.end method
