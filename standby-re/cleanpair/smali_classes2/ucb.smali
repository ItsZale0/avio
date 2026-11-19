.class public abstract Lucb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-wide v0, 0xffff6b35L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lucb;->a:J

    .line 11
    .line 12
    const-wide v2, 0xffff1493L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Llv2;->k(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide v4, 0xff4a0080L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v4, v5}, Llv2;->k(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    const-wide v6, 0xffffd700L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v6, v7}, Llv2;->k(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    sput-wide v6, Lucb;->b:J

    .line 40
    .line 41
    const-wide v6, 0xffff8c00L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v6, v7}, Llv2;->k(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    sput-wide v6, Lucb;->c:J

    .line 51
    .line 52
    const-wide v6, 0xff1a0030L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static {v6, v7}, Llv2;->k(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    sput-wide v6, Lucb;->d:J

    .line 62
    .line 63
    new-instance v6, Lls1;

    .line 64
    .line 65
    invoke-direct {v6, v0, v1}, Lls1;-><init>(J)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lls1;

    .line 69
    .line 70
    invoke-direct {v0, v2, v3}, Lls1;-><init>(J)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lls1;

    .line 74
    .line 75
    invoke-direct {v1, v4, v5}, Lls1;-><init>(J)V

    .line 76
    .line 77
    .line 78
    filled-new-array {v6, v0, v1}, [Lls1;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lucb;->e:Ljava/util/List;

    .line 87
    .line 88
    return-void
.end method

.method public static final a(Lk47;Lq12;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lsk4;

    .line 8
    .line 9
    const v2, -0x4205ae32

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x0

    .line 19
    if-eq v2, v10, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v11

    .line 24
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 25
    .line 26
    invoke-virtual {v7, v3, v2}, Lsk4;->t0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    const-string v2, "sunsetAnimation"

    .line 33
    .line 34
    invoke-static {v2, v7, v11}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v12, Lvl3;->d:Ljs;

    .line 39
    .line 40
    const/16 v3, 0x1388

    .line 41
    .line 42
    invoke-static {v3, v11, v12, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v13, Lpn9;->b:Lpn9;

    .line 47
    .line 48
    const-wide/16 v14, 0x0

    .line 49
    .line 50
    const/4 v4, 0x4

    .line 51
    invoke-static {v3, v13, v14, v15, v4}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v9, 0x0

    .line 56
    const v3, 0x3d23d70a    # 0.04f

    .line 57
    .line 58
    .line 59
    const v4, 0x3df5c28f    # 0.12f

    .line 60
    .line 61
    .line 62
    const-string v6, "rayAlpha1"

    .line 63
    .line 64
    const/16 v8, 0x71b8

    .line 65
    .line 66
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 67
    .line 68
    .line 69
    move-result-object v19

    .line 70
    const/16 v3, 0x1964

    .line 71
    .line 72
    invoke-static {v3, v11, v12, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v4, 0x4

    .line 77
    invoke-static {v3, v13, v14, v15, v4}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string v6, "rayAlpha2"

    .line 82
    .line 83
    const v3, 0x3dcccccd    # 0.1f

    .line 84
    .line 85
    .line 86
    const v4, 0x3cf5c28f    # 0.03f

    .line 87
    .line 88
    .line 89
    move-object/from16 v24, v19

    .line 90
    .line 91
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 92
    .line 93
    .line 94
    move-result-object v20

    .line 95
    const/16 v3, 0x1068

    .line 96
    .line 97
    invoke-static {v3, v11, v12, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v4, 0x4

    .line 102
    invoke-static {v3, v13, v14, v15, v4}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string v6, "rayAlpha3"

    .line 107
    .line 108
    const v3, 0x3d8f5c29    # 0.07f

    .line 109
    .line 110
    .line 111
    const v4, 0x3e0f5c29    # 0.14f

    .line 112
    .line 113
    .line 114
    move-object/from16 v25, v20

    .line 115
    .line 116
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 117
    .line 118
    .line 119
    move-result-object v21

    .line 120
    const/16 v3, 0x1e78

    .line 121
    .line 122
    invoke-static {v3, v11, v12, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/4 v4, 0x4

    .line 127
    invoke-static {v3, v13, v14, v15, v4}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const-string v6, "rayAlpha4"

    .line 132
    .line 133
    const v3, 0x3df5c28f    # 0.12f

    .line 134
    .line 135
    .line 136
    const v4, 0x3d4ccccd    # 0.05f

    .line 137
    .line 138
    .line 139
    move-object/from16 v10, v21

    .line 140
    .line 141
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/high16 v3, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v0, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    new-instance v12, Lcf6;

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const-wide/16 v13, 0x0

    .line 156
    .line 157
    const-wide/32 v15, 0x7f800000

    .line 158
    .line 159
    .line 160
    sget-object v18, Lucb;->e:Ljava/util/List;

    .line 161
    .line 162
    invoke-direct/range {v12 .. v18}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v5, 0x6

    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-static {v3, v12, v6, v4, v5}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    move-object/from16 v4, v24

    .line 173
    .line 174
    invoke-virtual {v7, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    move-object/from16 v6, v25

    .line 179
    .line 180
    invoke-virtual {v7, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    or-int/2addr v5, v8

    .line 185
    invoke-virtual {v7, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    or-int/2addr v5, v8

    .line 190
    invoke-virtual {v7, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    or-int/2addr v5, v8

    .line 195
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    if-nez v5, :cond_1

    .line 200
    .line 201
    sget-object v5, Lo12;->a:Lwq1;

    .line 202
    .line 203
    if-ne v8, v5, :cond_2

    .line 204
    .line 205
    :cond_1
    new-instance v18, Luf5;

    .line 206
    .line 207
    const/16 v23, 0x1

    .line 208
    .line 209
    move-object/from16 v22, v2

    .line 210
    .line 211
    move-object/from16 v19, v4

    .line 212
    .line 213
    move-object/from16 v20, v6

    .line 214
    .line 215
    move-object/from16 v21, v10

    .line 216
    .line 217
    invoke-direct/range {v18 .. v23}, Luf5;-><init>(Lgc5;Lgc5;Lgc5;Lgc5;B)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v8, v18

    .line 221
    .line 222
    invoke-virtual {v7, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_2
    check-cast v8, Lzh4;

    .line 226
    .line 227
    invoke-static {v11, v7, v8, v3}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_3
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 232
    .line 233
    .line 234
    :goto_1
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-eqz v2, :cond_4

    .line 239
    .line 240
    new-instance v3, Lhc9;

    .line 241
    .line 242
    const/16 v4, 0x10

    .line 243
    .line 244
    invoke-direct {v3, v0, v1, v4}, Lhc9;-><init>(Lk47;IB)V

    .line 245
    .line 246
    .line 247
    iput-object v3, v2, Lfg9;->d:Lni4;

    .line 248
    .line 249
    :cond_4
    return-void
.end method

.method public static final b(Lgf3;FFFFFFF)V
    .locals 20

    .line 1
    mul-float v0, p1, p6

    .line 2
    .line 3
    mul-float v3, p2, p7

    .line 4
    .line 5
    mul-float v1, p3, p6

    .line 6
    .line 7
    const/high16 v2, 0x3f000000    # 0.5f

    .line 8
    .line 9
    mul-float v8, v1, v2

    .line 10
    .line 11
    mul-float v1, p4, p7

    .line 12
    .line 13
    mul-float v9, v1, v2

    .line 14
    .line 15
    invoke-static {}, Lkt;->a()Lgt;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sub-float v10, v0, v8

    .line 20
    .line 21
    add-float v5, v3, v9

    .line 22
    .line 23
    invoke-virtual {v1, v10, v5}, Lgt;->i(FF)V

    .line 24
    .line 25
    .line 26
    add-float v6, v0, v8

    .line 27
    .line 28
    invoke-virtual {v1, v6, v5}, Lgt;->h(FF)V

    .line 29
    .line 30
    .line 31
    const v2, 0x3ecccccd    # 0.4f

    .line 32
    .line 33
    .line 34
    mul-float v17, v9, v2

    .line 35
    .line 36
    add-float v2, v6, v17

    .line 37
    .line 38
    move v4, v2

    .line 39
    move v7, v3

    .line 40
    move/from16 v19, v5

    .line 41
    .line 42
    move v5, v3

    .line 43
    move/from16 v3, v19

    .line 44
    .line 45
    invoke-virtual/range {v1 .. v7}, Lgt;->f(FFFFFF)V

    .line 46
    .line 47
    .line 48
    move/from16 v18, v3

    .line 49
    .line 50
    move v3, v5

    .line 51
    const v2, 0x3f266666    # 0.65f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v2, v8

    .line 55
    add-float v11, v2, v0

    .line 56
    .line 57
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 58
    .line 59
    mul-float/2addr v2, v9

    .line 60
    sub-float v12, v3, v2

    .line 61
    .line 62
    const v2, 0x3ee66666    # 0.45f

    .line 63
    .line 64
    .line 65
    mul-float/2addr v2, v8

    .line 66
    add-float v13, v2, v0

    .line 67
    .line 68
    const v2, 0x3fe66666    # 1.8f

    .line 69
    .line 70
    .line 71
    mul-float/2addr v2, v9

    .line 72
    sub-float v14, v3, v2

    .line 73
    .line 74
    const/high16 v2, 0x3e800000    # 0.25f

    .line 75
    .line 76
    mul-float/2addr v2, v8

    .line 77
    add-float v15, v2, v0

    .line 78
    .line 79
    const v2, 0x3f4ccccd    # 0.8f

    .line 80
    .line 81
    .line 82
    mul-float/2addr v2, v9

    .line 83
    sub-float v16, v3, v2

    .line 84
    .line 85
    move v6, v10

    .line 86
    move-object v10, v1

    .line 87
    invoke-virtual/range {v10 .. v16}, Lgt;->f(FFFFFF)V

    .line 88
    .line 89
    .line 90
    const v2, 0x3dcccccd    # 0.1f

    .line 91
    .line 92
    .line 93
    mul-float/2addr v2, v8

    .line 94
    add-float v11, v2, v0

    .line 95
    .line 96
    const v2, 0x400ccccd    # 2.2f

    .line 97
    .line 98
    .line 99
    mul-float/2addr v2, v9

    .line 100
    sub-float v12, v3, v2

    .line 101
    .line 102
    const v2, 0x3e4ccccd    # 0.2f

    .line 103
    .line 104
    .line 105
    mul-float/2addr v2, v8

    .line 106
    sub-float v13, v0, v2

    .line 107
    .line 108
    const v2, 0x3f19999a    # 0.6f

    .line 109
    .line 110
    .line 111
    mul-float/2addr v2, v9

    .line 112
    sub-float v16, v3, v2

    .line 113
    .line 114
    move v14, v12

    .line 115
    move v15, v13

    .line 116
    invoke-virtual/range {v10 .. v16}, Lgt;->f(FFFFFF)V

    .line 117
    .line 118
    .line 119
    const v2, 0x3eb33333    # 0.35f

    .line 120
    .line 121
    .line 122
    mul-float/2addr v2, v8

    .line 123
    sub-float v2, v0, v2

    .line 124
    .line 125
    const v4, 0x3fcccccd    # 1.6f

    .line 126
    .line 127
    .line 128
    mul-float/2addr v4, v9

    .line 129
    sub-float v4, v3, v4

    .line 130
    .line 131
    const v5, 0x3f333333    # 0.7f

    .line 132
    .line 133
    .line 134
    mul-float/2addr v8, v5

    .line 135
    sub-float/2addr v0, v8

    .line 136
    const v5, 0x3fb33333    # 1.4f

    .line 137
    .line 138
    .line 139
    mul-float/2addr v9, v5

    .line 140
    sub-float v5, v3, v9

    .line 141
    .line 142
    move v7, v3

    .line 143
    move v3, v4

    .line 144
    move v4, v0

    .line 145
    invoke-virtual/range {v1 .. v7}, Lgt;->f(FFFFFF)V

    .line 146
    .line 147
    .line 148
    move v3, v7

    .line 149
    sub-float v2, v6, v17

    .line 150
    .line 151
    move v4, v2

    .line 152
    move/from16 v7, v18

    .line 153
    .line 154
    move/from16 v5, v18

    .line 155
    .line 156
    invoke-virtual/range {v1 .. v7}, Lgt;->f(FFFFFF)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lgt;->e()V

    .line 160
    .line 161
    .line 162
    sget-wide v2, Lucb;->d:J

    .line 163
    .line 164
    move/from16 v0, p5

    .line 165
    .line 166
    invoke-static {v0, v2, v3}, Lls1;->b(FJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    const/4 v0, 0x0

    .line 171
    const/16 v4, 0x3c

    .line 172
    .line 173
    move-object/from16 p1, p0

    .line 174
    .line 175
    move-object/from16 p5, v0

    .line 176
    .line 177
    move-object/from16 p2, v1

    .line 178
    .line 179
    move-wide/from16 p3, v2

    .line 180
    .line 181
    move/from16 p6, v4

    .line 182
    .line 183
    invoke-static/range {p1 .. p6}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 184
    .line 185
    .line 186
    return-void
.end method
