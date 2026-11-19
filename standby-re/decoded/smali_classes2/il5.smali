.class public abstract Lil5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:[Ll48;

.field public static final b:[Ll48;

.field public static final c:[Ll48;

.field public static final d:F

.field public static final e:F

.field public static final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-wide v1, Lnd;->b:J

    .line 7
    .line 8
    const v3, 0x3f1eb852    # 0.62f

    .line 9
    .line 10
    .line 11
    invoke-static {v3, v1, v2}, Lls1;->b(FJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    new-instance v5, Lls1;

    .line 16
    .line 17
    invoke-direct {v5, v3, v4}, Lls1;-><init>(J)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Ll48;

    .line 21
    .line 22
    invoke-direct {v3, v0, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const v4, 0x3ed70a3d    # 0.42f

    .line 26
    .line 27
    .line 28
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const v5, 0x3eb33333    # 0.35f

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v1, v2}, Lls1;->b(FJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    new-instance v8, Lls1;

    .line 40
    .line 41
    invoke-direct {v8, v6, v7}, Lls1;-><init>(J)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Ll48;

    .line 45
    .line 46
    invoke-direct {v6, v4, v8}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const v4, 0x3f2e147b    # 0.68f

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget-wide v7, Lls1;->m:J

    .line 57
    .line 58
    new-instance v9, Lls1;

    .line 59
    .line 60
    invoke-direct {v9, v7, v8}, Lls1;-><init>(J)V

    .line 61
    .line 62
    .line 63
    new-instance v10, Ll48;

    .line 64
    .line 65
    invoke-direct {v10, v4, v9}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    filled-new-array {v3, v6, v10}, [Ll48;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sput-object v3, Lil5;->a:[Ll48;

    .line 73
    .line 74
    new-instance v3, Lls1;

    .line 75
    .line 76
    invoke-direct {v3, v1, v2}, Lls1;-><init>(J)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Ll48;

    .line 80
    .line 81
    invoke-direct {v1, v0, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const v2, 0x3ee66666    # 0.45f

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-wide v3, 0xff1c0d06L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-static {v3, v4}, Llv2;->k(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    new-instance v6, Lls1;

    .line 101
    .line 102
    invoke-direct {v6, v3, v4}, Lls1;-><init>(J)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Ll48;

    .line 106
    .line 107
    invoke-direct {v3, v2, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-wide v9, 0xff6b2e12L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static {v9, v10}, Llv2;->k(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    new-instance v4, Lls1;

    .line 126
    .line 127
    invoke-direct {v4, v9, v10}, Lls1;-><init>(J)V

    .line 128
    .line 129
    .line 130
    new-instance v6, Ll48;

    .line 131
    .line 132
    invoke-direct {v6, v2, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    filled-new-array {v1, v3, v6}, [Ll48;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sput-object v1, Lil5;->b:[Ll48;

    .line 140
    .line 141
    const-wide v3, 0xfff2a06aL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-static {v3, v4}, Llv2;->k(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    new-instance v1, Lls1;

    .line 151
    .line 152
    invoke-direct {v1, v3, v4}, Lls1;-><init>(J)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Ll48;

    .line 156
    .line 157
    invoke-direct {v3, v0, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-wide v4, 0xffc0582aL

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    invoke-static {v4, v5}, Llv2;->k(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    const/high16 v1, 0x3f400000    # 0.75f

    .line 174
    .line 175
    invoke-static {v1, v4, v5}, Lls1;->b(FJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    new-instance v1, Lls1;

    .line 180
    .line 181
    invoke-direct {v1, v4, v5}, Lls1;-><init>(J)V

    .line 182
    .line 183
    .line 184
    new-instance v4, Ll48;

    .line 185
    .line 186
    invoke-direct {v4, v0, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lls1;

    .line 190
    .line 191
    invoke-direct {v0, v7, v8}, Lls1;-><init>(J)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Ll48;

    .line 195
    .line 196
    invoke-direct {v1, v2, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    filled-new-array {v3, v4, v1}, [Ll48;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sput-object v0, Lil5;->c:[Ll48;

    .line 204
    .line 205
    const/high16 v0, 0x43c80000    # 400.0f

    .line 206
    .line 207
    sput v0, Lil5;->d:F

    .line 208
    .line 209
    const/high16 v0, 0x44160000    # 600.0f

    .line 210
    .line 211
    sput v0, Lil5;->e:F

    .line 212
    .line 213
    const/16 v0, 0xf

    .line 214
    .line 215
    invoke-static {v0}, Lsa5;->N(I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    sput-wide v0, Lil5;->f:J

    .line 220
    .line 221
    return-void
.end method

.method public static final a(Lk47;Lq12;I)V
    .locals 4

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, -0x3ee342a4

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 19
    .line 20
    invoke-virtual {p1, v2, v0}, Lsk4;->t0(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v2, Lo12;->a:Lwq1;

    .line 31
    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    new-instance v0, Lgf5;

    .line 35
    .line 36
    const/16 v3, 0x9

    .line 37
    .line 38
    invoke-direct {v0, v3}, Lgf5;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    check-cast v0, Lzh4;

    .line 45
    .line 46
    invoke-static {p0, v1, v0}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-ne v1, v2, :cond_2

    .line 55
    .line 56
    new-instance v1, Lgf5;

    .line 57
    .line 58
    const/16 v2, 0xa

    .line 59
    .line 60
    invoke-direct {v1, v2}, Lgf5;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast v1, Lzh4;

    .line 67
    .line 68
    const/16 v2, 0x30

    .line 69
    .line 70
    invoke-static {v2, p1, v1, v0}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {p1}, Lsk4;->F()Lfg9;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    new-instance v0, Lmh0;

    .line 84
    .line 85
    const/16 v1, 0xc

    .line 86
    .line 87
    invoke-direct {v0, p0, p2, v1}, Lmh0;-><init>(Lk47;IB)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method public static final b(Lie;Lhd;ILal5;Lxh4;Lxh4;Lxh4;ZILk47;ZLxh4;Lxh4;Lxh4;ZLq12;I)V
    .locals 27

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v1, p9

    .line 6
    .line 7
    move/from16 v3, p10

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v4, p15

    .line 22
    .line 23
    check-cast v4, Lsk4;

    .line 24
    .line 25
    const v5, -0x1b09738b

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Lsk4;->G0(I)Lsk4;

    .line 29
    .line 30
    .line 31
    move-object/from16 v12, p0

    .line 32
    .line 33
    invoke-virtual {v4, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int v5, p16, v5

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    const/16 v8, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v8, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v5, v8

    .line 56
    move/from16 v13, p2

    .line 57
    .line 58
    invoke-virtual {v4, v13}, Lsk4;->g(I)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const/16 v11, 0x80

    .line 63
    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v8, v11

    .line 70
    :goto_2
    or-int/2addr v5, v8

    .line 71
    invoke-virtual {v4, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    const/16 v8, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v8, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v5, v8

    .line 83
    move-object/from16 v8, p4

    .line 84
    .line 85
    invoke-virtual {v4, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    const/16 v17, 0x2000

    .line 90
    .line 91
    const/16 v18, 0x4000

    .line 92
    .line 93
    if-eqz v16, :cond_4

    .line 94
    .line 95
    move/from16 v16, v18

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move/from16 v16, v17

    .line 99
    .line 100
    :goto_4
    or-int v5, v5, v16

    .line 101
    .line 102
    move-object/from16 v14, p5

    .line 103
    .line 104
    invoke-virtual {v4, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v19

    .line 108
    if-eqz v19, :cond_5

    .line 109
    .line 110
    const/high16 v19, 0x20000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    const/high16 v19, 0x10000

    .line 114
    .line 115
    :goto_5
    or-int v5, v5, v19

    .line 116
    .line 117
    move-object/from16 v15, p6

    .line 118
    .line 119
    invoke-virtual {v4, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v20

    .line 123
    if-eqz v20, :cond_6

    .line 124
    .line 125
    const/high16 v20, 0x100000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_6
    const/high16 v20, 0x80000

    .line 129
    .line 130
    :goto_6
    or-int v5, v5, v20

    .line 131
    .line 132
    move/from16 v20, v5

    .line 133
    .line 134
    move/from16 v5, p7

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Lsk4;->j(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v21

    .line 140
    if-eqz v21, :cond_7

    .line 141
    .line 142
    const/high16 v21, 0x800000

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_7
    const/high16 v21, 0x400000

    .line 146
    .line 147
    :goto_7
    or-int v20, v20, v21

    .line 148
    .line 149
    move/from16 v5, p8

    .line 150
    .line 151
    invoke-virtual {v4, v5}, Lsk4;->g(I)Z

    .line 152
    .line 153
    .line 154
    move-result v21

    .line 155
    if-eqz v21, :cond_8

    .line 156
    .line 157
    const/high16 v21, 0x4000000

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_8
    const/high16 v21, 0x2000000

    .line 161
    .line 162
    :goto_8
    or-int v20, v20, v21

    .line 163
    .line 164
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v21

    .line 168
    if-eqz v21, :cond_9

    .line 169
    .line 170
    const/high16 v21, 0x20000000

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_9
    const/high16 v21, 0x10000000

    .line 174
    .line 175
    :goto_9
    or-int v10, v20, v21

    .line 176
    .line 177
    invoke-virtual {v4, v3}, Lsk4;->j(Z)Z

    .line 178
    .line 179
    .line 180
    move-result v20

    .line 181
    if-eqz v20, :cond_a

    .line 182
    .line 183
    const/16 v20, 0x4

    .line 184
    .line 185
    :goto_a
    move-object/from16 v5, p11

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_a
    const/16 v20, 0x2

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :goto_b
    invoke-virtual {v4, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v21

    .line 195
    if-eqz v21, :cond_b

    .line 196
    .line 197
    const/16 v22, 0x20

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_b
    const/16 v22, 0x10

    .line 201
    .line 202
    :goto_c
    or-int v20, v20, v22

    .line 203
    .line 204
    move-object/from16 v5, p12

    .line 205
    .line 206
    invoke-virtual {v4, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v21

    .line 210
    if-eqz v21, :cond_c

    .line 211
    .line 212
    const/16 v11, 0x100

    .line 213
    .line 214
    :cond_c
    or-int v20, v20, v11

    .line 215
    .line 216
    move-object/from16 v11, p13

    .line 217
    .line 218
    invoke-virtual {v4, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    if-eqz v16, :cond_d

    .line 223
    .line 224
    const/16 v19, 0x800

    .line 225
    .line 226
    goto :goto_d

    .line 227
    :cond_d
    const/16 v19, 0x400

    .line 228
    .line 229
    :goto_d
    or-int v20, v20, v19

    .line 230
    .line 231
    move/from16 v5, p14

    .line 232
    .line 233
    invoke-virtual {v4, v5}, Lsk4;->j(Z)Z

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    if-eqz v16, :cond_e

    .line 238
    .line 239
    move/from16 v17, v18

    .line 240
    .line 241
    :cond_e
    or-int v6, v20, v17

    .line 242
    .line 243
    const v16, 0x12492493

    .line 244
    .line 245
    .line 246
    and-int v7, v10, v16

    .line 247
    .line 248
    const v9, 0x12492492

    .line 249
    .line 250
    .line 251
    if-ne v7, v9, :cond_f

    .line 252
    .line 253
    and-int/lit16 v6, v6, 0x2493

    .line 254
    .line 255
    const/16 v7, 0x2492

    .line 256
    .line 257
    if-ne v6, v7, :cond_f

    .line 258
    .line 259
    const/4 v6, 0x0

    .line 260
    goto :goto_e

    .line 261
    :cond_f
    const/4 v6, 0x1

    .line 262
    :goto_e
    and-int/lit8 v7, v10, 0x1

    .line 263
    .line 264
    invoke-virtual {v4, v7, v6}, Lsk4;->t0(IZ)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_26

    .line 269
    .line 270
    sget-object v13, Lyk5;->k:Lyk5;

    .line 271
    .line 272
    sget-object v6, Ls48;->a:Ljl3;

    .line 273
    .line 274
    invoke-virtual {v4, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    check-cast v7, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    sget-object v9, Lbi9;->a:Ljl3;

    .line 285
    .line 286
    invoke-virtual {v4, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v18

    .line 290
    check-cast v18, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-virtual {v4, v5}, Lsk4;->j(Z)Z

    .line 297
    .line 298
    .line 299
    move-result v18

    .line 300
    and-int/lit16 v10, v10, 0x1c00

    .line 301
    .line 302
    const/16 v3, 0x800

    .line 303
    .line 304
    if-ne v10, v3, :cond_10

    .line 305
    .line 306
    const/4 v3, 0x1

    .line 307
    goto :goto_f

    .line 308
    :cond_10
    const/4 v3, 0x0

    .line 309
    :goto_f
    or-int v18, v18, v3

    .line 310
    .line 311
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    sget-object v10, Lo12;->a:Lwq1;

    .line 316
    .line 317
    if-nez v18, :cond_11

    .line 318
    .line 319
    if-eq v3, v10, :cond_11

    .line 320
    .line 321
    move/from16 v16, v7

    .line 322
    .line 323
    goto :goto_10

    .line 324
    :cond_11
    new-instance v3, Lmd2;

    .line 325
    .line 326
    move/from16 v16, v7

    .line 327
    .line 328
    const/4 v7, 0x1

    .line 329
    invoke-direct {v3, v5, v0, v7}, Lmd2;-><init>(ZLjava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :goto_10
    check-cast v3, Lxh4;

    .line 336
    .line 337
    invoke-virtual {v4, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    check-cast v6, Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-nez v6, :cond_12

    .line 348
    .line 349
    const v6, -0x7f13137f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v6}, Lsk4;->E0(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    check-cast v6, Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    const/16 v20, 0x1

    .line 366
    .line 367
    xor-int/lit8 v6, v6, 0x1

    .line 368
    .line 369
    const/4 v7, 0x0

    .line 370
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_11

    .line 374
    :cond_12
    const/4 v7, 0x0

    .line 375
    const/16 v20, 0x1

    .line 376
    .line 377
    const v6, -0x634f578c

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v6}, Lsk4;->E0(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 384
    .line 385
    .line 386
    const/4 v6, 0x0

    .line 387
    :goto_11
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    if-ne v7, v10, :cond_14

    .line 392
    .line 393
    if-eqz v6, :cond_13

    .line 394
    .line 395
    const/4 v7, 0x0

    .line 396
    goto :goto_12

    .line 397
    :cond_13
    const/high16 v7, 0x3f800000    # 1.0f

    .line 398
    .line 399
    :goto_12
    invoke-static {v7}, Lt21;->a(F)Lew;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-virtual {v4, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_14
    check-cast v7, Lew;

    .line 407
    .line 408
    if-eqz v6, :cond_17

    .line 409
    .line 410
    const v6, -0x634d88d4

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v6}, Lsk4;->E0(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    if-nez v6, :cond_15

    .line 425
    .line 426
    if-ne v9, v10, :cond_16

    .line 427
    .line 428
    :cond_15
    new-instance v9, Lo63;

    .line 429
    .line 430
    const/16 v6, 0x9

    .line 431
    .line 432
    const/4 v0, 0x0

    .line 433
    invoke-direct {v9, v7, v0, v6}, Lo63;-><init>(Lew;Lxc2;B)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_16
    check-cast v9, Lni4;

    .line 440
    .line 441
    sget-object v6, Lu8c;->a:Lu8c;

    .line 442
    .line 443
    invoke-static {v4, v9, v6}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    invoke-virtual {v4, v6}, Lsk4;->x(Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_13

    .line 451
    :cond_17
    const/4 v6, 0x0

    .line 452
    const v9, -0x634b5d40

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v9}, Lsk4;->E0(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v6}, Lsk4;->x(Z)V

    .line 459
    .line 460
    .line 461
    :goto_13
    iget-object v6, v7, Lew;->c:Lpy;

    .line 462
    .line 463
    invoke-static {v4}, Lgzh;->d(Lq12;)Ljava/util/Date;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-static {v7, v4}, Lgzh;->e(Ljava/util/Date;Lq12;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v21

    .line 471
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    if-ne v9, v10, :cond_18

    .line 476
    .line 477
    new-instance v9, Ljava/text/SimpleDateFormat;

    .line 478
    .line 479
    const-string v0, "EEEE, MMM dd"

    .line 480
    .line 481
    move-object/from16 v23, v3

    .line 482
    .line 483
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-direct {v9, v0, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    goto :goto_14

    .line 494
    :cond_18
    move-object/from16 v23, v3

    .line 495
    .line 496
    :goto_14
    check-cast v9, Ljava/text/SimpleDateFormat;

    .line 497
    .line 498
    if-eqz v16, :cond_19

    .line 499
    .line 500
    const-string v0, "Monday, October 26"

    .line 501
    .line 502
    goto :goto_15

    .line 503
    :cond_19
    invoke-virtual {v9, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    :goto_15
    if-eqz v2, :cond_1a

    .line 508
    .line 509
    iget-object v3, v2, Lhd;->a:Ljava/lang/String;

    .line 510
    .line 511
    goto :goto_16

    .line 512
    :cond_1a
    const/4 v3, 0x0

    .line 513
    :goto_16
    if-nez v3, :cond_1b

    .line 514
    .line 515
    const v3, -0x50cb7c14

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4, v3}, Lsk4;->E0(I)V

    .line 519
    .line 520
    .line 521
    const/4 v7, 0x0

    .line 522
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 523
    .line 524
    .line 525
    const/4 v3, 0x0

    .line 526
    goto :goto_17

    .line 527
    :cond_1b
    const/4 v7, 0x0

    .line 528
    const v9, -0x50cb7c13

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4, v9}, Lsk4;->E0(I)V

    .line 532
    .line 533
    .line 534
    invoke-static {v3}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    if-eqz v9, :cond_1c

    .line 539
    .line 540
    const v3, 0x7f11004f

    .line 541
    .line 542
    .line 543
    invoke-static {v3, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    :cond_1c
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 548
    .line 549
    .line 550
    :goto_17
    if-eqz v2, :cond_1d

    .line 551
    .line 552
    iget-object v7, v2, Lhd;->b:Ljava/lang/String;

    .line 553
    .line 554
    if-eqz v7, :cond_1d

    .line 555
    .line 556
    iget-object v7, v2, Lhd;->a:Ljava/lang/String;

    .line 557
    .line 558
    invoke-static {v7}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    if-eqz v7, :cond_1e

    .line 563
    .line 564
    :cond_1d
    const/16 v20, 0x0

    .line 565
    .line 566
    :cond_1e
    if-nez v3, :cond_1f

    .line 567
    .line 568
    const v3, -0x50c870b8

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4, v3}, Lsk4;->E0(I)V

    .line 572
    .line 573
    .line 574
    const/4 v7, 0x0

    .line 575
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 576
    .line 577
    .line 578
    const/4 v3, 0x0

    .line 579
    goto :goto_18

    .line 580
    :cond_1f
    const/4 v7, 0x0

    .line 581
    if-eqz v20, :cond_20

    .line 582
    .line 583
    const v9, -0x7e7a1090    # -4.920006E-38f

    .line 584
    .line 585
    .line 586
    invoke-virtual {v4, v9}, Lsk4;->E0(I)V

    .line 587
    .line 588
    .line 589
    const v9, 0x7f11004e

    .line 590
    .line 591
    .line 592
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-static {v9, v3, v4}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 601
    .line 602
    .line 603
    goto :goto_18

    .line 604
    :cond_20
    const v9, -0x7e7a073d

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4, v9}, Lsk4;->E0(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 611
    .line 612
    .line 613
    :goto_18
    if-eqz v2, :cond_21

    .line 614
    .line 615
    iget-object v7, v2, Lhd;->b:Ljava/lang/String;

    .line 616
    .line 617
    if-eqz v7, :cond_21

    .line 618
    .line 619
    if-eqz v20, :cond_21

    .line 620
    .line 621
    invoke-static {v7}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    if-eqz v9, :cond_22

    .line 626
    .line 627
    :cond_21
    const/4 v7, 0x0

    .line 628
    :cond_22
    if-nez v7, :cond_23

    .line 629
    .line 630
    const v7, -0x50c50d72

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4, v7}, Lsk4;->E0(I)V

    .line 634
    .line 635
    .line 636
    const/4 v9, 0x0

    .line 637
    invoke-virtual {v4, v9}, Lsk4;->x(Z)V

    .line 638
    .line 639
    .line 640
    move v7, v9

    .line 641
    const/16 v22, 0x0

    .line 642
    .line 643
    goto :goto_19

    .line 644
    :cond_23
    const v9, -0x50c50d71

    .line 645
    .line 646
    .line 647
    invoke-virtual {v4, v9}, Lsk4;->E0(I)V

    .line 648
    .line 649
    .line 650
    const v9, 0x7f1107dc

    .line 651
    .line 652
    .line 653
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    invoke-static {v9, v7, v4}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    const/4 v7, 0x0

    .line 662
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v22, v9

    .line 666
    .line 667
    :goto_19
    if-eqz p10, :cond_24

    .line 668
    .line 669
    if-nez v16, :cond_24

    .line 670
    .line 671
    if-nez v5, :cond_24

    .line 672
    .line 673
    const v5, -0x50bff21d

    .line 674
    .line 675
    .line 676
    invoke-virtual {v4, v5}, Lsk4;->E0(I)V

    .line 677
    .line 678
    .line 679
    const-string v5, "colonBlink"

    .line 680
    .line 681
    invoke-static {v5, v4, v7}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    const/16 v9, 0x1f4

    .line 686
    .line 687
    sget-object v10, Lul3;->d:Lfk2;

    .line 688
    .line 689
    move-object/from16 v16, v0

    .line 690
    .line 691
    const/4 v0, 0x2

    .line 692
    invoke-static {v9, v7, v10, v0}, Lqri;->J(IILtl3;I)Lg4c;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    sget-object v9, Lpn9;->b:Lpn9;

    .line 697
    .line 698
    const-wide/16 v7, 0x0

    .line 699
    .line 700
    const/4 v10, 0x4

    .line 701
    invoke-static {v0, v9, v7, v8, v10}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    const/16 v10, 0x71b8

    .line 706
    .line 707
    const/4 v11, 0x0

    .line 708
    move-object v9, v4

    .line 709
    move-object v4, v5

    .line 710
    const/high16 v5, 0x3f800000    # 1.0f

    .line 711
    .line 712
    move-object v0, v6

    .line 713
    const v6, 0x3eb33333    # 0.35f

    .line 714
    .line 715
    .line 716
    const-string v8, "colonBlinkAlpha"

    .line 717
    .line 718
    move-object/from16 p15, v0

    .line 719
    .line 720
    const/4 v0, 0x0

    .line 721
    const/high16 v18, 0x3f800000    # 1.0f

    .line 722
    .line 723
    invoke-static/range {v4 .. v11}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    move-object v5, v9

    .line 728
    invoke-virtual {v5, v0}, Lsk4;->x(Z)V

    .line 729
    .line 730
    .line 731
    :goto_1a
    move/from16 v0, v18

    .line 732
    .line 733
    goto :goto_1b

    .line 734
    :cond_24
    move-object/from16 v16, v0

    .line 735
    .line 736
    move-object v5, v4

    .line 737
    move-object/from16 p15, v6

    .line 738
    .line 739
    move v0, v7

    .line 740
    const/high16 v18, 0x3f800000    # 1.0f

    .line 741
    .line 742
    const v4, -0x50ba0e22

    .line 743
    .line 744
    .line 745
    invoke-virtual {v5, v4}, Lsk4;->E0(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    if-ne v4, v10, :cond_25

    .line 753
    .line 754
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    invoke-static {v4}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    invoke-virtual {v5, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :cond_25
    check-cast v4, Lyb7;

    .line 766
    .line 767
    invoke-virtual {v5, v0}, Lsk4;->x(Z)V

    .line 768
    .line 769
    .line 770
    goto :goto_1a

    .line 771
    :goto_1b
    invoke-static {v1, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    sget-wide v6, Lnd;->b:J

    .line 776
    .line 777
    sget-object v8, Lwl7;->f:Lm15;

    .line 778
    .line 779
    invoke-static {v0, v6, v7, v8}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 780
    .line 781
    .line 782
    move-result-object v24

    .line 783
    new-instance v0, Lel5;

    .line 784
    .line 785
    move/from16 v18, p7

    .line 786
    .line 787
    move/from16 v19, p8

    .line 788
    .line 789
    move-object/from16 v8, p13

    .line 790
    .line 791
    move/from16 v7, p14

    .line 792
    .line 793
    move-object v11, v3

    .line 794
    move-object/from16 v25, v5

    .line 795
    .line 796
    move-object v1, v12

    .line 797
    move-object/from16 v17, v14

    .line 798
    .line 799
    move-object/from16 v20, v15

    .line 800
    .line 801
    move-object/from16 v10, v16

    .line 802
    .line 803
    move-object/from16 v9, v21

    .line 804
    .line 805
    move-object/from16 v12, v22

    .line 806
    .line 807
    move-object/from16 v6, v23

    .line 808
    .line 809
    move-object/from16 v3, p4

    .line 810
    .line 811
    move-object/from16 v5, p12

    .line 812
    .line 813
    move-object/from16 v15, p15

    .line 814
    .line 815
    move-object/from16 v16, v2

    .line 816
    .line 817
    move-object v14, v4

    .line 818
    move/from16 v2, p2

    .line 819
    .line 820
    move-object/from16 v4, p11

    .line 821
    .line 822
    invoke-direct/range {v0 .. v20}, Lel5;-><init>(Lie;ILxh4;Lxh4;Lxh4;Lxh4;ZLxh4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyk5;Ln6b;Lpy;Lhd;Lxh4;ZILxh4;)V

    .line 823
    .line 824
    .line 825
    const v1, -0x29ce1f35

    .line 826
    .line 827
    .line 828
    move-object/from16 v9, v25

    .line 829
    .line 830
    invoke-static {v1, v0, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    const/16 v5, 0xc00

    .line 835
    .line 836
    const/4 v6, 0x6

    .line 837
    const/4 v1, 0x0

    .line 838
    const/4 v2, 0x0

    .line 839
    move-object v4, v9

    .line 840
    move-object/from16 v0, v24

    .line 841
    .line 842
    invoke-static/range {v0 .. v6}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 843
    .line 844
    .line 845
    goto :goto_1c

    .line 846
    :cond_26
    move-object v9, v4

    .line 847
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 848
    .line 849
    .line 850
    :goto_1c
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    if-eqz v0, :cond_27

    .line 855
    .line 856
    move-object v1, v0

    .line 857
    new-instance v0, Ldd;

    .line 858
    .line 859
    move-object/from16 v2, p1

    .line 860
    .line 861
    move/from16 v3, p2

    .line 862
    .line 863
    move-object/from16 v4, p3

    .line 864
    .line 865
    move-object/from16 v5, p4

    .line 866
    .line 867
    move-object/from16 v6, p5

    .line 868
    .line 869
    move-object/from16 v7, p6

    .line 870
    .line 871
    move/from16 v8, p7

    .line 872
    .line 873
    move/from16 v9, p8

    .line 874
    .line 875
    move-object/from16 v10, p9

    .line 876
    .line 877
    move/from16 v11, p10

    .line 878
    .line 879
    move-object/from16 v12, p11

    .line 880
    .line 881
    move-object/from16 v13, p12

    .line 882
    .line 883
    move-object/from16 v14, p13

    .line 884
    .line 885
    move/from16 v15, p14

    .line 886
    .line 887
    move/from16 v16, p16

    .line 888
    .line 889
    move-object/from16 v26, v1

    .line 890
    .line 891
    move-object/from16 v1, p0

    .line 892
    .line 893
    invoke-direct/range {v0 .. v16}, Ldd;-><init>(Lie;Lhd;ILal5;Lxh4;Lxh4;Lxh4;ZILk47;ZLxh4;Lxh4;Lxh4;ZI)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v1, v26

    .line 897
    .line 898
    iput-object v0, v1, Lfg9;->d:Lni4;

    .line 899
    .line 900
    :cond_27
    return-void
.end method

.method public static final c(Ljava/lang/String;Lxh4;JJLk47;Ldz0;FLq12;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v6, p9

    .line 12
    .line 13
    check-cast v6, Lsk4;

    .line 14
    .line 15
    const v0, -0x65de8c52

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v0}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v10, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v6, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v10

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v10

    .line 37
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 38
    .line 39
    move-object/from16 v11, p1

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v2

    .line 55
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 56
    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    move-wide/from16 v2, p2

    .line 60
    .line 61
    invoke-virtual {v6, v2, v3}, Lsk4;->h(J)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v4, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v4

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move-wide/from16 v2, p2

    .line 75
    .line 76
    :goto_4
    and-int/lit16 v4, v10, 0xc00

    .line 77
    .line 78
    if-nez v4, :cond_7

    .line 79
    .line 80
    move-wide/from16 v4, p4

    .line 81
    .line 82
    invoke-virtual {v6, v4, v5}, Lsk4;->h(J)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_6

    .line 87
    .line 88
    const/16 v7, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v7, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v7

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    move-wide/from16 v4, p4

    .line 96
    .line 97
    :goto_6
    and-int/lit8 v7, p11, 0x10

    .line 98
    .line 99
    if-eqz v7, :cond_9

    .line 100
    .line 101
    or-int/lit16 v0, v0, 0x6000

    .line 102
    .line 103
    :cond_8
    move-object/from16 v9, p6

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_9
    and-int/lit16 v9, v10, 0x6000

    .line 107
    .line 108
    if-nez v9, :cond_8

    .line 109
    .line 110
    move-object/from16 v9, p6

    .line 111
    .line 112
    invoke-virtual {v6, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_a

    .line 117
    .line 118
    const/16 v12, 0x4000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_a
    const/16 v12, 0x2000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v12

    .line 124
    :goto_8
    and-int/lit8 v12, p11, 0x20

    .line 125
    .line 126
    const/high16 v13, 0x30000

    .line 127
    .line 128
    if-eqz v12, :cond_c

    .line 129
    .line 130
    or-int/2addr v0, v13

    .line 131
    :cond_b
    move-object/from16 v13, p7

    .line 132
    .line 133
    goto :goto_a

    .line 134
    :cond_c
    and-int/2addr v13, v10

    .line 135
    if-nez v13, :cond_b

    .line 136
    .line 137
    move-object/from16 v13, p7

    .line 138
    .line 139
    invoke-virtual {v6, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_d

    .line 144
    .line 145
    const/high16 v14, 0x20000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_d
    const/high16 v14, 0x10000

    .line 149
    .line 150
    :goto_9
    or-int/2addr v0, v14

    .line 151
    :goto_a
    and-int/lit8 v14, p11, 0x40

    .line 152
    .line 153
    const/high16 v15, 0x180000

    .line 154
    .line 155
    if-eqz v14, :cond_f

    .line 156
    .line 157
    or-int/2addr v0, v15

    .line 158
    :cond_e
    move/from16 v15, p8

    .line 159
    .line 160
    goto :goto_c

    .line 161
    :cond_f
    and-int/2addr v15, v10

    .line 162
    if-nez v15, :cond_e

    .line 163
    .line 164
    move/from16 v15, p8

    .line 165
    .line 166
    invoke-virtual {v6, v15}, Lsk4;->f(F)Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    if-eqz v16, :cond_10

    .line 171
    .line 172
    const/high16 v16, 0x100000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_10
    const/high16 v16, 0x80000

    .line 176
    .line 177
    :goto_b
    or-int v0, v0, v16

    .line 178
    .line 179
    :goto_c
    const v16, 0x92493

    .line 180
    .line 181
    .line 182
    and-int v8, v0, v16

    .line 183
    .line 184
    move/from16 v16, v0

    .line 185
    .line 186
    const v0, 0x92492

    .line 187
    .line 188
    .line 189
    if-eq v8, v0, :cond_11

    .line 190
    .line 191
    const/4 v0, 0x1

    .line 192
    goto :goto_d

    .line 193
    :cond_11
    const/4 v0, 0x0

    .line 194
    :goto_d
    and-int/lit8 v8, v16, 0x1

    .line 195
    .line 196
    invoke-virtual {v6, v8, v0}, Lsk4;->t0(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_15

    .line 201
    .line 202
    if-eqz v7, :cond_12

    .line 203
    .line 204
    sget-object v0, Lh47;->b:Lh47;

    .line 205
    .line 206
    move-object v9, v0

    .line 207
    :cond_12
    if-eqz v12, :cond_13

    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    move-object/from16 v17, v0

    .line 211
    .line 212
    goto :goto_e

    .line 213
    :cond_13
    move-object/from16 v17, v13

    .line 214
    .line 215
    :goto_e
    if-eqz v14, :cond_14

    .line 216
    .line 217
    const/high16 v0, 0x42100000    # 36.0f

    .line 218
    .line 219
    goto :goto_f

    .line 220
    :cond_14
    move v0, v15

    .line 221
    :goto_f
    sget-object v14, Ley9;->a:Ldy9;

    .line 222
    .line 223
    const/16 v7, 0xc

    .line 224
    .line 225
    invoke-static/range {v2 .. v7}, Lp31;->a(JJLq12;I)Lo31;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    const/4 v2, 0x0

    .line 230
    const/4 v3, 0x2

    .line 231
    invoke-static {v0, v2, v3}, Lt21;->b(FFI)Le08;

    .line 232
    .line 233
    .line 234
    move-result-object v18

    .line 235
    const/high16 v4, 0x42900000    # 72.0f

    .line 236
    .line 237
    invoke-static {v9, v4, v2, v3}, Lxra;->k(Lk47;FFI)Lk47;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    new-instance v2, Leb;

    .line 242
    .line 243
    const/16 v3, 0xa

    .line 244
    .line 245
    invoke-direct {v2, v1, v3}, Leb;-><init>(Ljava/lang/String;B)V

    .line 246
    .line 247
    .line 248
    const v3, 0x7272a79e

    .line 249
    .line 250
    .line 251
    invoke-static {v3, v2, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 252
    .line 253
    .line 254
    move-result-object v19

    .line 255
    shr-int/lit8 v2, v16, 0x3

    .line 256
    .line 257
    and-int/lit8 v2, v2, 0xe

    .line 258
    .line 259
    const/high16 v3, 0x30000000

    .line 260
    .line 261
    or-int/2addr v2, v3

    .line 262
    const/high16 v3, 0x380000

    .line 263
    .line 264
    shl-int/lit8 v4, v16, 0x3

    .line 265
    .line 266
    and-int/2addr v4, v3

    .line 267
    or-int v21, v2, v4

    .line 268
    .line 269
    const/16 v22, 0x124

    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    move-object/from16 v20, v6

    .line 275
    .line 276
    invoke-static/range {v11 .. v22}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 277
    .line 278
    .line 279
    move-object v7, v9

    .line 280
    move-object/from16 v8, v17

    .line 281
    .line 282
    move v9, v0

    .line 283
    goto :goto_10

    .line 284
    :cond_15
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 285
    .line 286
    .line 287
    move-object v7, v9

    .line 288
    move-object v8, v13

    .line 289
    move v9, v15

    .line 290
    :goto_10
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    if-eqz v12, :cond_16

    .line 295
    .line 296
    new-instance v0, Lgl5;

    .line 297
    .line 298
    move-object/from16 v2, p1

    .line 299
    .line 300
    move-wide/from16 v3, p2

    .line 301
    .line 302
    move-wide/from16 v5, p4

    .line 303
    .line 304
    move/from16 v11, p11

    .line 305
    .line 306
    invoke-direct/range {v0 .. v11}, Lgl5;-><init>(Ljava/lang/String;Lxh4;JJLk47;Ldz0;FII)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 310
    .line 311
    :cond_16
    return-void
.end method

.method public static final d(Lie;IFFLxh4;Lxh4;Lxh4;Lq12;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v10, p7

    .line 10
    .line 11
    check-cast v10, Lsk4;

    .line 12
    .line 13
    const v0, 0x2d2edc25

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v1}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int v0, p8, v0

    .line 29
    .line 30
    move/from16 v6, p1

    .line 31
    .line 32
    invoke-virtual {v10, v6}, Lsk4;->g(I)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v7, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v7

    .line 44
    invoke-virtual {v10, v3}, Lsk4;->f(F)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v7

    .line 56
    invoke-virtual {v10, v4}, Lsk4;->f(F)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    const/16 v7, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v7, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v7

    .line 68
    invoke-virtual {v10, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    const/16 v7, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v7, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v7

    .line 80
    move-object/from16 v15, p5

    .line 81
    .line 82
    invoke-virtual {v10, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    const/high16 v7, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v7, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v7

    .line 94
    move-object/from16 v7, p6

    .line 95
    .line 96
    invoke-virtual {v10, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_6

    .line 101
    .line 102
    const/high16 v9, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v9, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v9

    .line 108
    const v9, 0x92493

    .line 109
    .line 110
    .line 111
    and-int/2addr v9, v0

    .line 112
    const v11, 0x92492

    .line 113
    .line 114
    .line 115
    const/4 v12, 0x1

    .line 116
    if-eq v9, v11, :cond_7

    .line 117
    .line 118
    move v9, v12

    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/4 v9, 0x0

    .line 121
    :goto_7
    and-int/lit8 v11, v0, 0x1

    .line 122
    .line 123
    invoke-virtual {v10, v11, v9}, Lsk4;->t0(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_15

    .line 128
    .line 129
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    sget-object v11, Lo12;->a:Lwq1;

    .line 134
    .line 135
    if-ne v9, v11, :cond_8

    .line 136
    .line 137
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {v9}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v10, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    check-cast v9, Lyb7;

    .line 147
    .line 148
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    if-ne v14, v11, :cond_9

    .line 153
    .line 154
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v14}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-virtual {v10, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    check-cast v14, Lyb7;

    .line 164
    .line 165
    invoke-interface {v14}, Ln6b;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    move-object/from16 v2, v16

    .line 170
    .line 171
    check-cast v2, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    const/4 v13, 0x0

    .line 181
    if-ne v8, v11, :cond_a

    .line 182
    .line 183
    new-instance v8, Lbi3;

    .line 184
    .line 185
    invoke-direct {v8, v14, v9, v13, v12}, Lbi3;-><init>(Lyb7;Lyb7;Lxc2;B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    check-cast v8, Lni4;

    .line 192
    .line 193
    invoke-static {v10, v8, v2}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lwc3;

    .line 197
    .line 198
    invoke-direct {v2, v3}, Lwc3;-><init>(F)V

    .line 199
    .line 200
    .line 201
    const v18, 0x3fe38e39

    .line 202
    .line 203
    .line 204
    mul-float v8, v4, v18

    .line 205
    .line 206
    new-instance v12, Lwc3;

    .line 207
    .line 208
    invoke-direct {v12, v8}, Lwc3;-><init>(F)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v12}, Lwl7;->H(Lwc3;Lwc3;)Ljava/lang/Comparable;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lwc3;

    .line 216
    .line 217
    iget v2, v2, Lwc3;->a:F

    .line 218
    .line 219
    new-instance v8, Lwc3;

    .line 220
    .line 221
    invoke-direct {v8, v4}, Lwc3;-><init>(F)V

    .line 222
    .line 223
    .line 224
    div-float v12, v2, v18

    .line 225
    .line 226
    new-instance v13, Lwc3;

    .line 227
    .line 228
    invoke-direct {v13, v12}, Lwc3;-><init>(F)V

    .line 229
    .line 230
    .line 231
    invoke-static {v8, v13}, Lwl7;->H(Lwc3;Lwc3;)Ljava/lang/Comparable;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    check-cast v8, Lwc3;

    .line 236
    .line 237
    iget v8, v8, Lwc3;->a:F

    .line 238
    .line 239
    sget-object v12, Lh47;->b:Lh47;

    .line 240
    .line 241
    const/high16 v13, 0x3f800000    # 1.0f

    .line 242
    .line 243
    invoke-static {v12, v13}, Lxra;->e(Lk47;F)Lk47;

    .line 244
    .line 245
    .line 246
    move-result-object v20

    .line 247
    invoke-static/range {v20 .. v20}, Lcdc;->O(Lk47;)Lk47;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    move/from16 v20, v0

    .line 252
    .line 253
    sget-object v0, Lwq1;->f:Lov0;

    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    invoke-static {v0, v3}, La01;->c(Lug;Z)Liw6;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget-wide v3, v10, Lsk4;->T:J

    .line 261
    .line 262
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v10, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    sget-object v22, Li12;->k:Laz4;

    .line 275
    .line 276
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 280
    .line 281
    .line 282
    move/from16 v22, v3

    .line 283
    .line 284
    iget-boolean v3, v10, Lsk4;->S:Z

    .line 285
    .line 286
    if-eqz v3, :cond_b

    .line 287
    .line 288
    sget-object v3, La46;->u0:Lu36;

    .line 289
    .line 290
    invoke-virtual {v10, v3}, Lsk4;->p(Lxh4;)V

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_b
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 295
    .line 296
    .line 297
    :goto_8
    sget-object v3, Laz4;->f:Lta;

    .line 298
    .line 299
    invoke-static {v10, v3, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    sget-object v0, Laz4;->e:Lta;

    .line 303
    .line 304
    invoke-static {v10, v0, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sget-object v3, Laz4;->H:Lta;

    .line 312
    .line 313
    invoke-static {v10, v3, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v10}, Lsa5;->Z(Lq12;)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Laz4;->d:Lta;

    .line 320
    .line 321
    invoke-static {v10, v0, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-object v6, v1, Lie;->b:Ljava/lang/String;

    .line 325
    .line 326
    move-object v0, v9

    .line 327
    iget v9, v1, Lie;->c:F

    .line 328
    .line 329
    iget-object v3, v1, Lie;->d:Ljava/lang/Float;

    .line 330
    .line 331
    invoke-static {v12, v2, v8}, Lxra;->n(Lk47;FF)Lk47;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    const v4, 0xe000

    .line 340
    .line 341
    .line 342
    and-int v4, v20, v4

    .line 343
    .line 344
    const/16 v8, 0x4000

    .line 345
    .line 346
    if-ne v4, v8, :cond_c

    .line 347
    .line 348
    const/4 v4, 0x1

    .line 349
    goto :goto_9

    .line 350
    :cond_c
    const/4 v4, 0x0

    .line 351
    :goto_9
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    if-nez v4, :cond_d

    .line 356
    .line 357
    if-ne v8, v11, :cond_e

    .line 358
    .line 359
    :cond_d
    new-instance v8, Lac;

    .line 360
    .line 361
    const/4 v4, 0x4

    .line 362
    invoke-direct {v8, v5, v14, v4}, Lac;-><init>(Lxh4;Lyb7;B)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v10, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_e
    move-object v14, v8

    .line 369
    check-cast v14, Lxh4;

    .line 370
    .line 371
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    if-ne v4, v11, :cond_f

    .line 376
    .line 377
    new-instance v4, Lef5;

    .line 378
    .line 379
    const/4 v8, 0x3

    .line 380
    invoke-direct {v4, v8}, Lef5;-><init>(B)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v10, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_f
    check-cast v4, Lxh4;

    .line 387
    .line 388
    shl-int/lit8 v8, v20, 0x12

    .line 389
    .line 390
    const/high16 v16, 0x1c00000

    .line 391
    .line 392
    and-int v8, v8, v16

    .line 393
    .line 394
    shl-int/lit8 v16, v20, 0xc

    .line 395
    .line 396
    const/high16 v22, 0x70000000

    .line 397
    .line 398
    and-int v16, v16, v22

    .line 399
    .line 400
    or-int v8, v8, v16

    .line 401
    .line 402
    shr-int/lit8 v16, v20, 0x12

    .line 403
    .line 404
    and-int/lit8 v16, v16, 0xe

    .line 405
    .line 406
    or-int/lit8 v16, v16, 0x30

    .line 407
    .line 408
    const/16 v22, 0x1064

    .line 409
    .line 410
    move/from16 v20, v8

    .line 411
    .line 412
    const/4 v8, 0x0

    .line 413
    move-object/from16 v23, v11

    .line 414
    .line 415
    const/4 v11, 0x0

    .line 416
    move-object/from16 v24, v12

    .line 417
    .line 418
    const/4 v12, 0x0

    .line 419
    const/16 v25, 0x0

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    move-object/from16 v17, v4

    .line 424
    .line 425
    move-object/from16 v19, v10

    .line 426
    .line 427
    move/from16 v21, v16

    .line 428
    .line 429
    move-object/from16 v26, v23

    .line 430
    .line 431
    move-object/from16 v27, v24

    .line 432
    .line 433
    const/4 v4, 0x0

    .line 434
    move-object v10, v3

    .line 435
    move-object/from16 v16, v7

    .line 436
    .line 437
    const/4 v3, 0x1

    .line 438
    move-object v7, v2

    .line 439
    move-object v2, v0

    .line 440
    move-object/from16 v0, v25

    .line 441
    .line 442
    invoke-static/range {v6 .. v22}, Lg2e;->a(Ljava/lang/String;Lk47;ZFLjava/lang/Float;Ljava/lang/Object;ZLjava/lang/Integer;Lxh4;Lxh4;Lxh4;Lxh4;ZLq12;III)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v10, v19

    .line 446
    .line 447
    invoke-virtual {v10, v3}, Lsk4;->x(Z)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-eqz v2, :cond_10

    .line 461
    .line 462
    const/4 v13, 0x0

    .line 463
    move v6, v13

    .line 464
    goto :goto_a

    .line 465
    :cond_10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 466
    .line 467
    :goto_a
    const/16 v2, 0x258

    .line 468
    .line 469
    const/4 v7, 0x6

    .line 470
    invoke-static {v2, v4, v0, v7}, Lqri;->J(IILtl3;I)Lg4c;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    const/16 v11, 0xc30

    .line 475
    .line 476
    const/16 v12, 0x14

    .line 477
    .line 478
    const-string v8, "themeStillAlpha"

    .line 479
    .line 480
    const/4 v9, 0x0

    .line 481
    invoke-static/range {v6 .. v12}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    move-object/from16 v6, v26

    .line 490
    .line 491
    if-ne v2, v6, :cond_11

    .line 492
    .line 493
    new-instance v2, Lcl5;

    .line 494
    .line 495
    invoke-direct {v2, v0, v3}, Lcl5;-><init>(Ln6b;B)V

    .line 496
    .line 497
    .line 498
    invoke-static {v2}, Lxva;->b(Lxh4;)Lt23;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v10, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_11
    check-cast v2, Ln6b;

    .line 506
    .line 507
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Ljava/lang/Boolean;

    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_14

    .line 518
    .line 519
    const v2, 0x44076a

    .line 520
    .line 521
    .line 522
    invoke-virtual {v10, v2}, Lsk4;->E0(I)V

    .line 523
    .line 524
    .line 525
    iget-object v2, v1, Lie;->e:Lx0d;

    .line 526
    .line 527
    iget-object v3, v1, Lie;->b:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v2, v3}, Lx0d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    move-object/from16 v7, v27

    .line 534
    .line 535
    const/high16 v3, 0x3f800000    # 1.0f

    .line 536
    .line 537
    invoke-static {v7, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v10, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    if-nez v7, :cond_12

    .line 550
    .line 551
    if-ne v8, v6, :cond_13

    .line 552
    .line 553
    :cond_12
    new-instance v8, Lcy0;

    .line 554
    .line 555
    const/16 v6, 0x16

    .line 556
    .line 557
    invoke-direct {v8, v0, v6}, Lcy0;-><init>(Ln6b;B)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v10, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_13
    check-cast v8, Lzh4;

    .line 564
    .line 565
    invoke-static {v3, v8}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    const v11, 0x180030

    .line 570
    .line 571
    .line 572
    const/16 v12, 0x7b8

    .line 573
    .line 574
    const/4 v7, 0x0

    .line 575
    sget-object v9, Lzb2;->a:Ld87;

    .line 576
    .line 577
    move-object v6, v2

    .line 578
    invoke-static/range {v6 .. v12}, Leie;->a(Ljava/lang/Object;Ljava/lang/String;Lk47;Lac2;Lq12;II)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v10, v4}, Lsk4;->x(Z)V

    .line 582
    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_14
    const v0, 0x4826fd

    .line 586
    .line 587
    .line 588
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v10, v4}, Lsk4;->x(Z)V

    .line 592
    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_15
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 596
    .line 597
    .line 598
    :goto_b
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    if-eqz v9, :cond_16

    .line 603
    .line 604
    new-instance v0, Lfl5;

    .line 605
    .line 606
    move/from16 v2, p1

    .line 607
    .line 608
    move/from16 v3, p2

    .line 609
    .line 610
    move/from16 v4, p3

    .line 611
    .line 612
    move-object/from16 v6, p5

    .line 613
    .line 614
    move-object/from16 v7, p6

    .line 615
    .line 616
    move/from16 v8, p8

    .line 617
    .line 618
    invoke-direct/range {v0 .. v8}, Lfl5;-><init>(Lie;IFFLxh4;Lxh4;Lxh4;I)V

    .line 619
    .line 620
    .line 621
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 622
    .line 623
    :cond_16
    return-void
.end method

.method public static final e(FFZ)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-static {p0, p2, v0}, Laq2;->w(FFF)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/high16 p2, 0x3f000000    # 0.5f

    .line 11
    .line 12
    cmpg-float p2, p0, p2

    .line 13
    .line 14
    if-gez p2, :cond_0

    .line 15
    .line 16
    const/high16 p2, 0x40800000    # 4.0f

    .line 17
    .line 18
    mul-float/2addr p2, p0

    .line 19
    mul-float/2addr p2, p0

    .line 20
    mul-float/2addr p2, p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/high16 p2, -0x40000000    # -2.0f

    .line 23
    .line 24
    mul-float/2addr p0, p2

    .line 25
    const/high16 p2, 0x40000000    # 2.0f

    .line 26
    .line 27
    add-float/2addr p0, p2

    .line 28
    mul-float v1, p0, p0

    .line 29
    .line 30
    mul-float/2addr v1, p0

    .line 31
    div-float/2addr v1, p2

    .line 32
    sub-float p2, v0, v1

    .line 33
    .line 34
    :goto_0
    sub-float p0, v0, p2

    .line 35
    .line 36
    sub-float p0, v0, p0

    .line 37
    .line 38
    invoke-static {v0, p1, p0}, Laq2;->X(FFF)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_1
    return v0
.end method
