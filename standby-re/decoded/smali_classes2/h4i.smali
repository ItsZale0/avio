.class public abstract Lh4i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lcw8;

.field public static final b:Lpz1;

.field public static c:Lm85;

.field public static d:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcw8;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcw8;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lh4i;->a:Lcw8;

    .line 8
    .line 9
    new-instance v0, Lpz1;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lpz1;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lh4i;->b:Lpz1;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lk47;Lq12;I)V
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lsk4;

    .line 3
    .line 4
    const p1, -0x23e04c62

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    move p1, v8

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    and-int/lit8 v0, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {v5, v0, p1}, Lsk4;->t0(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p1, Llu0;

    .line 28
    .line 29
    const v0, 0x3f4119ce    # 0.7543f

    .line 30
    .line 31
    .line 32
    const/high16 v1, 0x41f80000    # 31.0f

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, v8}, Llu0;-><init>(FFZ)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lgu0;

    .line 38
    .line 39
    const-wide v1, 0x4052db851eb851ecL    # 75.43

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-direct {v0, v3, v1, v2}, Lgu0;-><init>(ID)V

    .line 46
    .line 47
    .line 48
    const-string v1, "Charging"

    .line 49
    .line 50
    const-string v2, "Battery"

    .line 51
    .line 52
    invoke-static {p1, v0, v1, v2}, Lh4i;->f(Llu0;Lgu0;Ljava/lang/String;Ljava/lang/String;)Lsu0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v6, 0xc30

    .line 57
    .line 58
    const/16 v7, 0x14

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    move-object v1, p0

    .line 64
    invoke-static/range {v0 .. v7}, Li05;->e(Lsu0;Lk47;Lw47;ZZLq12;II)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v1, p0

    .line 69
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    new-instance p1, Lmh0;

    .line 79
    .line 80
    invoke-direct {p1, v1, p2, v8}, Lmh0;-><init>(Lk47;IB)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lfg9;->d:Lni4;

    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public static final b(Lk47;Llu0;Lgu0;Lq12;I)V
    .locals 12

    .line 1
    move-object v5, p3

    .line 2
    check-cast v5, Lsk4;

    .line 3
    .line 4
    const p3, -0x5d355b5a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p3}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    const/4 p3, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p3, 0x2

    .line 19
    :goto_0
    or-int p3, p4, p3

    .line 20
    .line 21
    or-int/lit16 p3, p3, 0x90

    .line 22
    .line 23
    and-int/lit16 v0, p3, 0x93

    .line 24
    .line 25
    const/16 v1, 0x92

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 34
    .line 35
    invoke-virtual {v5, v1, v0}, Lsk4;->t0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-virtual {v5}, Lsk4;->y0()V

    .line 42
    .line 43
    .line 44
    and-int/lit8 v0, p4, 0x1

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v5}, Lsk4;->R()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 55
    .line 56
    .line 57
    :goto_2
    and-int/lit16 p3, p3, -0x3f1

    .line 58
    .line 59
    move-object v8, p1

    .line 60
    move-object v9, p2

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    invoke-static {v2, v5}, Ld4i;->d(ILq12;)Llu0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v5}, Lw4i;->g(Lq12;)Lgu0;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    goto :goto_2

    .line 71
    :goto_3
    invoke-virtual {v5}, Lsk4;->y()V

    .line 72
    .line 73
    .line 74
    if-nez v8, :cond_3

    .line 75
    .line 76
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    new-instance v6, Lru0;

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    move-object v7, p0

    .line 86
    move/from16 v10, p4

    .line 87
    .line 88
    invoke-direct/range {v6 .. v11}, Lru0;-><init>(Lk47;Llu0;Lgu0;IB)V

    .line 89
    .line 90
    .line 91
    iput-object v6, p1, Lfg9;->d:Lni4;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    const p1, 0x7f1104d9

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v5}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const p2, 0x7f1104e4

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v5}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {v8, v9, p1, p2}, Lh4i;->f(Llu0;Lgu0;Ljava/lang/String;Ljava/lang/String;)Lsu0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object p1, Lb40;->a:Ljl3;

    .line 113
    .line 114
    invoke-virtual {v5, p1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    xor-int/lit8 v3, p1, 0x1

    .line 125
    .line 126
    shl-int/lit8 p3, p3, 0x3

    .line 127
    .line 128
    and-int/lit8 v6, p3, 0x70

    .line 129
    .line 130
    const/16 v7, 0x14

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    const/4 v4, 0x0

    .line 134
    move-object v1, p0

    .line 135
    invoke-static/range {v0 .. v7}, Li05;->e(Lsu0;Lk47;Lw47;ZZLq12;II)V

    .line 136
    .line 137
    .line 138
    move-object v2, v8

    .line 139
    move-object v3, v9

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 142
    .line 143
    .line 144
    move-object v2, p1

    .line 145
    move-object v3, p2

    .line 146
    :goto_4
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    new-instance v0, Lru0;

    .line 153
    .line 154
    const/4 v5, 0x1

    .line 155
    move-object v1, p0

    .line 156
    move/from16 v4, p4

    .line 157
    .line 158
    invoke-direct/range {v0 .. v5}, Lru0;-><init>(Lk47;Llu0;Lgu0;IB)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 162
    .line 163
    :cond_5
    return-void
.end method

.method public static final c(Lha2;Lha2;Lj2c;FZZZLk47;Lyb7;Lii9;Lr9i;Lgz1;Lq12;II)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    move/from16 v11, p5

    .line 8
    .line 9
    move/from16 v12, p6

    .line 10
    .line 11
    move-object/from16 v13, p7

    .line 12
    .line 13
    move-object/from16 v7, p9

    .line 14
    .line 15
    move-object/from16 v14, p11

    .line 16
    .line 17
    move/from16 v15, p13

    .line 18
    .line 19
    move/from16 v2, p14

    .line 20
    .line 21
    move-object/from16 v3, p12

    .line 22
    .line 23
    check-cast v3, Lsk4;

    .line 24
    .line 25
    const v0, -0x272cfd93

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Lsk4;->G0(I)Lsk4;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v0, v15, 0x6

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int/2addr v0, v15

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, v15

    .line 47
    :goto_1
    and-int/lit8 v6, v15, 0x30

    .line 48
    .line 49
    if-nez v6, :cond_3

    .line 50
    .line 51
    move-object/from16 v6, p1

    .line 52
    .line 53
    invoke-virtual {v3, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    if-eqz v16, :cond_2

    .line 58
    .line 59
    const/16 v16, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v16, 0x10

    .line 63
    .line 64
    :goto_2
    or-int v0, v0, v16

    .line 65
    .line 66
    :cond_3
    and-int/lit16 v8, v15, 0x180

    .line 67
    .line 68
    const/16 v17, 0x80

    .line 69
    .line 70
    if-nez v8, :cond_5

    .line 71
    .line 72
    invoke-virtual {v3, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_4

    .line 77
    .line 78
    const/16 v8, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move/from16 v8, v17

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v8

    .line 84
    :cond_5
    and-int/lit16 v8, v15, 0xc00

    .line 85
    .line 86
    const/16 v19, 0x400

    .line 87
    .line 88
    const/16 v20, 0x800

    .line 89
    .line 90
    if-nez v8, :cond_7

    .line 91
    .line 92
    invoke-virtual {v3, v10}, Lsk4;->f(F)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_6

    .line 97
    .line 98
    move/from16 v8, v20

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    move/from16 v8, v19

    .line 102
    .line 103
    :goto_4
    or-int/2addr v0, v8

    .line 104
    :cond_7
    and-int/lit16 v8, v15, 0x6000

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    if-nez v8, :cond_a

    .line 108
    .line 109
    const v8, 0x8000

    .line 110
    .line 111
    .line 112
    and-int/2addr v8, v15

    .line 113
    if-nez v8, :cond_8

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    goto :goto_5

    .line 120
    :cond_8
    invoke-virtual {v3, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    :goto_5
    if-eqz v8, :cond_9

    .line 125
    .line 126
    const/16 v8, 0x4000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_9
    const/16 v8, 0x2000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v0, v8

    .line 132
    :cond_a
    const/high16 v8, 0x30000

    .line 133
    .line 134
    and-int/2addr v8, v15

    .line 135
    if-nez v8, :cond_c

    .line 136
    .line 137
    const/16 v8, 0x101

    .line 138
    .line 139
    invoke-virtual {v3, v8}, Lsk4;->g(I)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_b

    .line 144
    .line 145
    const/high16 v8, 0x20000

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_b
    const/high16 v8, 0x10000

    .line 149
    .line 150
    :goto_7
    or-int/2addr v0, v8

    .line 151
    :cond_c
    const/high16 v8, 0x180000

    .line 152
    .line 153
    and-int/2addr v8, v15

    .line 154
    if-nez v8, :cond_e

    .line 155
    .line 156
    move/from16 v8, p4

    .line 157
    .line 158
    invoke-virtual {v3, v8}, Lsk4;->j(Z)Z

    .line 159
    .line 160
    .line 161
    move-result v21

    .line 162
    if-eqz v21, :cond_d

    .line 163
    .line 164
    const/high16 v21, 0x100000

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_d
    const/high16 v21, 0x80000

    .line 168
    .line 169
    :goto_8
    or-int v0, v0, v21

    .line 170
    .line 171
    :cond_e
    const/high16 v21, 0xc00000

    .line 172
    .line 173
    and-int v21, v15, v21

    .line 174
    .line 175
    if-nez v21, :cond_10

    .line 176
    .line 177
    invoke-virtual {v3, v11}, Lsk4;->j(Z)Z

    .line 178
    .line 179
    .line 180
    move-result v21

    .line 181
    if-eqz v21, :cond_f

    .line 182
    .line 183
    const/high16 v21, 0x800000

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_f
    const/high16 v21, 0x400000

    .line 187
    .line 188
    :goto_9
    or-int v0, v0, v21

    .line 189
    .line 190
    :cond_10
    const/high16 v21, 0x6000000

    .line 191
    .line 192
    and-int v21, v15, v21

    .line 193
    .line 194
    if-nez v21, :cond_12

    .line 195
    .line 196
    invoke-virtual {v3, v12}, Lsk4;->j(Z)Z

    .line 197
    .line 198
    .line 199
    move-result v21

    .line 200
    if-eqz v21, :cond_11

    .line 201
    .line 202
    const/high16 v21, 0x4000000

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_11
    const/high16 v21, 0x2000000

    .line 206
    .line 207
    :goto_a
    or-int v0, v0, v21

    .line 208
    .line 209
    :cond_12
    const/high16 v21, 0x30000000

    .line 210
    .line 211
    and-int v21, v15, v21

    .line 212
    .line 213
    if-nez v21, :cond_14

    .line 214
    .line 215
    invoke-virtual {v3, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v21

    .line 219
    if-eqz v21, :cond_13

    .line 220
    .line 221
    const/high16 v21, 0x20000000

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_13
    const/high16 v21, 0x10000000

    .line 225
    .line 226
    :goto_b
    or-int v0, v0, v21

    .line 227
    .line 228
    :cond_14
    and-int/lit8 v21, v2, 0x6

    .line 229
    .line 230
    if-nez v21, :cond_16

    .line 231
    .line 232
    move-object/from16 v4, p8

    .line 233
    .line 234
    invoke-virtual {v3, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v22

    .line 238
    if-eqz v22, :cond_15

    .line 239
    .line 240
    const/16 v22, 0x4

    .line 241
    .line 242
    goto :goto_c

    .line 243
    :cond_15
    const/16 v22, 0x2

    .line 244
    .line 245
    :goto_c
    or-int v22, v2, v22

    .line 246
    .line 247
    goto :goto_d

    .line 248
    :cond_16
    move/from16 v22, v2

    .line 249
    .line 250
    :goto_d
    and-int/lit8 v23, v2, 0x30

    .line 251
    .line 252
    if-nez v23, :cond_19

    .line 253
    .line 254
    and-int/lit8 v23, v2, 0x40

    .line 255
    .line 256
    if-nez v23, :cond_17

    .line 257
    .line 258
    invoke-virtual {v3, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v23

    .line 262
    goto :goto_e

    .line 263
    :cond_17
    invoke-virtual {v3, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v23

    .line 267
    :goto_e
    if-eqz v23, :cond_18

    .line 268
    .line 269
    const/16 v16, 0x20

    .line 270
    .line 271
    goto :goto_f

    .line 272
    :cond_18
    const/16 v16, 0x10

    .line 273
    .line 274
    :goto_f
    or-int v22, v22, v16

    .line 275
    .line 276
    :cond_19
    and-int/lit16 v5, v2, 0x180

    .line 277
    .line 278
    if-nez v5, :cond_1b

    .line 279
    .line 280
    move-object/from16 v5, p10

    .line 281
    .line 282
    invoke-virtual {v3, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v23

    .line 286
    if-eqz v23, :cond_1a

    .line 287
    .line 288
    const/16 v17, 0x100

    .line 289
    .line 290
    :cond_1a
    or-int v22, v22, v17

    .line 291
    .line 292
    :cond_1b
    and-int/lit16 v4, v2, 0xc00

    .line 293
    .line 294
    if-nez v4, :cond_1d

    .line 295
    .line 296
    invoke-virtual {v3, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_1c

    .line 301
    .line 302
    move/from16 v19, v20

    .line 303
    .line 304
    :cond_1c
    or-int v22, v22, v19

    .line 305
    .line 306
    :cond_1d
    move/from16 v4, v22

    .line 307
    .line 308
    const v17, 0x12492493

    .line 309
    .line 310
    .line 311
    and-int v2, v0, v17

    .line 312
    .line 313
    const v5, 0x12492492

    .line 314
    .line 315
    .line 316
    if-ne v2, v5, :cond_1e

    .line 317
    .line 318
    and-int/lit16 v4, v4, 0x493

    .line 319
    .line 320
    const/16 v2, 0x492

    .line 321
    .line 322
    if-ne v4, v2, :cond_1e

    .line 323
    .line 324
    invoke-virtual {v3}, Lsk4;->W()Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_1e

    .line 329
    .line 330
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 331
    .line 332
    .line 333
    move-object v9, v3

    .line 334
    goto/16 :goto_1c

    .line 335
    .line 336
    :cond_1e
    shr-int/lit8 v2, v0, 0x9

    .line 337
    .line 338
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    sget-object v5, Lo12;->a:Lwq1;

    .line 343
    .line 344
    if-ne v4, v5, :cond_1f

    .line 345
    .line 346
    invoke-static {v10, v3}, Ldh2;->e(FLsk4;)Ls58;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    :cond_1f
    check-cast v4, Ls58;

    .line 351
    .line 352
    move/from16 v17, v2

    .line 353
    .line 354
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-ne v2, v5, :cond_20

    .line 359
    .line 360
    new-instance v2, Lei9;

    .line 361
    .line 362
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 363
    .line 364
    .line 365
    iput v10, v2, Lei9;->a:F

    .line 366
    .line 367
    invoke-virtual {v3, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_20
    check-cast v2, Lei9;

    .line 371
    .line 372
    iget v6, v2, Lei9;->a:F

    .line 373
    .line 374
    cmpg-float v6, v6, v10

    .line 375
    .line 376
    if-eqz v6, :cond_21

    .line 377
    .line 378
    iput v10, v2, Lei9;->a:F

    .line 379
    .line 380
    invoke-virtual {v4, v10}, Ls58;->i(F)V

    .line 381
    .line 382
    .line 383
    :cond_21
    if-eqz v9, :cond_22

    .line 384
    .line 385
    move-object/from16 v21, v9

    .line 386
    .line 387
    goto :goto_10

    .line 388
    :cond_22
    const/16 v21, 0x0

    .line 389
    .line 390
    :goto_10
    if-nez v21, :cond_23

    .line 391
    .line 392
    sget-object v21, Lj2c;->b:Lj2c;

    .line 393
    .line 394
    :cond_23
    move-object/from16 v2, v21

    .line 395
    .line 396
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    if-ne v6, v5, :cond_24

    .line 401
    .line 402
    const-wide/16 v6, 0x0

    .line 403
    .line 404
    invoke-static {v6, v7, v3}, Leg5;->i(JLsk4;)Lu58;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    :cond_24
    check-cast v6, Lu58;

    .line 409
    .line 410
    invoke-virtual {v6}, Lu58;->h()J

    .line 411
    .line 412
    .line 413
    and-int/lit8 v6, v17, 0x70

    .line 414
    .line 415
    invoke-static {v4, v3, v6}, Lh4i;->e(Ls58;Lq12;I)V

    .line 416
    .line 417
    .line 418
    sget-object v6, Lz22;->h:Ljl3;

    .line 419
    .line 420
    invoke-virtual {v3, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    check-cast v6, La23;

    .line 425
    .line 426
    sget-object v7, Lz22;->n:Ljl3;

    .line 427
    .line 428
    invoke-virtual {v3, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    check-cast v7, Ld36;

    .line 433
    .line 434
    move-object/from16 v17, v4

    .line 435
    .line 436
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    if-ne v4, v5, :cond_25

    .line 441
    .line 442
    new-instance v4, Lz67;

    .line 443
    .line 444
    invoke-direct {v4, v6}, Lz67;-><init>(La23;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_25
    check-cast v4, Lz67;

    .line 451
    .line 452
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    if-ne v6, v5, :cond_26

    .line 457
    .line 458
    new-instance v6, Ly67;

    .line 459
    .line 460
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_26
    check-cast v6, Ly67;

    .line 467
    .line 468
    move-object/from16 v19, v6

    .line 469
    .line 470
    and-int/lit8 v6, v0, 0xe

    .line 471
    .line 472
    const/4 v9, 0x4

    .line 473
    const/16 v21, 0x1

    .line 474
    .line 475
    if-ne v6, v9, :cond_27

    .line 476
    .line 477
    move/from16 v6, v21

    .line 478
    .line 479
    goto :goto_11

    .line 480
    :cond_27
    const/4 v6, 0x0

    .line 481
    :goto_11
    and-int/lit8 v9, v0, 0x70

    .line 482
    .line 483
    move/from16 v16, v6

    .line 484
    .line 485
    const/16 v6, 0x20

    .line 486
    .line 487
    if-ne v9, v6, :cond_28

    .line 488
    .line 489
    move/from16 v6, v21

    .line 490
    .line 491
    goto :goto_12

    .line 492
    :cond_28
    const/4 v6, 0x0

    .line 493
    :goto_12
    or-int v6, v16, v6

    .line 494
    .line 495
    and-int/lit16 v0, v0, 0x380

    .line 496
    .line 497
    const/16 v9, 0x100

    .line 498
    .line 499
    if-ne v0, v9, :cond_29

    .line 500
    .line 501
    move/from16 v0, v21

    .line 502
    .line 503
    goto :goto_13

    .line 504
    :cond_29
    const/4 v0, 0x0

    .line 505
    :goto_13
    or-int/2addr v6, v0

    .line 506
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    if-nez v6, :cond_2a

    .line 511
    .line 512
    if-eq v0, v5, :cond_2a

    .line 513
    .line 514
    move-object/from16 v18, v4

    .line 515
    .line 516
    move-object/from16 v16, v5

    .line 517
    .line 518
    move/from16 v4, v21

    .line 519
    .line 520
    goto :goto_16

    .line 521
    :cond_2a
    invoke-virtual/range {v17 .. v17}, Ls58;->h()F

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    iget-object v6, v4, Lrw6;->a:Lsa2;

    .line 526
    .line 527
    iget-object v9, v4, Lz67;->i:Ld2c;

    .line 528
    .line 529
    move-object/from16 v16, v5

    .line 530
    .line 531
    iget-object v5, v9, Ld2c;->b:Ljava/util/HashMap;

    .line 532
    .line 533
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 534
    .line 535
    .line 536
    iget-object v5, v4, Lrw6;->d:Ljava/util/LinkedHashMap;

    .line 537
    .line 538
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 539
    .line 540
    .line 541
    iget-object v5, v4, Lrw6;->e:Lk6b;

    .line 542
    .line 543
    move-object/from16 v18, v4

    .line 544
    .line 545
    sget-object v4, Ld36;->b:Ld36;

    .line 546
    .line 547
    if-ne v7, v4, :cond_2b

    .line 548
    .line 549
    move/from16 v4, v21

    .line 550
    .line 551
    goto :goto_14

    .line 552
    :cond_2b
    const/4 v4, 0x0

    .line 553
    :goto_14
    xor-int/lit8 v4, v4, 0x1

    .line 554
    .line 555
    iput-boolean v4, v5, Lk6b;->b:Z

    .line 556
    .line 557
    sget-object v4, Lko3;->a:Lko3;

    .line 558
    .line 559
    invoke-interface {v1, v5, v4}, Lha2;->b(Lk6b;Ljava/util/List;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5, v6}, Lk6b;->a(Lsa2;)V

    .line 563
    .line 564
    .line 565
    const/4 v7, 0x0

    .line 566
    invoke-virtual {v9, v6, v7}, Ld2c;->f(Lsa2;I)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v1, v5, v4}, Lha2;->b(Lk6b;Ljava/util/List;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v5, v6}, Lk6b;->a(Lsa2;)V

    .line 573
    .line 574
    .line 575
    move/from16 v4, v21

    .line 576
    .line 577
    invoke-virtual {v9, v6, v4}, Ld2c;->f(Lsa2;I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v9, v0, v7, v7}, Ld2c;->e(FII)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    :try_start_0
    iget-object v0, v2, Lj2c;->a:Lp51;

    .line 587
    .line 588
    invoke-static {v0, v9}, Lkyh;->g(Lp51;Ld2c;)V
    :try_end_0
    .catch Lq51; {:try_start_0 .. :try_end_0} :catch_0

    .line 589
    .line 590
    .line 591
    goto :goto_15

    .line 592
    :catch_0
    move-exception v0

    .line 593
    new-instance v5, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    const-string v6, "Error parsing JSON "

    .line 596
    .line 597
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    const-string v5, "CML"

    .line 608
    .line 609
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 610
    .line 611
    .line 612
    :goto_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 613
    .line 614
    invoke-virtual {v3, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :goto_16
    check-cast v0, Ljava/lang/Boolean;

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    const v0, -0x1d14350d

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    const/4 v7, 0x0

    .line 632
    invoke-virtual {v3, v7}, Lsk4;->x(Z)V

    .line 633
    .line 634
    .line 635
    new-instance v0, Lx67;

    .line 636
    .line 637
    move-object/from16 v7, p9

    .line 638
    .line 639
    move-object/from16 v8, p10

    .line 640
    .line 641
    move-object v5, v2

    .line 642
    move-object v9, v3

    .line 643
    move/from16 v21, v4

    .line 644
    .line 645
    move-object/from16 v15, v16

    .line 646
    .line 647
    move-object/from16 v6, v17

    .line 648
    .line 649
    move-object/from16 v2, v18

    .line 650
    .line 651
    move-object/from16 v10, v19

    .line 652
    .line 653
    move-object/from16 v4, p1

    .line 654
    .line 655
    move-object v3, v1

    .line 656
    move-object/from16 v1, p8

    .line 657
    .line 658
    invoke-direct/range {v0 .. v8}, Lx67;-><init>(Lyb7;Lz67;Lha2;Lha2;Lj2c;Ls58;Lii9;Lr9i;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    iget v1, v2, Lrw6;->h:F

    .line 665
    .line 666
    const v3, -0x1d1351d3

    .line 667
    .line 668
    .line 669
    invoke-virtual {v9, v3}, Lsk4;->E0(I)V

    .line 670
    .line 671
    .line 672
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 673
    .line 674
    const/16 v4, 0x1e

    .line 675
    .line 676
    if-lt v3, v4, :cond_2c

    .line 677
    .line 678
    sget-object v3, Lrq;->f:Ljl3;

    .line 679
    .line 680
    invoke-virtual {v9, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    check-cast v3, Landroid/view/View;

    .line 685
    .line 686
    invoke-static {v3}, Ll5;->g(Landroid/view/View;)Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-eqz v3, :cond_2c

    .line 691
    .line 692
    move/from16 v7, v21

    .line 693
    .line 694
    :goto_17
    const/4 v3, 0x0

    .line 695
    goto :goto_18

    .line 696
    :cond_2c
    const/4 v7, 0x0

    .line 697
    goto :goto_17

    .line 698
    :goto_18
    invoke-virtual {v9, v3}, Lsk4;->x(Z)V

    .line 699
    .line 700
    .line 701
    if-eqz v7, :cond_2d

    .line 702
    .line 703
    move/from16 v8, v21

    .line 704
    .line 705
    goto :goto_19

    .line 706
    :cond_2d
    move/from16 v8, p4

    .line 707
    .line 708
    :goto_19
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    if-nez v3, :cond_2e

    .line 713
    .line 714
    invoke-static {v13, v1, v1}, Lg4i;->h(Lk47;FF)Lk47;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    goto :goto_1a

    .line 719
    :cond_2e
    move-object v1, v13

    .line 720
    :goto_1a
    if-nez v8, :cond_2f

    .line 721
    .line 722
    if-nez v12, :cond_2f

    .line 723
    .line 724
    if-eqz v11, :cond_30

    .line 725
    .line 726
    :cond_2f
    new-instance v3, Lw67;

    .line 727
    .line 728
    invoke-direct {v3, v2, v8, v11, v12}, Lw67;-><init>(Lz67;ZZZ)V

    .line 729
    .line 730
    .line 731
    invoke-static {v1, v3}, Lig2;->n(Lk47;Lzh4;)Lk47;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    :cond_30
    if-nez p2, :cond_31

    .line 736
    .line 737
    sget-object v3, Lj2c;->b:Lj2c;

    .line 738
    .line 739
    goto :goto_1b

    .line 740
    :cond_31
    move-object/from16 v3, p2

    .line 741
    .line 742
    :goto_1b
    new-instance v4, Lh67;

    .line 743
    .line 744
    invoke-direct {v4, v2, v3, v6}, Lh67;-><init>(Lz67;Lj2c;Ls58;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v1, v4}, Ljwe;->C(Lk47;Lpi4;)Lk47;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-virtual {v9, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    if-nez v3, :cond_32

    .line 760
    .line 761
    if-ne v4, v15, :cond_33

    .line 762
    .line 763
    :cond_32
    new-instance v4, Lw3;

    .line 764
    .line 765
    const/16 v3, 0xf

    .line 766
    .line 767
    invoke-direct {v4, v2, v3}, Lw3;-><init>(Ljava/lang/Object;B)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v9, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :cond_33
    check-cast v4, Lzh4;

    .line 774
    .line 775
    const/4 v7, 0x0

    .line 776
    invoke-static {v1, v7, v4}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    new-instance v2, Lv23;

    .line 781
    .line 782
    const/4 v3, 0x2

    .line 783
    invoke-direct {v2, v14, v10, v3}, Lv23;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 784
    .line 785
    .line 786
    const v3, 0x3c15c510

    .line 787
    .line 788
    .line 789
    invoke-static {v3, v2, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    const/16 v3, 0x30

    .line 794
    .line 795
    invoke-static {v1, v2, v0, v9, v3}, Lfu6;->d(Lk47;Lgz1;Liw6;Lq12;I)V

    .line 796
    .line 797
    .line 798
    :goto_1c
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 799
    .line 800
    .line 801
    move-result-object v15

    .line 802
    if-eqz v15, :cond_34

    .line 803
    .line 804
    new-instance v0, Lt67;

    .line 805
    .line 806
    move-object/from16 v1, p0

    .line 807
    .line 808
    move-object/from16 v2, p1

    .line 809
    .line 810
    move-object/from16 v3, p2

    .line 811
    .line 812
    move/from16 v4, p3

    .line 813
    .line 814
    move/from16 v5, p4

    .line 815
    .line 816
    move-object/from16 v9, p8

    .line 817
    .line 818
    move-object/from16 v10, p9

    .line 819
    .line 820
    move v6, v11

    .line 821
    move v7, v12

    .line 822
    move-object v8, v13

    .line 823
    move-object v12, v14

    .line 824
    move-object/from16 v11, p10

    .line 825
    .line 826
    move/from16 v13, p13

    .line 827
    .line 828
    move/from16 v14, p14

    .line 829
    .line 830
    invoke-direct/range {v0 .. v14}, Lt67;-><init>(Lha2;Lha2;Lj2c;FZZZLk47;Lyb7;Lii9;Lr9i;Lgz1;II)V

    .line 831
    .line 832
    .line 833
    iput-object v0, v15, Lfg9;->d:Lni4;

    .line 834
    .line 835
    :cond_34
    return-void
.end method

.method public static final d(Ld77;FLk47;Lyb7;Lii9;Lr9i;Lgz1;Lq12;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v0, p8

    .line 6
    .line 7
    iget-object v2, v1, Ld77;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    move-object/from16 v14, p7

    .line 10
    .line 11
    check-cast v14, Lsk4;

    .line 12
    .line 13
    const v3, 0x4527716c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v3}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v3, v0, 0x6

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move v3, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v0

    .line 36
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    move/from16 v6, p1

    .line 41
    .line 42
    invoke-virtual {v14, v6}, Lsk4;->f(F)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v7

    .line 54
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 55
    .line 56
    const-string v8, "default"

    .line 57
    .line 58
    const/16 v9, 0x100

    .line 59
    .line 60
    if-nez v7, :cond_5

    .line 61
    .line 62
    invoke-virtual {v14, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    move v7, v9

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v3, v7

    .line 73
    :cond_5
    and-int/lit16 v7, v0, 0xc00

    .line 74
    .line 75
    if-nez v7, :cond_7

    .line 76
    .line 77
    const/16 v7, 0x101

    .line 78
    .line 79
    invoke-virtual {v14, v7}, Lsk4;->g(I)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    const/16 v7, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v7, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v3, v7

    .line 91
    :cond_7
    and-int/lit16 v7, v0, 0x6000

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    if-nez v7, :cond_9

    .line 95
    .line 96
    invoke-virtual {v14, v10}, Lsk4;->g(I)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_8

    .line 101
    .line 102
    const/16 v7, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v7, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v3, v7

    .line 108
    :cond_9
    const/high16 v7, 0x30000

    .line 109
    .line 110
    and-int/2addr v7, v0

    .line 111
    if-nez v7, :cond_b

    .line 112
    .line 113
    move-object/from16 v7, p2

    .line 114
    .line 115
    invoke-virtual {v14, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_a

    .line 120
    .line 121
    const/high16 v11, 0x20000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_a
    const/high16 v11, 0x10000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v3, v11

    .line 127
    :cond_b
    const/high16 v11, 0x180000

    .line 128
    .line 129
    and-int/2addr v11, v0

    .line 130
    if-nez v11, :cond_d

    .line 131
    .line 132
    move-object/from16 v11, p3

    .line 133
    .line 134
    invoke-virtual {v14, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_c

    .line 139
    .line 140
    const/high16 v12, 0x100000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_c
    const/high16 v12, 0x80000

    .line 144
    .line 145
    :goto_7
    or-int/2addr v3, v12

    .line 146
    goto :goto_8

    .line 147
    :cond_d
    move-object/from16 v11, p3

    .line 148
    .line 149
    :goto_8
    const/high16 v12, 0xc00000

    .line 150
    .line 151
    and-int/2addr v12, v0

    .line 152
    if-nez v12, :cond_10

    .line 153
    .line 154
    const/high16 v12, 0x1000000

    .line 155
    .line 156
    and-int/2addr v12, v0

    .line 157
    if-nez v12, :cond_e

    .line 158
    .line 159
    invoke-virtual {v14, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    goto :goto_9

    .line 164
    :cond_e
    invoke-virtual {v14, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    :goto_9
    if-eqz v12, :cond_f

    .line 169
    .line 170
    const/high16 v12, 0x800000

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_f
    const/high16 v12, 0x400000

    .line 174
    .line 175
    :goto_a
    or-int/2addr v3, v12

    .line 176
    :cond_10
    const/high16 v12, 0x6000000

    .line 177
    .line 178
    and-int/2addr v12, v0

    .line 179
    if-nez v12, :cond_12

    .line 180
    .line 181
    move-object/from16 v12, p5

    .line 182
    .line 183
    invoke-virtual {v14, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-eqz v13, :cond_11

    .line 188
    .line 189
    const/high16 v13, 0x4000000

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_11
    const/high16 v13, 0x2000000

    .line 193
    .line 194
    :goto_b
    or-int/2addr v3, v13

    .line 195
    goto :goto_c

    .line 196
    :cond_12
    move-object/from16 v12, p5

    .line 197
    .line 198
    :goto_c
    const/high16 v13, 0x30000000

    .line 199
    .line 200
    and-int/2addr v13, v0

    .line 201
    if-nez v13, :cond_14

    .line 202
    .line 203
    move-object/from16 v13, p6

    .line 204
    .line 205
    invoke-virtual {v14, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    if-eqz v15, :cond_13

    .line 210
    .line 211
    const/high16 v15, 0x20000000

    .line 212
    .line 213
    goto :goto_d

    .line 214
    :cond_13
    const/high16 v15, 0x10000000

    .line 215
    .line 216
    :goto_d
    or-int/2addr v3, v15

    .line 217
    goto :goto_e

    .line 218
    :cond_14
    move-object/from16 v13, p6

    .line 219
    .line 220
    :goto_e
    const v15, 0x12492493

    .line 221
    .line 222
    .line 223
    and-int/2addr v15, v3

    .line 224
    const v10, 0x12492492

    .line 225
    .line 226
    .line 227
    if-ne v15, v10, :cond_15

    .line 228
    .line 229
    invoke-virtual {v14}, Lsk4;->W()Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-eqz v10, :cond_15

    .line 234
    .line 235
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_13

    .line 239
    .line 240
    :cond_15
    and-int/lit8 v10, v3, 0xe

    .line 241
    .line 242
    if-ne v10, v4, :cond_16

    .line 243
    .line 244
    const/16 v16, 0x1

    .line 245
    .line 246
    goto :goto_f

    .line 247
    :cond_16
    const/16 v16, 0x0

    .line 248
    .line 249
    :goto_f
    and-int/lit16 v15, v3, 0x380

    .line 250
    .line 251
    if-ne v15, v9, :cond_17

    .line 252
    .line 253
    const/4 v9, 0x1

    .line 254
    goto :goto_10

    .line 255
    :cond_17
    const/4 v9, 0x0

    .line 256
    :goto_10
    or-int v16, v16, v9

    .line 257
    .line 258
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    sget-object v15, Lo12;->a:Lwq1;

    .line 263
    .line 264
    if-nez v16, :cond_18

    .line 265
    .line 266
    if-ne v9, v15, :cond_19

    .line 267
    .line 268
    :cond_18
    iget-object v9, v1, Ld77;->b:Ljava/util/HashMap;

    .line 269
    .line 270
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    move-object v9, v8

    .line 275
    check-cast v9, Lj2c;

    .line 276
    .line 277
    invoke-virtual {v14, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_19
    check-cast v9, Lj2c;

    .line 281
    .line 282
    if-ne v10, v4, :cond_1a

    .line 283
    .line 284
    const/4 v8, 0x1

    .line 285
    goto :goto_11

    .line 286
    :cond_1a
    const/4 v8, 0x0

    .line 287
    :goto_11
    invoke-virtual {v14, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v16

    .line 291
    or-int v8, v8, v16

    .line 292
    .line 293
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    if-nez v8, :cond_1b

    .line 298
    .line 299
    if-ne v4, v15, :cond_1d

    .line 300
    .line 301
    :cond_1b
    const-string v4, "start"

    .line 302
    .line 303
    if-eqz v9, :cond_1c

    .line 304
    .line 305
    iget-object v8, v9, Lj2c;->a:Lp51;

    .line 306
    .line 307
    const-string v0, "from"

    .line 308
    .line 309
    invoke-virtual {v8, v0}, Lk51;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_1c

    .line 314
    .line 315
    move-object v4, v0

    .line 316
    :cond_1c
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    move-object v4, v0

    .line 321
    check-cast v4, Lha2;

    .line 322
    .line 323
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_1d
    check-cast v4, Lha2;

    .line 327
    .line 328
    const/4 v0, 0x4

    .line 329
    if-ne v10, v0, :cond_1e

    .line 330
    .line 331
    const/4 v10, 0x1

    .line 332
    goto :goto_12

    .line 333
    :cond_1e
    const/4 v10, 0x0

    .line 334
    :goto_12
    invoke-virtual {v14, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    or-int/2addr v10, v0

    .line 339
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-nez v10, :cond_1f

    .line 344
    .line 345
    if-ne v0, v15, :cond_21

    .line 346
    .line 347
    :cond_1f
    const-string v0, "end"

    .line 348
    .line 349
    if-eqz v9, :cond_20

    .line 350
    .line 351
    iget-object v8, v9, Lj2c;->a:Lp51;

    .line 352
    .line 353
    const-string v10, "to"

    .line 354
    .line 355
    invoke-virtual {v8, v10}, Lk51;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    if-eqz v8, :cond_20

    .line 360
    .line 361
    move-object v0, v8

    .line 362
    :cond_20
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lha2;

    .line 367
    .line 368
    invoke-virtual {v14, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_21
    check-cast v0, Lha2;

    .line 372
    .line 373
    if-eqz v4, :cond_22

    .line 374
    .line 375
    if-eqz v0, :cond_22

    .line 376
    .line 377
    shl-int/lit8 v2, v3, 0x6

    .line 378
    .line 379
    const v8, 0x71c00

    .line 380
    .line 381
    .line 382
    and-int/2addr v2, v8

    .line 383
    shl-int/lit8 v8, v3, 0xc

    .line 384
    .line 385
    const/high16 v10, 0x70000000

    .line 386
    .line 387
    and-int/2addr v8, v10

    .line 388
    or-int v15, v2, v8

    .line 389
    .line 390
    shr-int/lit8 v3, v3, 0x12

    .line 391
    .line 392
    and-int/lit8 v2, v3, 0xe

    .line 393
    .line 394
    or-int/lit8 v2, v2, 0x40

    .line 395
    .line 396
    and-int/lit8 v8, v3, 0x70

    .line 397
    .line 398
    or-int/2addr v2, v8

    .line 399
    and-int/lit16 v8, v3, 0x380

    .line 400
    .line 401
    or-int/2addr v2, v8

    .line 402
    and-int/lit16 v3, v3, 0x1c00

    .line 403
    .line 404
    or-int v16, v2, v3

    .line 405
    .line 406
    const/4 v6, 0x0

    .line 407
    const/4 v7, 0x0

    .line 408
    const/4 v8, 0x0

    .line 409
    move-object v3, v0

    .line 410
    move-object v2, v4

    .line 411
    move-object v4, v9

    .line 412
    move-object v10, v11

    .line 413
    move-object/from16 v9, p2

    .line 414
    .line 415
    move-object v11, v5

    .line 416
    move/from16 v5, p1

    .line 417
    .line 418
    invoke-static/range {v2 .. v16}, Lh4i;->c(Lha2;Lha2;Lj2c;FZZZLk47;Lyb7;Lii9;Lr9i;Lgz1;Lq12;II)V

    .line 419
    .line 420
    .line 421
    :goto_13
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    if-eqz v10, :cond_23

    .line 426
    .line 427
    new-instance v0, Lu67;

    .line 428
    .line 429
    const/4 v9, 0x1

    .line 430
    move/from16 v2, p1

    .line 431
    .line 432
    move-object/from16 v3, p2

    .line 433
    .line 434
    move-object/from16 v4, p3

    .line 435
    .line 436
    move-object/from16 v5, p4

    .line 437
    .line 438
    move-object/from16 v6, p5

    .line 439
    .line 440
    move-object/from16 v7, p6

    .line 441
    .line 442
    move/from16 v8, p8

    .line 443
    .line 444
    invoke-direct/range {v0 .. v9}, Lu67;-><init>(Ld77;FLk47;Lyb7;Lii9;Lr9i;Lgz1;IB)V

    .line 445
    .line 446
    .line 447
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 448
    .line 449
    return-void

    .line 450
    :cond_22
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    if-eqz v10, :cond_23

    .line 455
    .line 456
    new-instance v0, Lu67;

    .line 457
    .line 458
    const/4 v9, 0x0

    .line 459
    move-object/from16 v1, p0

    .line 460
    .line 461
    move/from16 v2, p1

    .line 462
    .line 463
    move-object/from16 v3, p2

    .line 464
    .line 465
    move-object/from16 v4, p3

    .line 466
    .line 467
    move-object/from16 v5, p4

    .line 468
    .line 469
    move-object/from16 v6, p5

    .line 470
    .line 471
    move-object/from16 v7, p6

    .line 472
    .line 473
    move/from16 v8, p8

    .line 474
    .line 475
    invoke-direct/range {v0 .. v9}, Lu67;-><init>(Ld77;FLk47;Lyb7;Lii9;Lr9i;Lgz1;IB)V

    .line 476
    .line 477
    .line 478
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 479
    .line 480
    :cond_23
    return-void
.end method

.method public static final e(Ls58;Lq12;I)V
    .locals 3

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, 0x5978e84f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v1, p2, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_4

    .line 28
    .line 29
    and-int/lit8 v1, p2, 0x40

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {p1, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :goto_2
    if-eqz v1, :cond_3

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_3
    or-int/2addr v0, v1

    .line 51
    :cond_4
    and-int/lit8 v0, v0, 0x13

    .line 52
    .line 53
    const/16 v1, 0x12

    .line 54
    .line 55
    if-ne v0, v1, :cond_5

    .line 56
    .line 57
    invoke-virtual {p1}, Lsk4;->W()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lsk4;->F()Lfg9;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    new-instance v0, Lv67;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-direct {v0, p0, p2, v1}, Lv67;-><init>(Ls58;IB)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_5
    invoke-virtual {p1}, Lsk4;->F()Lfg9;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    new-instance v0, Lv67;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-direct {v0, p0, p2, v1}, Lv67;-><init>(Ls58;IB)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 94
    .line 95
    :cond_6
    return-void
.end method

.method public static final f(Llu0;Lgu0;Ljava/lang/String;Ljava/lang/String;)Lsu0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Llu0;->b:Z

    .line 6
    .line 7
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-wide v7, v1, Lgu0;->e:D

    .line 14
    .line 15
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmpg-double v7, v7, v9

    .line 25
    .line 26
    if-gtz v7, :cond_0

    .line 27
    .line 28
    iget-wide v7, v1, Lgu0;->e:D

    .line 29
    .line 30
    cmpl-double v9, v7, v5

    .line 31
    .line 32
    if-lez v9, :cond_0

    .line 33
    .line 34
    cmpg-double v7, v7, v3

    .line 35
    .line 36
    if-gtz v7, :cond_0

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    :goto_0
    move v11, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v7, 0x0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    if-eqz v11, :cond_1

    .line 44
    .line 45
    iget-wide v7, v1, Lgu0;->e:D

    .line 46
    .line 47
    div-double/2addr v7, v3

    .line 48
    double-to-float v3, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iget v3, v0, Llu0;->a:F

    .line 51
    .line 52
    :goto_2
    const/high16 v4, 0x3f800000    # 1.0f

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static {v3, v7, v4}, Laq2;->w(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    const/high16 v3, 0x42c80000    # 100.0f

    .line 60
    .line 61
    mul-float/2addr v3, v10

    .line 62
    invoke-static {v3}, Lfu6;->k0(F)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const-string v4, "%"

    .line 67
    .line 68
    invoke-static {v3, v4}, Lk36;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget-boolean v12, v0, Llu0;->b:Z

    .line 73
    .line 74
    if-eqz v12, :cond_2

    .line 75
    .line 76
    move-object/from16 v13, p2

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    move-object/from16 v13, p3

    .line 80
    .line 81
    :goto_3
    iget v0, v0, Llu0;->c:F

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    cmpl-float v0, v0, v7

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    if-gtz v0, :cond_3

    .line 91
    .line 92
    move-object v3, v4

    .line 93
    :cond_3
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Lfu6;->k0(F)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const-string v3, "\u00b0C"

    .line 104
    .line 105
    invoke-static {v0, v3}, Lk36;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :cond_4
    const-string v0, ""

    .line 110
    .line 111
    if-nez v4, :cond_5

    .line 112
    .line 113
    move-object v14, v0

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move-object v14, v4

    .line 116
    :goto_4
    if-eqz v2, :cond_6

    .line 117
    .line 118
    iget-wide v1, v1, Lgu0;->b:D

    .line 119
    .line 120
    cmpl-double v3, v1, v5

    .line 121
    .line 122
    if-lez v3, :cond_6

    .line 123
    .line 124
    invoke-static {v1, v2}, Lfu6;->j0(D)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    const-string v1, " W"

    .line 129
    .line 130
    invoke-static {v0, v1}, Lk36;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :cond_6
    move-object v15, v0

    .line 135
    new-instance v8, Lsu0;

    .line 136
    .line 137
    const-string v16, ""

    .line 138
    .line 139
    invoke-direct/range {v8 .. v16}, Lsu0;-><init>(Ljava/lang/String;FZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v8
.end method

.method public static final g()Lm85;
    .locals 13

    .line 1
    sget-object v0, Lh4i;->c:Lm85;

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
    const-string v2, "Rounded.FastRewind"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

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
    const v0, 0x41808f5c    # 16.07f

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x41300000    # 11.0f

    .line 40
    .line 41
    const v4, 0x40fdc28f    # 7.93f

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, v2, v4}, Leg5;->j(FFFF)Lp68;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const v10, -0x4035c28f    # -1.58f

    .line 49
    .line 50
    .line 51
    const v11, -0x40ae147b    # -0.82f

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const v7, -0x40b0a3d7    # -0.81f

    .line 56
    .line 57
    .line 58
    const v8, -0x40970a3d    # -0.91f

    .line 59
    .line 60
    .line 61
    const v9, -0x405c28f6    # -1.28f

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 65
    .line 66
    .line 67
    const v0, -0x3f475c29    # -5.77f

    .line 68
    .line 69
    .line 70
    const v2, 0x40823d71    # 4.07f

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v0, v2}, Lp68;->i(FF)V

    .line 74
    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const v11, 0x3fd0a3d7    # 1.63f

    .line 78
    .line 79
    .line 80
    const v6, -0x40f0a3d7    # -0.56f

    .line 81
    .line 82
    .line 83
    const v7, 0x3ecccccd    # 0.4f

    .line 84
    .line 85
    .line 86
    const v8, -0x40f0a3d7    # -0.56f

    .line 87
    .line 88
    .line 89
    const v9, 0x3f9eb852    # 1.24f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 93
    .line 94
    .line 95
    const v12, 0x40b8a3d7    # 5.77f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v12, v2}, Lp68;->i(FF)V

    .line 99
    .line 100
    .line 101
    const v10, 0x3fca3d71    # 1.58f

    .line 102
    .line 103
    .line 104
    const v11, -0x40b0a3d7    # -0.81f

    .line 105
    .line 106
    .line 107
    const v6, 0x3f2b851f    # 0.67f

    .line 108
    .line 109
    .line 110
    const v7, 0x3ef0a3d7    # 0.47f

    .line 111
    .line 112
    .line 113
    const v8, 0x3fca3d71    # 1.58f

    .line 114
    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 118
    .line 119
    .line 120
    const v6, 0x414a8f5c    # 12.66f

    .line 121
    .line 122
    .line 123
    const v7, 0x414d1eb8    # 12.82f

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v6, v7, v12, v2}, Lc22;->g(Lp68;FFFF)V

    .line 127
    .line 128
    .line 129
    const v11, -0x40ae147b    # -0.82f

    .line 130
    .line 131
    .line 132
    const v6, 0x3f28f5c3    # 0.66f

    .line 133
    .line 134
    .line 135
    const v7, 0x3ef0a3d7    # 0.47f

    .line 136
    .line 137
    .line 138
    const v9, -0x43dc28f6    # -0.01f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 142
    .line 143
    .line 144
    const v6, 0x41a0147b    # 20.01f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v6, v4}, Lp68;->h(FF)V

    .line 148
    .line 149
    .line 150
    const v10, -0x4035c28f    # -1.58f

    .line 151
    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const v7, -0x40b0a3d7    # -0.81f

    .line 155
    .line 156
    .line 157
    const v8, -0x40970a3d    # -0.91f

    .line 158
    .line 159
    .line 160
    const v9, -0x405c28f6    # -1.28f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v0, v2}, Lp68;->i(FF)V

    .line 167
    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    const v11, 0x3fd1eb85    # 1.64f

    .line 171
    .line 172
    .line 173
    const v6, -0x40ee147b    # -0.57f

    .line 174
    .line 175
    .line 176
    const v7, 0x3ecccccd    # 0.4f

    .line 177
    .line 178
    .line 179
    const v8, -0x40ee147b    # -0.57f

    .line 180
    .line 181
    .line 182
    const v9, 0x3f9eb852    # 1.24f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v5 .. v11}, Lp68;->d(FFFFFF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Lp68;->b()V

    .line 189
    .line 190
    .line 191
    iget-object v2, v5, Lp68;->a:Ljava/util/ArrayList;

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    const/high16 v5, 0x3f800000    # 1.0f

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    const/4 v7, 0x2

    .line 198
    const/high16 v8, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lh4i;->c:Lm85;

    .line 208
    .line 209
    return-object v0
.end method

.method public static final h()Lm85;
    .locals 15

    .line 1
    sget-object v0, Lh4i;->d:Lm85;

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
    const-string v2, "Outlined.Vibration"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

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
    new-instance v6, Lp68;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v6, v0}, Lp68;-><init>(B)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    const/high16 v2, 0x41700000    # 15.0f

    .line 44
    .line 45
    invoke-virtual {v6, v0, v2}, Lp68;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v4, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-virtual {v6, v4}, Lp68;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v5, 0x41100000    # 9.0f

    .line 54
    .line 55
    invoke-virtual {v6, v4, v5}, Lp68;->h(FF)V

    .line 56
    .line 57
    .line 58
    const/high16 v7, 0x40c00000    # 6.0f

    .line 59
    .line 60
    invoke-static {v6, v0, v5, v7}, Ldh2;->x(Lp68;FFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x40400000    # 3.0f

    .line 64
    .line 65
    const/high16 v8, 0x41880000    # 17.0f

    .line 66
    .line 67
    invoke-virtual {v6, v0, v8}, Lp68;->j(FF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v4}, Lp68;->g(F)V

    .line 71
    .line 72
    .line 73
    const/high16 v13, 0x40a00000    # 5.0f

    .line 74
    .line 75
    const/high16 v9, 0x40e00000    # 7.0f

    .line 76
    .line 77
    invoke-virtual {v6, v13, v9}, Lp68;->h(FF)V

    .line 78
    .line 79
    .line 80
    const/high16 v10, 0x41200000    # 10.0f

    .line 81
    .line 82
    invoke-static {v6, v0, v9, v10}, Ldh2;->x(Lp68;FFF)V

    .line 83
    .line 84
    .line 85
    const/high16 v11, 0x41b00000    # 22.0f

    .line 86
    .line 87
    invoke-virtual {v6, v11, v5}, Lp68;->j(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v7}, Lp68;->p(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v4}, Lp68;->g(F)V

    .line 94
    .line 95
    .line 96
    const/high16 v7, 0x41c00000    # 24.0f

    .line 97
    .line 98
    invoke-virtual {v6, v7, v5}, Lp68;->h(FF)V

    .line 99
    .line 100
    .line 101
    const/high16 v7, -0x40000000    # -2.0f

    .line 102
    .line 103
    invoke-virtual {v6, v7}, Lp68;->g(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Lp68;->b()V

    .line 107
    .line 108
    .line 109
    const/high16 v14, 0x41980000    # 19.0f

    .line 110
    .line 111
    invoke-virtual {v6, v14, v8}, Lp68;->j(FF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v4}, Lp68;->g(F)V

    .line 115
    .line 116
    .line 117
    const/high16 v4, 0x41a80000    # 21.0f

    .line 118
    .line 119
    invoke-virtual {v6, v4, v9}, Lp68;->h(FF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v7}, Lp68;->g(F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v10}, Lp68;->p(F)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Lp68;->b()V

    .line 129
    .line 130
    .line 131
    const/high16 v4, 0x41840000    # 16.5f

    .line 132
    .line 133
    invoke-virtual {v6, v4, v0}, Lp68;->j(FF)V

    .line 134
    .line 135
    .line 136
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 137
    .line 138
    invoke-virtual {v6, v0}, Lp68;->g(F)V

    .line 139
    .line 140
    .line 141
    const/high16 v11, 0x40c00000    # 6.0f

    .line 142
    .line 143
    const/high16 v12, 0x40900000    # 4.5f

    .line 144
    .line 145
    const v7, 0x40d570a4    # 6.67f

    .line 146
    .line 147
    .line 148
    const/high16 v8, 0x40400000    # 3.0f

    .line 149
    .line 150
    const/high16 v9, 0x40c00000    # 6.0f

    .line 151
    .line 152
    const v10, 0x406ae148    # 3.67f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v2}, Lp68;->p(F)V

    .line 159
    .line 160
    .line 161
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 162
    .line 163
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    const v8, 0x3f547ae1    # 0.83f

    .line 167
    .line 168
    .line 169
    const v9, 0x3f2b851f    # 0.67f

    .line 170
    .line 171
    .line 172
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 173
    .line 174
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v5}, Lp68;->g(F)V

    .line 178
    .line 179
    .line 180
    const/high16 v12, -0x40400000    # -1.5f

    .line 181
    .line 182
    const v7, 0x3f547ae1    # 0.83f

    .line 183
    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 187
    .line 188
    const v10, -0x40d47ae1    # -0.67f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 192
    .line 193
    .line 194
    const/high16 v0, -0x3e900000    # -15.0f

    .line 195
    .line 196
    invoke-virtual {v6, v0}, Lp68;->p(F)V

    .line 197
    .line 198
    .line 199
    const/high16 v11, -0x40400000    # -1.5f

    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    const v8, -0x40ab851f    # -0.83f

    .line 203
    .line 204
    .line 205
    const v9, -0x40d47ae1    # -0.67f

    .line 206
    .line 207
    .line 208
    const/high16 v10, -0x40400000    # -1.5f

    .line 209
    .line 210
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 211
    .line 212
    .line 213
    const/high16 v0, 0x41800000    # 16.0f

    .line 214
    .line 215
    const/high16 v2, 0x41000000    # 8.0f

    .line 216
    .line 217
    invoke-static {v6, v0, v14, v2, v14}, Leg5;->o(Lp68;FFFF)V

    .line 218
    .line 219
    .line 220
    const/high16 v0, 0x41600000    # 14.0f

    .line 221
    .line 222
    invoke-static {v6, v2, v13, v2, v0}, Leg5;->s(Lp68;FFFF)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v6, Lp68;->a:Ljava/util/ArrayList;

    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    const/high16 v5, 0x3f800000    # 1.0f

    .line 229
    .line 230
    const/4 v6, 0x0

    .line 231
    const/4 v7, 0x2

    .line 232
    const/high16 v8, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sput-object v0, Lh4i;->d:Lm85;

    .line 242
    .line 243
    return-object v0
.end method

.method public static final i(C)V
    .locals 3

    .line 1
    new-instance v0, Lz12;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Invalid token \'"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, "\'"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {v0, p0, v1}, Lz12;-><init>(Ljava/lang/String;B)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public static j(I)Z
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    if-lt v0, v2, :cond_1

    .line 14
    .line 15
    const/16 v2, 0x1a

    .line 16
    .line 17
    if-eq p0, v2, :cond_0

    .line 18
    .line 19
    const/16 v2, 0x1b

    .line 20
    .line 21
    if-ne p0, v2, :cond_1

    .line 22
    .line 23
    :cond_0
    return v1

    .line 24
    :cond_1
    const/16 v2, 0x21

    .line 25
    .line 26
    if-lt v0, v2, :cond_2

    .line 27
    .line 28
    const/16 v0, 0x1e

    .line 29
    .line 30
    if-ne p0, v0, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_3
    return v1
.end method
