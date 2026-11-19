.class public abstract Lcj1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Le08;

.field public static final b:Le08;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {v0, v1, v2}, Lt21;->b(FFI)Le08;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lt21;->b(FFI)Le08;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    sput-object v3, Lcj1;->a:Le08;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lt21;->b(FFI)Le08;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcj1;->b:Le08;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Lni4;Lxpb;JLgz1;Lgz1;JJFLe08;Lq12;I)V
    .locals 19

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p12

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v1, -0x7b6d352a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    move-object/from16 v12, p0

    .line 16
    .line 17
    invoke-virtual {v0, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p13, v1

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v5

    .line 40
    invoke-virtual {v0, v3, v4}, Lsk4;->h(J)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v5

    .line 52
    move-object/from16 v5, p4

    .line 53
    .line 54
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v6

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-virtual {v0, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    const/16 v6, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v6, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v1, v6

    .line 79
    move-object/from16 v6, p5

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_5

    .line 86
    .line 87
    const/high16 v7, 0x20000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/high16 v7, 0x10000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v1, v7

    .line 93
    move-wide/from16 v7, p6

    .line 94
    .line 95
    invoke-virtual {v0, v7, v8}, Lsk4;->h(J)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_6

    .line 100
    .line 101
    const/high16 v9, 0x100000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    const/high16 v9, 0x80000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v1, v9

    .line 107
    move-wide/from16 v9, p8

    .line 108
    .line 109
    invoke-virtual {v0, v9, v10}, Lsk4;->h(J)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_7

    .line 114
    .line 115
    const/high16 v11, 0x800000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const/high16 v11, 0x400000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v1, v11

    .line 121
    move/from16 v11, p10

    .line 122
    .line 123
    invoke-virtual {v0, v11}, Lsk4;->f(F)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_8

    .line 128
    .line 129
    const/high16 v13, 0x4000000

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_8
    const/high16 v13, 0x2000000

    .line 133
    .line 134
    :goto_8
    or-int/2addr v1, v13

    .line 135
    move-object/from16 v13, p11

    .line 136
    .line 137
    invoke-virtual {v0, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_9

    .line 142
    .line 143
    const/high16 v14, 0x20000000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_9
    const/high16 v14, 0x10000000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v1, v14

    .line 149
    const v14, 0x12492493

    .line 150
    .line 151
    .line 152
    and-int/2addr v14, v1

    .line 153
    const v15, 0x12492492

    .line 154
    .line 155
    .line 156
    const/16 v16, 0x1

    .line 157
    .line 158
    if-eq v14, v15, :cond_a

    .line 159
    .line 160
    move/from16 v14, v16

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_a
    const/4 v14, 0x0

    .line 164
    :goto_a
    and-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    invoke-virtual {v0, v1, v14}, Lsk4;->t0(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_b

    .line 171
    .line 172
    sget-object v1, Lnb2;->a:Ljl3;

    .line 173
    .line 174
    invoke-static {v3, v4, v1}, Lk36;->h(JLjl3;)Li59;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    sget-object v14, Lapb;->a:Ljl3;

    .line 179
    .line 180
    invoke-virtual {v14, v2}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    filled-new-array {v1, v14}, [Li59;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v5, Lxi1;

    .line 189
    .line 190
    move-wide/from16 v17, v7

    .line 191
    .line 192
    move-object/from16 v8, p4

    .line 193
    .line 194
    move-object v7, v13

    .line 195
    move-wide v13, v9

    .line 196
    move-object v9, v6

    .line 197
    move v6, v11

    .line 198
    move-wide/from16 v10, v17

    .line 199
    .line 200
    invoke-direct/range {v5 .. v14}, Lxi1;-><init>(FLe08;Lgz1;Lgz1;JLni4;J)V

    .line 201
    .line 202
    .line 203
    const v6, -0x27d471ea

    .line 204
    .line 205
    .line 206
    invoke-static {v6, v5, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    const/16 v6, 0x38

    .line 211
    .line 212
    invoke-static {v1, v5, v0, v6}, Lqq;->g([Li59;Lni4;Lq12;I)V

    .line 213
    .line 214
    .line 215
    goto :goto_b

    .line 216
    :cond_b
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 217
    .line 218
    .line 219
    :goto_b
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    if-eqz v14, :cond_c

    .line 224
    .line 225
    new-instance v0, Lui1;

    .line 226
    .line 227
    move-object/from16 v1, p0

    .line 228
    .line 229
    move-object/from16 v5, p4

    .line 230
    .line 231
    move-object/from16 v6, p5

    .line 232
    .line 233
    move-wide/from16 v7, p6

    .line 234
    .line 235
    move-wide/from16 v9, p8

    .line 236
    .line 237
    move/from16 v11, p10

    .line 238
    .line 239
    move-object/from16 v12, p11

    .line 240
    .line 241
    move/from16 v13, p13

    .line 242
    .line 243
    invoke-direct/range {v0 .. v13}, Lui1;-><init>(Lni4;Lxpb;JLgz1;Lgz1;JJFLe08;I)V

    .line 244
    .line 245
    .line 246
    iput-object v0, v14, Lfg9;->d:Lni4;

    .line 247
    .line 248
    :cond_c
    return-void
.end method

.method public static final b(Lk47;Lxh4;ZLgz1;Lxpb;JLkla;Lni1;Lpi1;Ldz0;FLe08;Lq12;II)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    move-object/from16 v11, p9

    .line 8
    .line 9
    move/from16 v12, p14

    .line 10
    .line 11
    move/from16 v13, p15

    .line 12
    .line 13
    move-object/from16 v15, p13

    .line 14
    .line 15
    check-cast v15, Lsk4;

    .line 16
    .line 17
    const v2, 0x3531f1d6

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v2}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v2, v12, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v12

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v12

    .line 39
    :goto_1
    and-int/lit8 v6, v12, 0x30

    .line 40
    .line 41
    move-object/from16 v14, p1

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-virtual {v15, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v6

    .line 57
    :cond_3
    and-int/lit16 v6, v12, 0x180

    .line 58
    .line 59
    if-nez v6, :cond_5

    .line 60
    .line 61
    invoke-virtual {v15, v3}, Lsk4;->j(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v6

    .line 73
    :cond_5
    and-int/lit16 v6, v12, 0xc00

    .line 74
    .line 75
    const/16 v16, 0x400

    .line 76
    .line 77
    const/16 v17, 0x800

    .line 78
    .line 79
    if-nez v6, :cond_7

    .line 80
    .line 81
    move-object/from16 v6, p3

    .line 82
    .line 83
    invoke-virtual {v15, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v18

    .line 87
    if-eqz v18, :cond_6

    .line 88
    .line 89
    move/from16 v18, v17

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move/from16 v18, v16

    .line 93
    .line 94
    :goto_4
    or-int v2, v2, v18

    .line 95
    .line 96
    :cond_7
    and-int/lit16 v7, v12, 0x6000

    .line 97
    .line 98
    const/16 v18, 0x2000

    .line 99
    .line 100
    const/16 v19, 0x4000

    .line 101
    .line 102
    if-nez v7, :cond_9

    .line 103
    .line 104
    move-object/from16 v7, p4

    .line 105
    .line 106
    invoke-virtual {v15, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v20

    .line 110
    if-eqz v20, :cond_8

    .line 111
    .line 112
    move/from16 v20, v19

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_8
    move/from16 v20, v18

    .line 116
    .line 117
    :goto_5
    or-int v2, v2, v20

    .line 118
    .line 119
    :cond_9
    const/high16 v20, 0x30000

    .line 120
    .line 121
    and-int v20, v12, v20

    .line 122
    .line 123
    if-nez v20, :cond_b

    .line 124
    .line 125
    move-wide/from16 v8, p5

    .line 126
    .line 127
    invoke-virtual {v15, v8, v9}, Lsk4;->h(J)Z

    .line 128
    .line 129
    .line 130
    move-result v22

    .line 131
    if-eqz v22, :cond_a

    .line 132
    .line 133
    const/high16 v22, 0x20000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_a
    const/high16 v22, 0x10000

    .line 137
    .line 138
    :goto_6
    or-int v2, v2, v22

    .line 139
    .line 140
    :cond_b
    const/high16 v22, 0x180000

    .line 141
    .line 142
    and-int v22, v12, v22

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    if-nez v22, :cond_d

    .line 146
    .line 147
    invoke-virtual {v15, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v22

    .line 151
    if-eqz v22, :cond_c

    .line 152
    .line 153
    const/high16 v22, 0x100000

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_c
    const/high16 v22, 0x80000

    .line 157
    .line 158
    :goto_7
    or-int v2, v2, v22

    .line 159
    .line 160
    :cond_d
    const/high16 v22, 0xc00000

    .line 161
    .line 162
    and-int v22, v12, v22

    .line 163
    .line 164
    if-nez v22, :cond_f

    .line 165
    .line 166
    invoke-virtual {v15, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v22

    .line 170
    if-eqz v22, :cond_e

    .line 171
    .line 172
    const/high16 v22, 0x800000

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_e
    const/high16 v22, 0x400000

    .line 176
    .line 177
    :goto_8
    or-int v2, v2, v22

    .line 178
    .line 179
    :cond_f
    const/high16 v22, 0x6000000

    .line 180
    .line 181
    and-int v22, v12, v22

    .line 182
    .line 183
    if-nez v22, :cond_11

    .line 184
    .line 185
    move-object/from16 v8, p7

    .line 186
    .line 187
    invoke-virtual {v15, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_10

    .line 192
    .line 193
    const/high16 v9, 0x4000000

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_10
    const/high16 v9, 0x2000000

    .line 197
    .line 198
    :goto_9
    or-int/2addr v2, v9

    .line 199
    :cond_11
    const/high16 v9, 0x30000000

    .line 200
    .line 201
    and-int/2addr v9, v12

    .line 202
    if-nez v9, :cond_13

    .line 203
    .line 204
    invoke-virtual {v15, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-eqz v9, :cond_12

    .line 209
    .line 210
    const/high16 v9, 0x20000000

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_12
    const/high16 v9, 0x10000000

    .line 214
    .line 215
    :goto_a
    or-int/2addr v2, v9

    .line 216
    :cond_13
    and-int/lit8 v9, v13, 0x6

    .line 217
    .line 218
    if-nez v9, :cond_15

    .line 219
    .line 220
    invoke-virtual {v15, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-eqz v9, :cond_14

    .line 225
    .line 226
    const/4 v9, 0x4

    .line 227
    goto :goto_b

    .line 228
    :cond_14
    const/4 v9, 0x2

    .line 229
    :goto_b
    or-int/2addr v9, v13

    .line 230
    goto :goto_c

    .line 231
    :cond_15
    move v9, v13

    .line 232
    :goto_c
    and-int/lit8 v22, v13, 0x30

    .line 233
    .line 234
    if-nez v22, :cond_17

    .line 235
    .line 236
    move-object/from16 v8, p10

    .line 237
    .line 238
    invoke-virtual {v15, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v22

    .line 242
    if-eqz v22, :cond_16

    .line 243
    .line 244
    const/16 v20, 0x20

    .line 245
    .line 246
    goto :goto_d

    .line 247
    :cond_16
    const/16 v20, 0x10

    .line 248
    .line 249
    :goto_d
    or-int v9, v9, v20

    .line 250
    .line 251
    :cond_17
    and-int/lit16 v5, v13, 0x180

    .line 252
    .line 253
    if-nez v5, :cond_19

    .line 254
    .line 255
    move/from16 v5, p11

    .line 256
    .line 257
    invoke-virtual {v15, v5}, Lsk4;->f(F)Z

    .line 258
    .line 259
    .line 260
    move-result v20

    .line 261
    if-eqz v20, :cond_18

    .line 262
    .line 263
    const/16 v21, 0x100

    .line 264
    .line 265
    goto :goto_e

    .line 266
    :cond_18
    const/16 v21, 0x80

    .line 267
    .line 268
    :goto_e
    or-int v9, v9, v21

    .line 269
    .line 270
    :cond_19
    and-int/lit16 v4, v13, 0xc00

    .line 271
    .line 272
    if-nez v4, :cond_1b

    .line 273
    .line 274
    move-object/from16 v4, p12

    .line 275
    .line 276
    invoke-virtual {v15, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v21

    .line 280
    if-eqz v21, :cond_1a

    .line 281
    .line 282
    move/from16 v16, v17

    .line 283
    .line 284
    :cond_1a
    or-int v9, v9, v16

    .line 285
    .line 286
    :cond_1b
    move/from16 v16, v2

    .line 287
    .line 288
    and-int/lit16 v2, v13, 0x6000

    .line 289
    .line 290
    if-nez v2, :cond_1d

    .line 291
    .line 292
    invoke-virtual {v15, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_1c

    .line 297
    .line 298
    move/from16 v18, v19

    .line 299
    .line 300
    :cond_1c
    or-int v9, v9, v18

    .line 301
    .line 302
    :cond_1d
    move v2, v9

    .line 303
    const v9, 0x12492493

    .line 304
    .line 305
    .line 306
    and-int v9, v16, v9

    .line 307
    .line 308
    move-object/from16 v17, v10

    .line 309
    .line 310
    const v10, 0x12492492

    .line 311
    .line 312
    .line 313
    const/16 v18, 0x1

    .line 314
    .line 315
    const/4 v8, 0x0

    .line 316
    if-ne v9, v10, :cond_1e

    .line 317
    .line 318
    and-int/lit16 v9, v2, 0x2493

    .line 319
    .line 320
    const/16 v10, 0x2492

    .line 321
    .line 322
    if-ne v9, v10, :cond_1e

    .line 323
    .line 324
    move v9, v8

    .line 325
    goto :goto_f

    .line 326
    :cond_1e
    move/from16 v9, v18

    .line 327
    .line 328
    :goto_f
    and-int/lit8 v10, v16, 0x1

    .line 329
    .line 330
    invoke-virtual {v15, v10, v9}, Lsk4;->t0(IZ)Z

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    if-eqz v9, :cond_2d

    .line 335
    .line 336
    const v9, 0x5f265045

    .line 337
    .line 338
    .line 339
    invoke-virtual {v15, v9}, Lsk4;->E0(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    sget-object v10, Lo12;->a:Lwq1;

    .line 347
    .line 348
    if-ne v9, v10, :cond_1f

    .line 349
    .line 350
    invoke-static {v15}, Lvd2;->g(Lsk4;)Lqa7;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    :cond_1f
    check-cast v9, Lqa7;

    .line 355
    .line 356
    invoke-virtual {v15, v8}, Lsk4;->x(Z)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    if-ne v8, v10, :cond_20

    .line 364
    .line 365
    new-instance v8, Lmy0;

    .line 366
    .line 367
    move/from16 v21, v2

    .line 368
    .line 369
    const/16 v2, 0x1b

    .line 370
    .line 371
    invoke-direct {v8, v2}, Lmy0;-><init>(B)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v15, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_10

    .line 378
    :cond_20
    move/from16 v21, v2

    .line 379
    .line 380
    :goto_10
    check-cast v8, Lzh4;

    .line 381
    .line 382
    const/4 v2, 0x0

    .line 383
    invoke-static {v1, v2, v8}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 384
    .line 385
    .line 386
    move-result-object v19

    .line 387
    if-eqz v3, :cond_21

    .line 388
    .line 389
    iget-wide v2, v0, Lni1;->a:J

    .line 390
    .line 391
    :goto_11
    move-wide/from16 v22, v2

    .line 392
    .line 393
    goto :goto_12

    .line 394
    :cond_21
    iget-wide v2, v0, Lni1;->e:J

    .line 395
    .line 396
    goto :goto_11

    .line 397
    :goto_12
    const/16 v24, 0x0

    .line 398
    .line 399
    if-nez v11, :cond_22

    .line 400
    .line 401
    const v2, 0x5f2a8220

    .line 402
    .line 403
    .line 404
    invoke-virtual {v15, v2}, Lsk4;->E0(I)V

    .line 405
    .line 406
    .line 407
    const/4 v2, 0x0

    .line 408
    invoke-virtual {v15, v2}, Lsk4;->x(Z)V

    .line 409
    .line 410
    .line 411
    move-object v13, v9

    .line 412
    move/from16 v0, v16

    .line 413
    .line 414
    move-object/from16 v10, v17

    .line 415
    .line 416
    goto/16 :goto_1a

    .line 417
    .line 418
    :cond_22
    const v3, -0x4f82c1ff

    .line 419
    .line 420
    .line 421
    invoke-virtual {v15, v3}, Lsk4;->E0(I)V

    .line 422
    .line 423
    .line 424
    shr-int/lit8 v3, v16, 0x6

    .line 425
    .line 426
    and-int/lit8 v3, v3, 0xe

    .line 427
    .line 428
    shl-int/lit8 v8, v21, 0x6

    .line 429
    .line 430
    and-int/lit16 v8, v8, 0x380

    .line 431
    .line 432
    or-int/2addr v3, v8

    .line 433
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    if-ne v8, v10, :cond_23

    .line 438
    .line 439
    new-instance v8, Lbwa;

    .line 440
    .line 441
    invoke-direct {v8}, Lbwa;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v15, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_23
    check-cast v8, Lbwa;

    .line 448
    .line 449
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    if-ne v2, v10, :cond_24

    .line 454
    .line 455
    invoke-static/range {v17 .. v17}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v15, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_24
    check-cast v2, Lyb7;

    .line 463
    .line 464
    invoke-virtual {v15, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v25

    .line 468
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-nez v25, :cond_25

    .line 473
    .line 474
    if-eq v0, v10, :cond_25

    .line 475
    .line 476
    move-object/from16 v20, v2

    .line 477
    .line 478
    goto :goto_13

    .line 479
    :cond_25
    new-instance v0, Lr31;

    .line 480
    .line 481
    move-object/from16 v20, v2

    .line 482
    .line 483
    move-object/from16 v1, v17

    .line 484
    .line 485
    const/4 v2, 0x2

    .line 486
    invoke-direct {v0, v9, v8, v1, v2}, Lr31;-><init>(Lqa7;Lbwa;Lxc2;B)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v15, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :goto_13
    check-cast v0, Lni4;

    .line 493
    .line 494
    invoke-static {v15, v0, v9}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v8}, Les1;->X0(Ljava/util/List;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Lyh5;

    .line 502
    .line 503
    if-eqz p2, :cond_26

    .line 504
    .line 505
    instance-of v1, v0, Lvv8;

    .line 506
    .line 507
    if-nez v1, :cond_26

    .line 508
    .line 509
    instance-of v1, v0, Lk25;

    .line 510
    .line 511
    if-nez v1, :cond_26

    .line 512
    .line 513
    instance-of v1, v0, Lla4;

    .line 514
    .line 515
    if-nez v1, :cond_26

    .line 516
    .line 517
    instance-of v1, v0, Lje3;

    .line 518
    .line 519
    if-eqz v1, :cond_26

    .line 520
    .line 521
    iget v1, v11, Lpi1;->a:F

    .line 522
    .line 523
    goto :goto_14

    .line 524
    :cond_26
    move/from16 v1, v24

    .line 525
    .line 526
    :goto_14
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    if-ne v2, v10, :cond_27

    .line 531
    .line 532
    new-instance v2, Lew;

    .line 533
    .line 534
    new-instance v8, Lwc3;

    .line 535
    .line 536
    invoke-direct {v8, v1}, Lwc3;-><init>(F)V

    .line 537
    .line 538
    .line 539
    move/from16 v25, v3

    .line 540
    .line 541
    sget-object v3, Lwl7;->i:Lk4c;

    .line 542
    .line 543
    const/16 v4, 0xc

    .line 544
    .line 545
    const/4 v5, 0x0

    .line 546
    invoke-direct {v2, v8, v3, v5, v4}, Lew;-><init>(Ljava/lang/Object;Lk4c;Ljava/lang/Object;I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v15, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    goto :goto_15

    .line 553
    :cond_27
    move/from16 v25, v3

    .line 554
    .line 555
    :goto_15
    move-object v3, v2

    .line 556
    check-cast v3, Lew;

    .line 557
    .line 558
    new-instance v2, Lwc3;

    .line 559
    .line 560
    invoke-direct {v2, v1}, Lwc3;-><init>(F)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v15, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    invoke-virtual {v15, v1}, Lsk4;->f(F)Z

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    or-int/2addr v4, v5

    .line 572
    and-int/lit8 v5, v25, 0xe

    .line 573
    .line 574
    xor-int/lit8 v5, v5, 0x6

    .line 575
    .line 576
    const/4 v8, 0x4

    .line 577
    if-le v5, v8, :cond_29

    .line 578
    .line 579
    move/from16 v5, p2

    .line 580
    .line 581
    invoke-virtual {v15, v5}, Lsk4;->j(Z)Z

    .line 582
    .line 583
    .line 584
    move-result v17

    .line 585
    if-nez v17, :cond_28

    .line 586
    .line 587
    :goto_16
    move/from16 v17, v1

    .line 588
    .line 589
    goto :goto_17

    .line 590
    :cond_28
    move/from16 v17, v1

    .line 591
    .line 592
    goto :goto_18

    .line 593
    :cond_29
    move/from16 v5, p2

    .line 594
    .line 595
    goto :goto_16

    .line 596
    :goto_17
    and-int/lit8 v1, v25, 0x6

    .line 597
    .line 598
    if-eq v1, v8, :cond_2a

    .line 599
    .line 600
    const/16 v18, 0x0

    .line 601
    .line 602
    :cond_2a
    :goto_18
    or-int v4, v4, v18

    .line 603
    .line 604
    invoke-virtual {v15, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    or-int/2addr v4, v1

    .line 609
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    if-nez v4, :cond_2b

    .line 614
    .line 615
    if-eq v1, v10, :cond_2b

    .line 616
    .line 617
    move-object v0, v2

    .line 618
    move-object v2, v1

    .line 619
    move-object v1, v0

    .line 620
    move-object v13, v9

    .line 621
    move/from16 v0, v16

    .line 622
    .line 623
    const/4 v10, 0x0

    .line 624
    goto :goto_19

    .line 625
    :cond_2b
    move-object v1, v2

    .line 626
    new-instance v2, Loi1;

    .line 627
    .line 628
    const/4 v8, 0x0

    .line 629
    move-object v4, v9

    .line 630
    const/4 v9, 0x0

    .line 631
    move-object v6, v0

    .line 632
    move-object v13, v4

    .line 633
    move/from16 v0, v16

    .line 634
    .line 635
    move/from16 v4, v17

    .line 636
    .line 637
    move-object/from16 v7, v20

    .line 638
    .line 639
    const/4 v10, 0x0

    .line 640
    invoke-direct/range {v2 .. v9}, Loi1;-><init>(Lew;FZLyh5;Lyb7;Lxc2;B)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v15, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :goto_19
    check-cast v2, Lni4;

    .line 647
    .line 648
    invoke-static {v15, v2, v1}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    iget-object v1, v3, Lew;->c:Lpy;

    .line 652
    .line 653
    invoke-virtual {v15, v10}, Lsk4;->x(Z)V

    .line 654
    .line 655
    .line 656
    move-object v10, v1

    .line 657
    :goto_1a
    if-eqz v10, :cond_2c

    .line 658
    .line 659
    iget-object v1, v10, Lpy;->b:Lw58;

    .line 660
    .line 661
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    check-cast v1, Lwc3;

    .line 666
    .line 667
    iget v1, v1, Lwc3;->a:F

    .line 668
    .line 669
    move/from16 v24, v1

    .line 670
    .line 671
    :cond_2c
    new-instance v2, Lyi1;

    .line 672
    .line 673
    move/from16 v8, p2

    .line 674
    .line 675
    move-object/from16 v3, p3

    .line 676
    .line 677
    move-object/from16 v4, p4

    .line 678
    .line 679
    move-wide/from16 v5, p5

    .line 680
    .line 681
    move-object/from16 v7, p8

    .line 682
    .line 683
    move/from16 v9, p11

    .line 684
    .line 685
    move-object/from16 v10, p12

    .line 686
    .line 687
    invoke-direct/range {v2 .. v10}, Lyi1;-><init>(Lgz1;Lxpb;JLni1;ZFLe08;)V

    .line 688
    .line 689
    .line 690
    const v1, -0x43a1515

    .line 691
    .line 692
    .line 693
    invoke-static {v1, v2, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    shr-int/lit8 v2, v0, 0x3

    .line 698
    .line 699
    and-int/lit8 v2, v2, 0xe

    .line 700
    .line 701
    and-int/lit16 v3, v0, 0x380

    .line 702
    .line 703
    or-int/2addr v2, v3

    .line 704
    shr-int/lit8 v0, v0, 0xf

    .line 705
    .line 706
    and-int/lit16 v0, v0, 0x1c00

    .line 707
    .line 708
    or-int/2addr v2, v0

    .line 709
    shl-int/lit8 v0, v21, 0x15

    .line 710
    .line 711
    const/high16 v3, 0xe000000

    .line 712
    .line 713
    and-int/2addr v0, v3

    .line 714
    or-int v16, v2, v0

    .line 715
    .line 716
    const/16 v17, 0x60

    .line 717
    .line 718
    const-wide/16 v8, 0x0

    .line 719
    .line 720
    const/4 v10, 0x0

    .line 721
    move/from16 v4, p2

    .line 722
    .line 723
    move-object/from16 v5, p7

    .line 724
    .line 725
    move-object/from16 v12, p10

    .line 726
    .line 727
    move-object v2, v14

    .line 728
    move-object/from16 v3, v19

    .line 729
    .line 730
    move-wide/from16 v6, v22

    .line 731
    .line 732
    move/from16 v11, v24

    .line 733
    .line 734
    move-object v14, v1

    .line 735
    invoke-static/range {v2 .. v17}, Lkdb;->c(Lxh4;Lk47;ZLkla;JJFFLdz0;Lqa7;Lgz1;Lq12;II)V

    .line 736
    .line 737
    .line 738
    goto :goto_1b

    .line 739
    :cond_2d
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 740
    .line 741
    .line 742
    :goto_1b
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    if-eqz v0, :cond_2e

    .line 747
    .line 748
    move-object v1, v0

    .line 749
    new-instance v0, Lsi1;

    .line 750
    .line 751
    move-object/from16 v2, p1

    .line 752
    .line 753
    move/from16 v3, p2

    .line 754
    .line 755
    move-object/from16 v4, p3

    .line 756
    .line 757
    move-object/from16 v5, p4

    .line 758
    .line 759
    move-wide/from16 v6, p5

    .line 760
    .line 761
    move-object/from16 v8, p7

    .line 762
    .line 763
    move-object/from16 v9, p8

    .line 764
    .line 765
    move-object/from16 v10, p9

    .line 766
    .line 767
    move-object/from16 v11, p10

    .line 768
    .line 769
    move/from16 v12, p11

    .line 770
    .line 771
    move-object/from16 v13, p12

    .line 772
    .line 773
    move/from16 v14, p14

    .line 774
    .line 775
    move/from16 v15, p15

    .line 776
    .line 777
    move-object/from16 v26, v1

    .line 778
    .line 779
    move-object/from16 v1, p0

    .line 780
    .line 781
    invoke-direct/range {v0 .. v15}, Lsi1;-><init>(Lk47;Lxh4;ZLgz1;Lxpb;JLkla;Lni1;Lpi1;Ldz0;FLe08;II)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v1, v26

    .line 785
    .line 786
    iput-object v0, v1, Lfg9;->d:Lni4;

    .line 787
    .line 788
    :cond_2e
    return-void
.end method

.method public static final c(Lgz1;Lxpb;JJJFLe08;Lq12;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p10

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v1, 0x41e69678

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    move-object/from16 v10, p0

    .line 16
    .line 17
    invoke-virtual {v0, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p11, v1

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v5

    .line 40
    invoke-virtual {v0, v3, v4}, Lsk4;->h(J)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v5

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    const/16 v6, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v6, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v1, v6

    .line 65
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    const/high16 v5, 0x20000

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/high16 v5, 0x10000

    .line 75
    .line 76
    :goto_4
    or-int/2addr v1, v5

    .line 77
    move-wide/from16 v5, p4

    .line 78
    .line 79
    invoke-virtual {v0, v5, v6}, Lsk4;->h(J)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_5

    .line 84
    .line 85
    const/high16 v7, 0x100000

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    const/high16 v7, 0x80000

    .line 89
    .line 90
    :goto_5
    or-int/2addr v1, v7

    .line 91
    move-wide/from16 v7, p6

    .line 92
    .line 93
    invoke-virtual {v0, v7, v8}, Lsk4;->h(J)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_6

    .line 98
    .line 99
    const/high16 v9, 0x800000

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_6
    const/high16 v9, 0x400000

    .line 103
    .line 104
    :goto_6
    or-int/2addr v1, v9

    .line 105
    move/from16 v9, p8

    .line 106
    .line 107
    invoke-virtual {v0, v9}, Lsk4;->f(F)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_7

    .line 112
    .line 113
    const/high16 v11, 0x4000000

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_7
    const/high16 v11, 0x2000000

    .line 117
    .line 118
    :goto_7
    or-int/2addr v1, v11

    .line 119
    move-object/from16 v11, p9

    .line 120
    .line 121
    invoke-virtual {v0, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_8

    .line 126
    .line 127
    const/high16 v12, 0x20000000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_8
    const/high16 v12, 0x10000000

    .line 131
    .line 132
    :goto_8
    or-int/2addr v1, v12

    .line 133
    const v12, 0x12492493

    .line 134
    .line 135
    .line 136
    and-int/2addr v12, v1

    .line 137
    const v13, 0x12492492

    .line 138
    .line 139
    .line 140
    const/4 v14, 0x1

    .line 141
    if-eq v12, v13, :cond_9

    .line 142
    .line 143
    move v12, v14

    .line 144
    goto :goto_9

    .line 145
    :cond_9
    const/4 v12, 0x0

    .line 146
    :goto_9
    and-int/2addr v1, v14

    .line 147
    invoke-virtual {v0, v1, v12}, Lsk4;->t0(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_a

    .line 152
    .line 153
    sget-object v1, Lnb2;->a:Ljl3;

    .line 154
    .line 155
    invoke-static {v3, v4, v1}, Lk36;->h(JLjl3;)Li59;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v12, Lapb;->a:Ljl3;

    .line 160
    .line 161
    invoke-virtual {v12, v2}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    filled-new-array {v1, v12}, [Li59;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v5, Lzi1;

    .line 170
    .line 171
    move-wide v15, v7

    .line 172
    move-object v7, v11

    .line 173
    move-wide v11, v15

    .line 174
    move v6, v9

    .line 175
    move-wide/from16 v8, p4

    .line 176
    .line 177
    invoke-direct/range {v5 .. v12}, Lzi1;-><init>(FLe08;JLgz1;J)V

    .line 178
    .line 179
    .line 180
    const v6, -0x7ef6d4c8

    .line 181
    .line 182
    .line 183
    invoke-static {v6, v5, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const/16 v6, 0x38

    .line 188
    .line 189
    invoke-static {v1, v5, v0, v6}, Lqq;->g([Li59;Lni4;Lq12;I)V

    .line 190
    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_a
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 194
    .line 195
    .line 196
    :goto_a
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    if-eqz v12, :cond_b

    .line 201
    .line 202
    new-instance v0, Lvi1;

    .line 203
    .line 204
    move-object/from16 v1, p0

    .line 205
    .line 206
    move-wide/from16 v5, p4

    .line 207
    .line 208
    move-wide/from16 v7, p6

    .line 209
    .line 210
    move/from16 v9, p8

    .line 211
    .line 212
    move-object/from16 v10, p9

    .line 213
    .line 214
    move/from16 v11, p11

    .line 215
    .line 216
    invoke-direct/range {v0 .. v11}, Lvi1;-><init>(Lgz1;Lxpb;JJJFLe08;I)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 220
    .line 221
    :cond_b
    return-void
.end method

.method public static final d(ZLxh4;Lni4;Lk47;ZLgz1;Lgz1;Lkla;Lnba;Loba;Ldz0;Lq12;II)V
    .locals 43

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p12

    .line 4
    .line 5
    move/from16 v2, p13

    .line 6
    .line 7
    move-object/from16 v14, p11

    .line 8
    .line 9
    check-cast v14, Lsk4;

    .line 10
    .line 11
    const v3, -0x5294a540

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v3}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v1, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v14, v0}, Lsk4;->j(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v1

    .line 33
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    move-object/from16 v4, p1

    .line 38
    .line 39
    invoke-virtual {v14, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v5

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v4, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v5, v1, 0x180

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    move-object/from16 v5, p2

    .line 59
    .line 60
    invoke-virtual {v14, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    const/16 v6, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v6, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v3, v6

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move-object/from16 v5, p2

    .line 74
    .line 75
    :goto_5
    and-int/lit8 v6, v2, 0x8

    .line 76
    .line 77
    if-eqz v6, :cond_7

    .line 78
    .line 79
    or-int/lit16 v3, v3, 0xc00

    .line 80
    .line 81
    :cond_6
    move-object/from16 v7, p3

    .line 82
    .line 83
    goto :goto_7

    .line 84
    :cond_7
    and-int/lit16 v7, v1, 0xc00

    .line 85
    .line 86
    if-nez v7, :cond_6

    .line 87
    .line 88
    move-object/from16 v7, p3

    .line 89
    .line 90
    invoke-virtual {v14, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_8

    .line 95
    .line 96
    const/16 v8, 0x800

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_8
    const/16 v8, 0x400

    .line 100
    .line 101
    :goto_6
    or-int/2addr v3, v8

    .line 102
    :goto_7
    and-int/lit8 v8, v2, 0x10

    .line 103
    .line 104
    if-eqz v8, :cond_a

    .line 105
    .line 106
    or-int/lit16 v3, v3, 0x6000

    .line 107
    .line 108
    :cond_9
    move/from16 v9, p4

    .line 109
    .line 110
    goto :goto_9

    .line 111
    :cond_a
    and-int/lit16 v9, v1, 0x6000

    .line 112
    .line 113
    if-nez v9, :cond_9

    .line 114
    .line 115
    move/from16 v9, p4

    .line 116
    .line 117
    invoke-virtual {v14, v9}, Lsk4;->j(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_b

    .line 122
    .line 123
    const/16 v10, 0x4000

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_b
    const/16 v10, 0x2000

    .line 127
    .line 128
    :goto_8
    or-int/2addr v3, v10

    .line 129
    :goto_9
    and-int/lit8 v10, v2, 0x20

    .line 130
    .line 131
    const/high16 v11, 0x30000

    .line 132
    .line 133
    if-eqz v10, :cond_d

    .line 134
    .line 135
    or-int/2addr v3, v11

    .line 136
    :cond_c
    move-object/from16 v11, p5

    .line 137
    .line 138
    goto :goto_b

    .line 139
    :cond_d
    and-int/2addr v11, v1

    .line 140
    if-nez v11, :cond_c

    .line 141
    .line 142
    move-object/from16 v11, p5

    .line 143
    .line 144
    invoke-virtual {v14, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_e

    .line 149
    .line 150
    const/high16 v12, 0x20000

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_e
    const/high16 v12, 0x10000

    .line 154
    .line 155
    :goto_a
    or-int/2addr v3, v12

    .line 156
    :goto_b
    and-int/lit8 v12, v2, 0x40

    .line 157
    .line 158
    const/high16 v13, 0x180000

    .line 159
    .line 160
    if-eqz v12, :cond_10

    .line 161
    .line 162
    or-int/2addr v3, v13

    .line 163
    :cond_f
    move-object/from16 v13, p6

    .line 164
    .line 165
    goto :goto_d

    .line 166
    :cond_10
    and-int/2addr v13, v1

    .line 167
    if-nez v13, :cond_f

    .line 168
    .line 169
    move-object/from16 v13, p6

    .line 170
    .line 171
    invoke-virtual {v14, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    if-eqz v15, :cond_11

    .line 176
    .line 177
    const/high16 v15, 0x100000

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_11
    const/high16 v15, 0x80000

    .line 181
    .line 182
    :goto_c
    or-int/2addr v3, v15

    .line 183
    :goto_d
    const/high16 v15, 0xc00000

    .line 184
    .line 185
    and-int v16, v1, v15

    .line 186
    .line 187
    if-nez v16, :cond_14

    .line 188
    .line 189
    move/from16 p11, v15

    .line 190
    .line 191
    and-int/lit16 v15, v2, 0x80

    .line 192
    .line 193
    if-nez v15, :cond_12

    .line 194
    .line 195
    move-object/from16 v15, p7

    .line 196
    .line 197
    invoke-virtual {v14, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    if-eqz v16, :cond_13

    .line 202
    .line 203
    const/high16 v16, 0x800000

    .line 204
    .line 205
    goto :goto_e

    .line 206
    :cond_12
    move-object/from16 v15, p7

    .line 207
    .line 208
    :cond_13
    const/high16 v16, 0x400000

    .line 209
    .line 210
    :goto_e
    or-int v3, v3, v16

    .line 211
    .line 212
    goto :goto_f

    .line 213
    :cond_14
    move/from16 p11, v15

    .line 214
    .line 215
    move-object/from16 v15, p7

    .line 216
    .line 217
    :goto_f
    const/high16 v16, 0x6000000

    .line 218
    .line 219
    and-int v16, v1, v16

    .line 220
    .line 221
    if-nez v16, :cond_15

    .line 222
    .line 223
    const/high16 v16, 0x2000000

    .line 224
    .line 225
    or-int v3, v3, v16

    .line 226
    .line 227
    :cond_15
    const/high16 v16, 0x30000000

    .line 228
    .line 229
    and-int v16, v1, v16

    .line 230
    .line 231
    if-nez v16, :cond_16

    .line 232
    .line 233
    const/high16 v16, 0x10000000

    .line 234
    .line 235
    or-int v3, v3, v16

    .line 236
    .line 237
    :cond_16
    const v16, 0x12492493

    .line 238
    .line 239
    .line 240
    and-int v0, v3, v16

    .line 241
    .line 242
    const v1, 0x12492492

    .line 243
    .line 244
    .line 245
    const/16 v16, 0x1

    .line 246
    .line 247
    if-ne v0, v1, :cond_17

    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    goto :goto_10

    .line 251
    :cond_17
    move/from16 v0, v16

    .line 252
    .line 253
    :goto_10
    and-int/lit8 v1, v3, 0x1

    .line 254
    .line 255
    invoke-virtual {v14, v1, v0}, Lsk4;->t0(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_24

    .line 260
    .line 261
    invoke-virtual {v14}, Lsk4;->y0()V

    .line 262
    .line 263
    .line 264
    and-int/lit8 v0, p12, 0x1

    .line 265
    .line 266
    const v1, -0x7e000001

    .line 267
    .line 268
    .line 269
    const v17, -0x1c00001

    .line 270
    .line 271
    .line 272
    if-eqz v0, :cond_19

    .line 273
    .line 274
    invoke-virtual {v14}, Lsk4;->R()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_19

    .line 279
    .line 280
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 281
    .line 282
    .line 283
    and-int/lit16 v0, v2, 0x80

    .line 284
    .line 285
    if-eqz v0, :cond_18

    .line 286
    .line 287
    and-int v3, v3, v17

    .line 288
    .line 289
    :cond_18
    and-int/2addr v3, v1

    .line 290
    move-object/from16 v10, p9

    .line 291
    .line 292
    move v0, v3

    .line 293
    move v3, v9

    .line 294
    move-object v6, v11

    .line 295
    move-object/from16 v9, p8

    .line 296
    .line 297
    move-object/from16 v11, p10

    .line 298
    .line 299
    :goto_11
    move-object v1, v7

    .line 300
    move-object v7, v13

    .line 301
    move-object v8, v15

    .line 302
    goto/16 :goto_15

    .line 303
    .line 304
    :cond_19
    if-eqz v6, :cond_1a

    .line 305
    .line 306
    sget-object v0, Lh47;->b:Lh47;

    .line 307
    .line 308
    move-object v7, v0

    .line 309
    :cond_1a
    if-eqz v8, :cond_1b

    .line 310
    .line 311
    move/from16 v9, v16

    .line 312
    .line 313
    :cond_1b
    const/4 v0, 0x0

    .line 314
    if-eqz v10, :cond_1c

    .line 315
    .line 316
    move-object v11, v0

    .line 317
    :cond_1c
    if-eqz v12, :cond_1d

    .line 318
    .line 319
    move-object v13, v0

    .line 320
    :cond_1d
    and-int/lit16 v0, v2, 0x80

    .line 321
    .line 322
    if-eqz v0, :cond_1e

    .line 323
    .line 324
    sget-object v0, Lqyh;->a:Ltla;

    .line 325
    .line 326
    invoke-static {v0, v14}, Lema;->c(Ltla;Lq12;)Lkla;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    and-int v3, v3, v17

    .line 331
    .line 332
    move-object v15, v0

    .line 333
    :cond_1e
    sget-object v0, Lgt1;->a:Ljl3;

    .line 334
    .line 335
    invoke-virtual {v14, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Let1;

    .line 340
    .line 341
    iget-object v6, v0, Let1;->e0:Lnba;

    .line 342
    .line 343
    if-nez v6, :cond_1f

    .line 344
    .line 345
    new-instance v16, Lnba;

    .line 346
    .line 347
    sget-wide v17, Lls1;->m:J

    .line 348
    .line 349
    sget-object v6, Lqyh;->o:Lft1;

    .line 350
    .line 351
    invoke-static {v0, v6}, Lgt1;->d(Let1;Lft1;)J

    .line 352
    .line 353
    .line 354
    move-result-wide v19

    .line 355
    sget-object v6, Lqyh;->s:Lft1;

    .line 356
    .line 357
    invoke-static {v0, v6}, Lgt1;->d(Let1;Lft1;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v21

    .line 361
    sget-object v6, Lqyh;->w:Lft1;

    .line 362
    .line 363
    invoke-static {v0, v6}, Lgt1;->d(Let1;Lft1;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v23

    .line 367
    sget-object v6, Lqyh;->b:Lft1;

    .line 368
    .line 369
    move v8, v1

    .line 370
    invoke-static {v0, v6}, Lgt1;->d(Let1;Lft1;)J

    .line 371
    .line 372
    .line 373
    move-result-wide v1

    .line 374
    sget v6, Lqyh;->c:F

    .line 375
    .line 376
    invoke-static {v6, v1, v2}, Lls1;->b(FJ)J

    .line 377
    .line 378
    .line 379
    move-result-wide v27

    .line 380
    sget-object v1, Lqyh;->p:Lft1;

    .line 381
    .line 382
    invoke-static {v0, v1}, Lgt1;->d(Let1;Lft1;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v1

    .line 386
    sget v6, Lqyh;->q:F

    .line 387
    .line 388
    invoke-static {v6, v1, v2}, Lls1;->b(FJ)J

    .line 389
    .line 390
    .line 391
    move-result-wide v29

    .line 392
    sget-object v1, Lqyh;->t:Lft1;

    .line 393
    .line 394
    invoke-static {v0, v1}, Lgt1;->d(Let1;Lft1;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v1

    .line 398
    sget v6, Lqyh;->u:F

    .line 399
    .line 400
    invoke-static {v6, v1, v2}, Lls1;->b(FJ)J

    .line 401
    .line 402
    .line 403
    move-result-wide v31

    .line 404
    sget-object v1, Lqyh;->i:Lft1;

    .line 405
    .line 406
    invoke-static {v0, v1}, Lgt1;->d(Let1;Lft1;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v33

    .line 410
    sget-object v1, Lqyh;->e:Lft1;

    .line 411
    .line 412
    invoke-static {v0, v1}, Lgt1;->d(Let1;Lft1;)J

    .line 413
    .line 414
    .line 415
    move-result-wide v1

    .line 416
    sget v6, Lqyh;->f:F

    .line 417
    .line 418
    invoke-static {v6, v1, v2}, Lls1;->b(FJ)J

    .line 419
    .line 420
    .line 421
    move-result-wide v35

    .line 422
    sget-object v1, Lqyh;->n:Lft1;

    .line 423
    .line 424
    invoke-static {v0, v1}, Lgt1;->d(Let1;Lft1;)J

    .line 425
    .line 426
    .line 427
    move-result-wide v37

    .line 428
    sget-object v1, Lqyh;->r:Lft1;

    .line 429
    .line 430
    invoke-static {v0, v1}, Lgt1;->d(Let1;Lft1;)J

    .line 431
    .line 432
    .line 433
    move-result-wide v39

    .line 434
    sget-object v1, Lqyh;->v:Lft1;

    .line 435
    .line 436
    invoke-static {v0, v1}, Lgt1;->d(Let1;Lft1;)J

    .line 437
    .line 438
    .line 439
    move-result-wide v41

    .line 440
    move-wide/from16 v25, v17

    .line 441
    .line 442
    invoke-direct/range {v16 .. v42}, Lnba;-><init>(JJJJJJJJJJJJJ)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v1, v16

    .line 446
    .line 447
    iput-object v1, v0, Let1;->e0:Lnba;

    .line 448
    .line 449
    move-object v6, v1

    .line 450
    goto :goto_12

    .line 451
    :cond_1f
    move v8, v1

    .line 452
    :goto_12
    new-instance v0, Loba;

    .line 453
    .line 454
    sget v1, Lqyh;->j:F

    .line 455
    .line 456
    sget v2, Lqyh;->d:F

    .line 457
    .line 458
    invoke-direct {v0, v1, v2}, Loba;-><init>(FF)V

    .line 459
    .line 460
    .line 461
    and-int/2addr v3, v8

    .line 462
    sget-object v1, Lqyh;->k:Lft1;

    .line 463
    .line 464
    invoke-static {v1, v14}, Lgt1;->e(Lft1;Lq12;)J

    .line 465
    .line 466
    .line 467
    move-result-wide v1

    .line 468
    sget-wide v16, Lls1;->m:J

    .line 469
    .line 470
    sget-object v8, Lqyh;->g:Lft1;

    .line 471
    .line 472
    move-object/from16 p3, v0

    .line 473
    .line 474
    move-wide/from16 p4, v1

    .line 475
    .line 476
    invoke-static {v8, v14}, Lgt1;->e(Lft1;Lq12;)J

    .line 477
    .line 478
    .line 479
    move-result-wide v0

    .line 480
    sget v2, Lqyh;->h:F

    .line 481
    .line 482
    invoke-static {v2, v0, v1}, Lls1;->b(FJ)J

    .line 483
    .line 484
    .line 485
    move-result-wide v0

    .line 486
    if-eqz v9, :cond_20

    .line 487
    .line 488
    if-nez p0, :cond_21

    .line 489
    .line 490
    move-wide/from16 v1, p4

    .line 491
    .line 492
    goto :goto_13

    .line 493
    :cond_20
    if-eqz p0, :cond_22

    .line 494
    .line 495
    :cond_21
    move-wide/from16 v1, v16

    .line 496
    .line 497
    goto :goto_13

    .line 498
    :cond_22
    move-wide v1, v0

    .line 499
    :goto_13
    if-eqz p0, :cond_23

    .line 500
    .line 501
    const/4 v0, 0x0

    .line 502
    goto :goto_14

    .line 503
    :cond_23
    sget v0, Lqyh;->l:F

    .line 504
    .line 505
    :goto_14
    invoke-static {v0, v1, v2}, Lqri;->a(FJ)Ldz0;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    move-object v1, v11

    .line 510
    move-object v11, v0

    .line 511
    move v0, v3

    .line 512
    move v3, v9

    .line 513
    move-object v9, v6

    .line 514
    move-object v6, v1

    .line 515
    move-object/from16 v10, p3

    .line 516
    .line 517
    goto/16 :goto_11

    .line 518
    .line 519
    :goto_15
    invoke-virtual {v14}, Lsk4;->y()V

    .line 520
    .line 521
    .line 522
    sget-object v2, Lqyh;->m:Lh7c;

    .line 523
    .line 524
    invoke-static {v2, v14}, Li7c;->a(Lh7c;Lq12;)Lxpb;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    and-int/lit8 v12, v0, 0xe

    .line 529
    .line 530
    or-int v12, v12, p11

    .line 531
    .line 532
    shr-int/lit8 v13, v0, 0x6

    .line 533
    .line 534
    and-int/lit8 v13, v13, 0x70

    .line 535
    .line 536
    or-int/2addr v12, v13

    .line 537
    shl-int/lit8 v13, v0, 0x3

    .line 538
    .line 539
    and-int/lit16 v15, v13, 0x380

    .line 540
    .line 541
    or-int/2addr v12, v15

    .line 542
    shr-int/lit8 v15, v0, 0x3

    .line 543
    .line 544
    and-int/lit16 v15, v15, 0x1c00

    .line 545
    .line 546
    or-int/2addr v12, v15

    .line 547
    shl-int/lit8 v0, v0, 0x6

    .line 548
    .line 549
    const v15, 0xe000

    .line 550
    .line 551
    .line 552
    and-int/2addr v15, v0

    .line 553
    or-int/2addr v12, v15

    .line 554
    const/high16 v15, 0x380000

    .line 555
    .line 556
    and-int/2addr v13, v15

    .line 557
    or-int/2addr v12, v13

    .line 558
    const/high16 v13, 0xe000000

    .line 559
    .line 560
    and-int/2addr v13, v0

    .line 561
    or-int/2addr v12, v13

    .line 562
    const/high16 v13, 0x70000000

    .line 563
    .line 564
    and-int/2addr v0, v13

    .line 565
    or-int v15, v12, v0

    .line 566
    .line 567
    const v16, 0x36c00

    .line 568
    .line 569
    .line 570
    sget v12, Lv5i;->b:F

    .line 571
    .line 572
    sget-object v13, Lcj1;->a:Le08;

    .line 573
    .line 574
    move-object v0, v5

    .line 575
    move-object v5, v2

    .line 576
    move-object v2, v4

    .line 577
    move-object v4, v0

    .line 578
    move/from16 v0, p0

    .line 579
    .line 580
    invoke-static/range {v0 .. v16}, Lcj1;->e(ZLk47;Lxh4;ZLni4;Lxpb;Lgz1;Lgz1;Lkla;Lnba;Loba;Ldz0;FLe08;Lq12;II)V

    .line 581
    .line 582
    .line 583
    move-object v4, v1

    .line 584
    move v5, v3

    .line 585
    goto :goto_16

    .line 586
    :cond_24
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 587
    .line 588
    .line 589
    move-object/from16 v10, p9

    .line 590
    .line 591
    move-object v4, v7

    .line 592
    move v5, v9

    .line 593
    move-object v6, v11

    .line 594
    move-object v7, v13

    .line 595
    move-object v8, v15

    .line 596
    move-object/from16 v9, p8

    .line 597
    .line 598
    move-object/from16 v11, p10

    .line 599
    .line 600
    :goto_16
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 601
    .line 602
    .line 603
    move-result-object v14

    .line 604
    if-eqz v14, :cond_25

    .line 605
    .line 606
    new-instance v0, Lqi1;

    .line 607
    .line 608
    move/from16 v1, p0

    .line 609
    .line 610
    move-object/from16 v2, p1

    .line 611
    .line 612
    move-object/from16 v3, p2

    .line 613
    .line 614
    move/from16 v12, p12

    .line 615
    .line 616
    move/from16 v13, p13

    .line 617
    .line 618
    invoke-direct/range {v0 .. v13}, Lqi1;-><init>(ZLxh4;Lni4;Lk47;ZLgz1;Lgz1;Lkla;Lnba;Loba;Ldz0;II)V

    .line 619
    .line 620
    .line 621
    iput-object v0, v14, Lfg9;->d:Lni4;

    .line 622
    .line 623
    :cond_25
    return-void
.end method

.method public static final e(ZLk47;Lxh4;ZLni4;Lxpb;Lgz1;Lgz1;Lkla;Lnba;Loba;Ldz0;FLe08;Lq12;II)V
    .locals 29

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v9, p9

    .line 8
    .line 9
    move-object/from16 v11, p10

    .line 10
    .line 11
    move/from16 v12, p15

    .line 12
    .line 13
    move/from16 v13, p16

    .line 14
    .line 15
    move-object/from16 v14, p14

    .line 16
    .line 17
    check-cast v14, Lsk4;

    .line 18
    .line 19
    const v1, 0x6a811700

    .line 20
    .line 21
    .line 22
    invoke-virtual {v14, v1}, Lsk4;->G0(I)Lsk4;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v1, v12, 0x6

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v14, v0}, Lsk4;->j(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    :goto_0
    or-int/2addr v1, v12

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v12

    .line 41
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-virtual {v14, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v5

    .line 57
    :cond_3
    and-int/lit16 v5, v12, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    move-object/from16 v5, p2

    .line 62
    .line 63
    invoke-virtual {v14, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v16

    .line 67
    if-eqz v16, :cond_4

    .line 68
    .line 69
    const/16 v16, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v16, 0x80

    .line 73
    .line 74
    :goto_3
    or-int v1, v1, v16

    .line 75
    .line 76
    :cond_5
    and-int/lit16 v2, v12, 0xc00

    .line 77
    .line 78
    const/16 v16, 0x400

    .line 79
    .line 80
    const/16 v17, 0x800

    .line 81
    .line 82
    if-nez v2, :cond_7

    .line 83
    .line 84
    invoke-virtual {v14, v4}, Lsk4;->j(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    move/from16 v2, v17

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move/from16 v2, v16

    .line 94
    .line 95
    :goto_4
    or-int/2addr v1, v2

    .line 96
    :cond_7
    and-int/lit16 v2, v12, 0x6000

    .line 97
    .line 98
    const/16 v18, 0x2000

    .line 99
    .line 100
    const/16 v19, 0x4000

    .line 101
    .line 102
    if-nez v2, :cond_9

    .line 103
    .line 104
    move-object/from16 v2, p4

    .line 105
    .line 106
    invoke-virtual {v14, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v20

    .line 110
    if-eqz v20, :cond_8

    .line 111
    .line 112
    move/from16 v20, v19

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_8
    move/from16 v20, v18

    .line 116
    .line 117
    :goto_5
    or-int v1, v1, v20

    .line 118
    .line 119
    :cond_9
    const/high16 v20, 0x30000

    .line 120
    .line 121
    and-int v21, v12, v20

    .line 122
    .line 123
    const/high16 v22, 0x10000

    .line 124
    .line 125
    const/high16 v23, 0x20000

    .line 126
    .line 127
    move-object/from16 v15, p5

    .line 128
    .line 129
    if-nez v21, :cond_b

    .line 130
    .line 131
    invoke-virtual {v14, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v24

    .line 135
    if-eqz v24, :cond_a

    .line 136
    .line 137
    move/from16 v24, v23

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_a
    move/from16 v24, v22

    .line 141
    .line 142
    :goto_6
    or-int v1, v1, v24

    .line 143
    .line 144
    :cond_b
    const/high16 v24, 0x180000

    .line 145
    .line 146
    and-int v24, v12, v24

    .line 147
    .line 148
    if-nez v24, :cond_d

    .line 149
    .line 150
    move-object/from16 v7, p6

    .line 151
    .line 152
    invoke-virtual {v14, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v25

    .line 156
    if-eqz v25, :cond_c

    .line 157
    .line 158
    const/high16 v25, 0x100000

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_c
    const/high16 v25, 0x80000

    .line 162
    .line 163
    :goto_7
    or-int v1, v1, v25

    .line 164
    .line 165
    :cond_d
    const/high16 v25, 0xc00000

    .line 166
    .line 167
    and-int v25, v12, v25

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    if-nez v25, :cond_f

    .line 171
    .line 172
    invoke-virtual {v14, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v25

    .line 176
    if-eqz v25, :cond_e

    .line 177
    .line 178
    const/high16 v25, 0x800000

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_e
    const/high16 v25, 0x400000

    .line 182
    .line 183
    :goto_8
    or-int v1, v1, v25

    .line 184
    .line 185
    :cond_f
    const/high16 v25, 0x6000000

    .line 186
    .line 187
    and-int v25, v12, v25

    .line 188
    .line 189
    if-nez v25, :cond_11

    .line 190
    .line 191
    move-object/from16 v7, p7

    .line 192
    .line 193
    invoke-virtual {v14, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v25

    .line 197
    if-eqz v25, :cond_10

    .line 198
    .line 199
    const/high16 v25, 0x4000000

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_10
    const/high16 v25, 0x2000000

    .line 203
    .line 204
    :goto_9
    or-int v1, v1, v25

    .line 205
    .line 206
    :cond_11
    const/high16 v25, 0x30000000

    .line 207
    .line 208
    and-int v25, v12, v25

    .line 209
    .line 210
    if-nez v25, :cond_13

    .line 211
    .line 212
    move-object/from16 v7, p8

    .line 213
    .line 214
    invoke-virtual {v14, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v25

    .line 218
    if-eqz v25, :cond_12

    .line 219
    .line 220
    const/high16 v25, 0x20000000

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_12
    const/high16 v25, 0x10000000

    .line 224
    .line 225
    :goto_a
    or-int v1, v1, v25

    .line 226
    .line 227
    :cond_13
    and-int/lit8 v25, v13, 0x6

    .line 228
    .line 229
    if-nez v25, :cond_15

    .line 230
    .line 231
    invoke-virtual {v14, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v25

    .line 235
    if-eqz v25, :cond_14

    .line 236
    .line 237
    const/16 v25, 0x4

    .line 238
    .line 239
    goto :goto_b

    .line 240
    :cond_14
    const/16 v25, 0x2

    .line 241
    .line 242
    :goto_b
    or-int v25, v13, v25

    .line 243
    .line 244
    goto :goto_c

    .line 245
    :cond_15
    move/from16 v25, v13

    .line 246
    .line 247
    :goto_c
    and-int/lit8 v27, v13, 0x30

    .line 248
    .line 249
    if-nez v27, :cond_17

    .line 250
    .line 251
    invoke-virtual {v14, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v27

    .line 255
    if-eqz v27, :cond_16

    .line 256
    .line 257
    const/16 v24, 0x20

    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_16
    const/16 v24, 0x10

    .line 261
    .line 262
    :goto_d
    or-int v25, v25, v24

    .line 263
    .line 264
    :cond_17
    and-int/lit16 v8, v13, 0x180

    .line 265
    .line 266
    if-nez v8, :cond_19

    .line 267
    .line 268
    move-object/from16 v8, p11

    .line 269
    .line 270
    invoke-virtual {v14, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v24

    .line 274
    if-eqz v24, :cond_18

    .line 275
    .line 276
    const/16 v21, 0x100

    .line 277
    .line 278
    goto :goto_e

    .line 279
    :cond_18
    const/16 v21, 0x80

    .line 280
    .line 281
    :goto_e
    or-int v25, v25, v21

    .line 282
    .line 283
    :cond_19
    and-int/lit16 v3, v13, 0xc00

    .line 284
    .line 285
    if-nez v3, :cond_1b

    .line 286
    .line 287
    move/from16 v3, p12

    .line 288
    .line 289
    invoke-virtual {v14, v3}, Lsk4;->f(F)Z

    .line 290
    .line 291
    .line 292
    move-result v21

    .line 293
    if-eqz v21, :cond_1a

    .line 294
    .line 295
    move/from16 v16, v17

    .line 296
    .line 297
    :cond_1a
    or-int v25, v25, v16

    .line 298
    .line 299
    :cond_1b
    and-int/lit16 v6, v13, 0x6000

    .line 300
    .line 301
    if-nez v6, :cond_1d

    .line 302
    .line 303
    move-object/from16 v6, p13

    .line 304
    .line 305
    invoke-virtual {v14, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v17

    .line 309
    if-eqz v17, :cond_1c

    .line 310
    .line 311
    move/from16 v18, v19

    .line 312
    .line 313
    :cond_1c
    or-int v25, v25, v18

    .line 314
    .line 315
    :cond_1d
    and-int v17, v13, v20

    .line 316
    .line 317
    if-nez v17, :cond_1f

    .line 318
    .line 319
    const/4 v0, 0x0

    .line 320
    invoke-virtual {v14, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v17

    .line 324
    if-eqz v17, :cond_1e

    .line 325
    .line 326
    move/from16 v22, v23

    .line 327
    .line 328
    :cond_1e
    or-int v25, v25, v22

    .line 329
    .line 330
    :cond_1f
    const v0, 0x12492493

    .line 331
    .line 332
    .line 333
    and-int/2addr v0, v1

    .line 334
    move/from16 v17, v1

    .line 335
    .line 336
    const v1, 0x12492492

    .line 337
    .line 338
    .line 339
    const/16 v18, 0x1

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    if-ne v0, v1, :cond_20

    .line 343
    .line 344
    const v0, 0x12493

    .line 345
    .line 346
    .line 347
    and-int v0, v25, v0

    .line 348
    .line 349
    const v1, 0x12492

    .line 350
    .line 351
    .line 352
    if-ne v0, v1, :cond_20

    .line 353
    .line 354
    move v0, v7

    .line 355
    goto :goto_f

    .line 356
    :cond_20
    move/from16 v0, v18

    .line 357
    .line 358
    :goto_f
    and-int/lit8 v1, v17, 0x1

    .line 359
    .line 360
    invoke-virtual {v14, v1, v0}, Lsk4;->t0(IZ)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_31

    .line 365
    .line 366
    const v0, 0x45d2e3b    # 2.5999653E-36f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    sget-object v1, Lo12;->a:Lwq1;

    .line 377
    .line 378
    if-ne v0, v1, :cond_21

    .line 379
    .line 380
    invoke-static {v14}, Lvd2;->g(Lsk4;)Lqa7;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    :cond_21
    check-cast v0, Lqa7;

    .line 385
    .line 386
    invoke-virtual {v14, v7}, Lsk4;->x(Z)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    if-ne v7, v1, :cond_22

    .line 394
    .line 395
    new-instance v7, Lmy0;

    .line 396
    .line 397
    const/16 v2, 0x1c

    .line 398
    .line 399
    invoke-direct {v7, v2}, Lmy0;-><init>(B)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v14, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_22
    check-cast v7, Lzh4;

    .line 406
    .line 407
    const/4 v2, 0x0

    .line 408
    invoke-static {v10, v2, v7}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 409
    .line 410
    .line 411
    move-result-object v20

    .line 412
    if-nez v4, :cond_24

    .line 413
    .line 414
    if-eqz p0, :cond_23

    .line 415
    .line 416
    iget-wide v2, v9, Lnba;->j:J

    .line 417
    .line 418
    :goto_10
    move-wide/from16 v21, v2

    .line 419
    .line 420
    goto :goto_11

    .line 421
    :cond_23
    iget-wide v2, v9, Lnba;->e:J

    .line 422
    .line 423
    goto :goto_10

    .line 424
    :cond_24
    if-nez p0, :cond_25

    .line 425
    .line 426
    iget-wide v2, v9, Lnba;->a:J

    .line 427
    .line 428
    goto :goto_10

    .line 429
    :cond_25
    iget-wide v2, v9, Lnba;->i:J

    .line 430
    .line 431
    goto :goto_10

    .line 432
    :goto_11
    const/16 v23, 0x0

    .line 433
    .line 434
    if-nez v11, :cond_26

    .line 435
    .line 436
    const v1, 0x461fef6

    .line 437
    .line 438
    .line 439
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 440
    .line 441
    .line 442
    const/4 v2, 0x0

    .line 443
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v27, v0

    .line 447
    .line 448
    move/from16 v10, v17

    .line 449
    .line 450
    const/4 v6, 0x0

    .line 451
    goto/16 :goto_17

    .line 452
    .line 453
    :cond_26
    const v3, -0x31683195

    .line 454
    .line 455
    .line 456
    invoke-virtual {v14, v3}, Lsk4;->E0(I)V

    .line 457
    .line 458
    .line 459
    shr-int/lit8 v3, v17, 0x9

    .line 460
    .line 461
    and-int/lit8 v3, v3, 0xe

    .line 462
    .line 463
    shl-int/lit8 v7, v25, 0x3

    .line 464
    .line 465
    and-int/lit16 v7, v7, 0x380

    .line 466
    .line 467
    or-int/2addr v3, v7

    .line 468
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    if-ne v7, v1, :cond_27

    .line 473
    .line 474
    new-instance v7, Lbwa;

    .line 475
    .line 476
    invoke-direct {v7}, Lbwa;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v14, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_27
    check-cast v7, Lbwa;

    .line 483
    .line 484
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    if-ne v2, v1, :cond_28

    .line 489
    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    invoke-static/range {v16 .. v16}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v14, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_28
    check-cast v2, Lyb7;

    .line 500
    .line 501
    invoke-virtual {v14, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v24

    .line 505
    move-object/from16 v26, v2

    .line 506
    .line 507
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    if-nez v24, :cond_29

    .line 512
    .line 513
    if-eq v2, v1, :cond_29

    .line 514
    .line 515
    move/from16 v24, v3

    .line 516
    .line 517
    goto :goto_12

    .line 518
    :cond_29
    new-instance v2, Lr31;

    .line 519
    .line 520
    move/from16 v24, v3

    .line 521
    .line 522
    const/4 v3, 0x3

    .line 523
    const/4 v5, 0x0

    .line 524
    invoke-direct {v2, v0, v7, v5, v3}, Lr31;-><init>(Lqa7;Lbwa;Lxc2;B)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v14, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :goto_12
    check-cast v2, Lni4;

    .line 531
    .line 532
    invoke-static {v14, v2, v0}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v7}, Les1;->X0(Ljava/util/List;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    move-object v5, v2

    .line 540
    check-cast v5, Lyh5;

    .line 541
    .line 542
    if-eqz v4, :cond_2b

    .line 543
    .line 544
    instance-of v2, v5, Lvv8;

    .line 545
    .line 546
    if-nez v2, :cond_2b

    .line 547
    .line 548
    instance-of v2, v5, Lk25;

    .line 549
    .line 550
    if-eqz v2, :cond_2a

    .line 551
    .line 552
    iget v2, v11, Loba;->a:F

    .line 553
    .line 554
    :goto_13
    move v3, v2

    .line 555
    goto :goto_14

    .line 556
    :cond_2a
    instance-of v2, v5, Lla4;

    .line 557
    .line 558
    if-nez v2, :cond_2b

    .line 559
    .line 560
    instance-of v2, v5, Lje3;

    .line 561
    .line 562
    if-eqz v2, :cond_2b

    .line 563
    .line 564
    iget v2, v11, Loba;->b:F

    .line 565
    .line 566
    goto :goto_13

    .line 567
    :cond_2b
    move/from16 v3, v23

    .line 568
    .line 569
    :goto_14
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    if-ne v2, v1, :cond_2c

    .line 574
    .line 575
    new-instance v2, Lew;

    .line 576
    .line 577
    new-instance v7, Lwc3;

    .line 578
    .line 579
    invoke-direct {v7, v3}, Lwc3;-><init>(F)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v27, v0

    .line 583
    .line 584
    sget-object v0, Lwl7;->i:Lk4c;

    .line 585
    .line 586
    const/16 v6, 0xc

    .line 587
    .line 588
    const/4 v8, 0x0

    .line 589
    invoke-direct {v2, v7, v0, v8, v6}, Lew;-><init>(Ljava/lang/Object;Lk4c;Ljava/lang/Object;I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v14, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    goto :goto_15

    .line 596
    :cond_2c
    move-object/from16 v27, v0

    .line 597
    .line 598
    :goto_15
    check-cast v2, Lew;

    .line 599
    .line 600
    new-instance v0, Lwc3;

    .line 601
    .line 602
    invoke-direct {v0, v3}, Lwc3;-><init>(F)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v14, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    invoke-virtual {v14, v3}, Lsk4;->f(F)Z

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    or-int/2addr v6, v7

    .line 614
    and-int/lit8 v7, v24, 0xe

    .line 615
    .line 616
    xor-int/lit8 v7, v7, 0x6

    .line 617
    .line 618
    const/4 v8, 0x4

    .line 619
    if-le v7, v8, :cond_2d

    .line 620
    .line 621
    invoke-virtual {v14, v4}, Lsk4;->j(Z)Z

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    if-nez v7, :cond_2e

    .line 626
    .line 627
    :cond_2d
    and-int/lit8 v7, v24, 0x6

    .line 628
    .line 629
    if-eq v7, v8, :cond_2e

    .line 630
    .line 631
    const/16 v18, 0x0

    .line 632
    .line 633
    :cond_2e
    or-int v6, v6, v18

    .line 634
    .line 635
    invoke-virtual {v14, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    or-int/2addr v6, v7

    .line 640
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    if-nez v6, :cond_2f

    .line 645
    .line 646
    if-eq v7, v1, :cond_2f

    .line 647
    .line 648
    move/from16 v10, v17

    .line 649
    .line 650
    const/4 v9, 0x0

    .line 651
    goto :goto_16

    .line 652
    :cond_2f
    new-instance v1, Loi1;

    .line 653
    .line 654
    const/4 v7, 0x0

    .line 655
    const/4 v8, 0x1

    .line 656
    move/from16 v10, v17

    .line 657
    .line 658
    move-object/from16 v6, v26

    .line 659
    .line 660
    const/4 v9, 0x0

    .line 661
    invoke-direct/range {v1 .. v8}, Loi1;-><init>(Lew;FZLyh5;Lyb7;Lxc2;B)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v14, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    move-object v7, v1

    .line 668
    :goto_16
    check-cast v7, Lni4;

    .line 669
    .line 670
    invoke-static {v14, v7, v0}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    iget-object v6, v2, Lew;->c:Lpy;

    .line 674
    .line 675
    invoke-virtual {v14, v9}, Lsk4;->x(Z)V

    .line 676
    .line 677
    .line 678
    :goto_17
    if-eqz v6, :cond_30

    .line 679
    .line 680
    iget-object v0, v6, Lpy;->b:Lw58;

    .line 681
    .line 682
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Lwc3;

    .line 687
    .line 688
    iget v0, v0, Lwc3;->a:F

    .line 689
    .line 690
    move/from16 v23, v0

    .line 691
    .line 692
    :cond_30
    new-instance v0, Laj1;

    .line 693
    .line 694
    move/from16 v3, p0

    .line 695
    .line 696
    move/from16 v2, p3

    .line 697
    .line 698
    move-object/from16 v4, p4

    .line 699
    .line 700
    move-object/from16 v6, p6

    .line 701
    .line 702
    move-object/from16 v7, p7

    .line 703
    .line 704
    move-object/from16 v1, p9

    .line 705
    .line 706
    move/from16 v8, p12

    .line 707
    .line 708
    move-object/from16 v9, p13

    .line 709
    .line 710
    move-object v5, v15

    .line 711
    invoke-direct/range {v0 .. v9}, Laj1;-><init>(Lnba;ZZLni4;Lxpb;Lgz1;Lgz1;FLe08;)V

    .line 712
    .line 713
    .line 714
    const v1, -0x3b02f76a

    .line 715
    .line 716
    .line 717
    invoke-static {v1, v0, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    and-int/lit8 v1, v10, 0xe

    .line 722
    .line 723
    shr-int/lit8 v2, v10, 0x3

    .line 724
    .line 725
    and-int/lit8 v2, v2, 0x70

    .line 726
    .line 727
    or-int/2addr v1, v2

    .line 728
    and-int/lit16 v2, v10, 0x1c00

    .line 729
    .line 730
    or-int/2addr v1, v2

    .line 731
    shr-int/lit8 v2, v10, 0xf

    .line 732
    .line 733
    const v3, 0xe000

    .line 734
    .line 735
    .line 736
    and-int/2addr v2, v3

    .line 737
    or-int/2addr v1, v2

    .line 738
    shl-int/lit8 v25, v25, 0x15

    .line 739
    .line 740
    const/high16 v2, 0x70000000

    .line 741
    .line 742
    and-int v25, v25, v2

    .line 743
    .line 744
    or-int v1, v1, v25

    .line 745
    .line 746
    const/16 v15, 0xc0

    .line 747
    .line 748
    const-wide/16 v7, 0x0

    .line 749
    .line 750
    move/from16 v3, p3

    .line 751
    .line 752
    move-object/from16 v4, p8

    .line 753
    .line 754
    move-object/from16 v10, p11

    .line 755
    .line 756
    move-object v12, v0

    .line 757
    move-object v13, v14

    .line 758
    move-object/from16 v2, v20

    .line 759
    .line 760
    move-wide/from16 v5, v21

    .line 761
    .line 762
    move/from16 v9, v23

    .line 763
    .line 764
    move-object/from16 v11, v27

    .line 765
    .line 766
    move/from16 v0, p0

    .line 767
    .line 768
    move v14, v1

    .line 769
    move-object/from16 v1, p2

    .line 770
    .line 771
    invoke-static/range {v0 .. v15}, Lkdb;->b(ZLxh4;Lk47;ZLkla;JJFLdz0;Lqa7;Lgz1;Lq12;II)V

    .line 772
    .line 773
    .line 774
    goto :goto_18

    .line 775
    :cond_31
    move-object v13, v14

    .line 776
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 777
    .line 778
    .line 779
    :goto_18
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-eqz v0, :cond_32

    .line 784
    .line 785
    move-object v1, v0

    .line 786
    new-instance v0, Lti1;

    .line 787
    .line 788
    move-object/from16 v2, p1

    .line 789
    .line 790
    move-object/from16 v3, p2

    .line 791
    .line 792
    move/from16 v4, p3

    .line 793
    .line 794
    move-object/from16 v5, p4

    .line 795
    .line 796
    move-object/from16 v6, p5

    .line 797
    .line 798
    move-object/from16 v7, p6

    .line 799
    .line 800
    move-object/from16 v8, p7

    .line 801
    .line 802
    move-object/from16 v9, p8

    .line 803
    .line 804
    move-object/from16 v10, p9

    .line 805
    .line 806
    move-object/from16 v11, p10

    .line 807
    .line 808
    move-object/from16 v12, p11

    .line 809
    .line 810
    move/from16 v13, p12

    .line 811
    .line 812
    move-object/from16 v14, p13

    .line 813
    .line 814
    move/from16 v15, p15

    .line 815
    .line 816
    move/from16 v16, p16

    .line 817
    .line 818
    move-object/from16 v28, v1

    .line 819
    .line 820
    move/from16 v1, p0

    .line 821
    .line 822
    invoke-direct/range {v0 .. v16}, Lti1;-><init>(ZLk47;Lxh4;ZLni4;Lxpb;Lgz1;Lgz1;Lkla;Lnba;Loba;Ldz0;FLe08;II)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v1, v28

    .line 826
    .line 827
    iput-object v0, v1, Lfg9;->d:Lni4;

    .line 828
    .line 829
    :cond_32
    return-void
.end method

.method public static final f(Lxh4;Lgz1;Lk47;ZLkla;Lni1;Lpi1;Ldz0;Lq12;I)V
    .locals 31

    .line 1
    move-object/from16 v13, p8

    .line 2
    .line 3
    check-cast v13, Lsk4;

    .line 4
    .line 5
    const v0, -0xf08ecef

    .line 6
    .line 7
    .line 8
    invoke-virtual {v13, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v13, v1}, Lsk4;->k(Ljava/lang/Object;)Z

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
    or-int v0, p9, v0

    .line 23
    .line 24
    const v2, 0x32496d80

    .line 25
    .line 26
    .line 27
    or-int/2addr v0, v2

    .line 28
    const v2, 0x12492493

    .line 29
    .line 30
    .line 31
    and-int/2addr v2, v0

    .line 32
    const v3, 0x12492492

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    move v2, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {v13, v3, v2}, Lsk4;->t0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    invoke-virtual {v13}, Lsk4;->y0()V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v2, p9, 0x1

    .line 53
    .line 54
    const v3, -0xfff0001

    .line 55
    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v13}, Lsk4;->R()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 66
    .line 67
    .line 68
    and-int/2addr v0, v3

    .line 69
    move/from16 v2, p3

    .line 70
    .line 71
    move-object/from16 v7, p4

    .line 72
    .line 73
    move-object/from16 v8, p5

    .line 74
    .line 75
    move-object/from16 v9, p6

    .line 76
    .line 77
    move-object/from16 v10, p7

    .line 78
    .line 79
    move v3, v0

    .line 80
    move-object/from16 v0, p2

    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_2
    sget-object v2, Lnz0;->b:Ltla;

    .line 85
    .line 86
    invoke-static {v2, v13}, Lema;->c(Ltla;Lq12;)Lkla;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v5, Lgt1;->a:Ljl3;

    .line 91
    .line 92
    invoke-virtual {v13, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Let1;

    .line 97
    .line 98
    iget-object v6, v5, Let1;->d0:Lni1;

    .line 99
    .line 100
    if-nez v6, :cond_3

    .line 101
    .line 102
    new-instance v14, Lni1;

    .line 103
    .line 104
    sget-wide v15, Lls1;->m:J

    .line 105
    .line 106
    sget-object v6, Lnz0;->j:Lft1;

    .line 107
    .line 108
    invoke-static {v5, v6}, Lgt1;->d(Let1;Lft1;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v17

    .line 112
    sget-object v6, Lnz0;->n:Lft1;

    .line 113
    .line 114
    invoke-static {v5, v6}, Lgt1;->d(Let1;Lft1;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v19

    .line 118
    sget-wide v21, Lls1;->n:J

    .line 119
    .line 120
    sget-object v6, Lnz0;->c:Lft1;

    .line 121
    .line 122
    invoke-static {v5, v6}, Lgt1;->d(Let1;Lft1;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    sget v8, Lnz0;->d:F

    .line 127
    .line 128
    invoke-static {v8, v6, v7}, Lls1;->b(FJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v25

    .line 132
    sget-object v6, Lnz0;->l:Lft1;

    .line 133
    .line 134
    invoke-static {v5, v6}, Lgt1;->d(Let1;Lft1;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    sget v8, Lnz0;->m:F

    .line 139
    .line 140
    invoke-static {v8, v6, v7}, Lls1;->b(FJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v27

    .line 144
    move-wide/from16 v23, v15

    .line 145
    .line 146
    move-wide/from16 v29, v21

    .line 147
    .line 148
    invoke-direct/range {v14 .. v30}, Lni1;-><init>(JJJJJJJJ)V

    .line 149
    .line 150
    .line 151
    iput-object v14, v5, Let1;->d0:Lni1;

    .line 152
    .line 153
    move-object v6, v14

    .line 154
    :cond_3
    sget v5, Lnz0;->e:F

    .line 155
    .line 156
    new-instance v7, Lpi1;

    .line 157
    .line 158
    invoke-direct {v7, v5}, Lpi1;-><init>(F)V

    .line 159
    .line 160
    .line 161
    sget-object v5, Lnz0;->h:Lft1;

    .line 162
    .line 163
    invoke-static {v5, v13}, Lgt1;->e(Lft1;Lq12;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v8

    .line 167
    sget-object v5, Lnz0;->f:Lft1;

    .line 168
    .line 169
    invoke-static {v5, v13}, Lgt1;->e(Lft1;Lq12;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v10

    .line 173
    sget v5, Lnz0;->g:F

    .line 174
    .line 175
    invoke-static {v5, v10, v11}, Lls1;->b(FJ)J

    .line 176
    .line 177
    .line 178
    sget v5, Lnz0;->i:F

    .line 179
    .line 180
    invoke-static {v5, v8, v9}, Lqri;->a(FJ)Ldz0;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    and-int/2addr v0, v3

    .line 185
    sget-object v3, Lh47;->b:Lh47;

    .line 186
    .line 187
    move-object v8, v3

    .line 188
    move v3, v0

    .line 189
    move-object v0, v8

    .line 190
    move-object v10, v5

    .line 191
    move-object v8, v6

    .line 192
    move-object v9, v7

    .line 193
    move-object v7, v2

    .line 194
    move v2, v4

    .line 195
    :goto_2
    invoke-virtual {v13}, Lsk4;->y()V

    .line 196
    .line 197
    .line 198
    sget-object v4, Lnz0;->k:Lh7c;

    .line 199
    .line 200
    invoke-static {v4, v13}, Li7c;->a(Lh7c;Lq12;)Lxpb;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-eqz v2, :cond_4

    .line 205
    .line 206
    iget-wide v5, v8, Lni1;->b:J

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_4
    iget-wide v5, v8, Lni1;->f:J

    .line 210
    .line 211
    :goto_3
    sget v11, Lnnh;->j:F

    .line 212
    .line 213
    shl-int/lit8 v3, v3, 0x3

    .line 214
    .line 215
    and-int/lit8 v3, v3, 0x70

    .line 216
    .line 217
    const v12, 0xd80d86

    .line 218
    .line 219
    .line 220
    or-int v14, v3, v12

    .line 221
    .line 222
    const/16 v15, 0x6d80

    .line 223
    .line 224
    sget-object v12, Lcj1;->b:Le08;

    .line 225
    .line 226
    move-object/from16 v3, p1

    .line 227
    .line 228
    invoke-static/range {v0 .. v15}, Lcj1;->b(Lk47;Lxh4;ZLgz1;Lxpb;JLkla;Lni1;Lpi1;Ldz0;FLe08;Lq12;II)V

    .line 229
    .line 230
    .line 231
    move-object v4, v0

    .line 232
    move v5, v2

    .line 233
    move-object v6, v7

    .line 234
    move-object v7, v8

    .line 235
    move-object v8, v9

    .line 236
    move-object v9, v10

    .line 237
    goto :goto_4

    .line 238
    :cond_5
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 239
    .line 240
    .line 241
    move-object/from16 v4, p2

    .line 242
    .line 243
    move/from16 v5, p3

    .line 244
    .line 245
    move-object/from16 v6, p4

    .line 246
    .line 247
    move-object/from16 v7, p5

    .line 248
    .line 249
    move-object/from16 v8, p6

    .line 250
    .line 251
    move-object/from16 v9, p7

    .line 252
    .line 253
    :goto_4
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_6

    .line 258
    .line 259
    new-instance v1, Lri1;

    .line 260
    .line 261
    move-object/from16 v2, p0

    .line 262
    .line 263
    move-object/from16 v3, p1

    .line 264
    .line 265
    move/from16 v10, p9

    .line 266
    .line 267
    invoke-direct/range {v1 .. v10}, Lri1;-><init>(Lxh4;Lgz1;Lk47;ZLkla;Lni1;Lpi1;Ldz0;I)V

    .line 268
    .line 269
    .line 270
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 271
    .line 272
    :cond_6
    return-void
.end method

.method public static final g(Lgz1;JLq12;)Lni4;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    check-cast p3, Lsk4;

    .line 5
    .line 6
    const v1, 0x5de68e5d

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v1}, Lsk4;->E0(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lbj1;

    .line 13
    .line 14
    invoke-direct {v1, v0, p1, p2, p0}, Lbj1;-><init>(BJLgz1;)V

    .line 15
    .line 16
    .line 17
    const p0, -0xe25aefa

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1, p3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p3, v0}, Lsk4;->x(Z)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    check-cast p3, Lsk4;

    .line 29
    .line 30
    const p0, 0x5dea06d3

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p0}, Lsk4;->E0(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0}, Lsk4;->x(Z)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static final h(Lgz1;JLq12;)Lgz1;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    check-cast p3, Lsk4;

    .line 5
    .line 6
    const v1, -0x48a94fd8

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v1}, Lsk4;->E0(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lbj1;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2, p1, p2, p0}, Lbj1;-><init>(BJLgz1;)V

    .line 16
    .line 17
    .line 18
    const p0, -0x21ca93a9

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1, p3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p3, v0}, Lsk4;->x(Z)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    check-cast p3, Lsk4;

    .line 30
    .line 31
    const p0, -0x48a661ab

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p0}, Lsk4;->E0(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v0}, Lsk4;->x(Z)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method
