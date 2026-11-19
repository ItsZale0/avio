.class public abstract Lwgh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Laii;

.field public static final d:Lthi;

.field public static final e:Ljfi;

.field public static final f:Lbfi;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lc02;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x534c463f

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lwgh;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lb02;

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lb02;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, -0x7d9bd078

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lwgh;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, La5h;

    .line 37
    .line 38
    const/16 v1, 0xa

    .line 39
    .line 40
    invoke-direct {v0, v1}, La5h;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Laii;

    .line 44
    .line 45
    const-class v2, Lpzf;

    .line 46
    .line 47
    invoke-direct {v1, v2, v0}, Laii;-><init>(Ljava/lang/Class;Lcii;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lwgh;->c:Laii;

    .line 51
    .line 52
    new-instance v0, Lb5h;

    .line 53
    .line 54
    const/16 v1, 0xa

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lb5h;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lthi;

    .line 60
    .line 61
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 62
    .line 63
    invoke-direct {v1, v2, v0}, Lthi;-><init>(Ljava/lang/String;Lvhi;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lwgh;->d:Lthi;

    .line 67
    .line 68
    new-instance v0, Ly5h;

    .line 69
    .line 70
    const/16 v1, 0xa

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ly5h;-><init>(B)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Ljfi;

    .line 76
    .line 77
    const-class v3, Lmuf;

    .line 78
    .line 79
    invoke-direct {v1, v3, v0}, Ljfi;-><init>(Ljava/lang/Class;Lnfi;)V

    .line 80
    .line 81
    .line 82
    sput-object v1, Lwgh;->e:Ljfi;

    .line 83
    .line 84
    new-instance v0, Lz5h;

    .line 85
    .line 86
    const/16 v1, 0xa

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lz5h;-><init>(B)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lbfi;

    .line 92
    .line 93
    invoke-direct {v1, v2, v0}, Lbfi;-><init>(Ljava/lang/String;Lefi;)V

    .line 94
    .line 95
    .line 96
    sput-object v1, Lwgh;->f:Lbfi;

    .line 97
    .line 98
    return-void
.end method

.method public static final a(Lhx1;Lxh4;Lk47;Lgz1;Lq12;I)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    check-cast v6, Lsk4;

    .line 10
    .line 11
    const v0, -0x2e912aa2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v6, v0}, Lsk4;->g(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p5, v0

    .line 31
    .line 32
    invoke-virtual {v6, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/16 v2, 0x10

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v2

    .line 44
    :goto_1
    or-int/2addr v0, v1

    .line 45
    or-int/lit16 v0, v0, 0x180

    .line 46
    .line 47
    and-int/lit16 v1, v0, 0x493

    .line 48
    .line 49
    const/16 v3, 0x492

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    if-eq v1, v3, :cond_2

    .line 53
    .line 54
    move v1, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    :goto_2
    and-int/2addr v0, v4

    .line 58
    invoke-virtual {v6, v0, v1}, Lsk4;->t0(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/16 v12, 0xf

    .line 66
    .line 67
    sget-object v7, Lh47;->b:Lh47;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    move-object v11, p1

    .line 72
    invoke-static/range {v7 .. v12}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v9, v7

    .line 77
    sget-object v1, Lgt1;->a:Ljl3;

    .line 78
    .line 79
    invoke-virtual {v6, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Let1;

    .line 84
    .line 85
    const/high16 v3, 0x40800000    # 4.0f

    .line 86
    .line 87
    invoke-static {v1, v3}, Lgt1;->g(Let1;F)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    const/16 v1, 0x6000

    .line 92
    .line 93
    invoke-static {v3, v4, v6, v1}, Ls8e;->b(JLq12;I)Lkd1;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v3, Lgc;

    .line 98
    .line 99
    move-object/from16 v11, p3

    .line 100
    .line 101
    invoke-direct {v3, p0, v11, v2}, Lgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    const v2, 0x3e94df50

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const/high16 v7, 0x30000

    .line 112
    .line 113
    const/16 v8, 0x1a

    .line 114
    .line 115
    move-object v2, v1

    .line 116
    const/4 v1, 0x0

    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-static/range {v0 .. v8}, Lm9e;->b(Lk47;Lkla;Lkd1;Lld1;Ldz0;Lgz1;Lq12;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move-object/from16 v11, p3

    .line 124
    .line 125
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 126
    .line 127
    .line 128
    move-object/from16 v9, p2

    .line 129
    .line 130
    :goto_3
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    new-instance v7, Ls9;

    .line 137
    .line 138
    const/16 v13, 0xb

    .line 139
    .line 140
    move-object v8, p0

    .line 141
    move/from16 v12, p5

    .line 142
    .line 143
    move-object v10, v9

    .line 144
    move-object v9, p1

    .line 145
    invoke-direct/range {v7 .. v13}, Ls9;-><init>(Ljava/lang/Enum;Lxh4;Ljava/lang/Object;Lui4;IB)V

    .line 146
    .line 147
    .line 148
    iput-object v7, v0, Lfg9;->d:Lni4;

    .line 149
    .line 150
    :cond_4
    return-void
.end method

.method public static final b(ZLk47;Lzh4;Lxh4;Lq12;II)V
    .locals 21

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    check-cast v10, Lsk4;

    .line 8
    .line 9
    const v0, -0x7703d152

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v5, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v10, v1}, Lsk4;->j(Z)Z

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
    or-int/2addr v0, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v5

    .line 31
    :goto_1
    or-int/lit8 v2, v0, 0x30

    .line 32
    .line 33
    and-int/lit8 v3, p6, 0x4

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    or-int/lit16 v2, v0, 0x1b0

    .line 38
    .line 39
    :cond_2
    move-object/from16 v0, p2

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit16 v0, v5, 0x180

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    move-object/from16 v0, p2

    .line 47
    .line 48
    invoke-virtual {v10, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    const/16 v4, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v4, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v4

    .line 60
    :goto_3
    and-int/lit8 v4, p6, 0x8

    .line 61
    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    or-int/lit16 v2, v2, 0xc00

    .line 65
    .line 66
    :cond_5
    move-object/from16 v6, p3

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v6, v5, 0xc00

    .line 70
    .line 71
    if-nez v6, :cond_5

    .line 72
    .line 73
    move-object/from16 v6, p3

    .line 74
    .line 75
    invoke-virtual {v10, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_7

    .line 80
    .line 81
    const/16 v7, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v7, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v7

    .line 87
    :goto_5
    and-int/lit16 v7, v2, 0x493

    .line 88
    .line 89
    const/16 v8, 0x492

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    if-eq v7, v8, :cond_8

    .line 93
    .line 94
    const/4 v7, 0x1

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move v7, v13

    .line 97
    :goto_6
    and-int/lit8 v8, v2, 0x1

    .line 98
    .line 99
    invoke-virtual {v10, v8, v7}, Lsk4;->t0(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_f

    .line 104
    .line 105
    sget-object v7, Lo12;->a:Lwq1;

    .line 106
    .line 107
    if-eqz v3, :cond_a

    .line 108
    .line 109
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v7, :cond_9

    .line 114
    .line 115
    new-instance v0, Lgo1;

    .line 116
    .line 117
    const/16 v3, 0x8

    .line 118
    .line 119
    invoke-direct {v0, v3}, Lgo1;-><init>(B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_9
    check-cast v0, Lzh4;

    .line 126
    .line 127
    :cond_a
    if-eqz v4, :cond_c

    .line 128
    .line 129
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-ne v3, v7, :cond_b

    .line 134
    .line 135
    new-instance v3, Lrn1;

    .line 136
    .line 137
    const/16 v4, 0xb

    .line 138
    .line 139
    invoke-direct {v3, v4}, Lrn1;-><init>(B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_b
    check-cast v3, Lxh4;

    .line 146
    .line 147
    move-object v6, v3

    .line 148
    :cond_c
    sget-object v3, Lh47;->b:Lh47;

    .line 149
    .line 150
    if-eqz v1, :cond_e

    .line 151
    .line 152
    const v4, 0x1ac07714

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v4}, Lsk4;->E0(I)V

    .line 156
    .line 157
    .line 158
    sget-object v4, Ld6e;->j:Linc;

    .line 159
    .line 160
    invoke-static {v3, v4}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v7, Lrq;->a:Ljl3;

    .line 165
    .line 166
    invoke-virtual {v10, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Landroid/content/res/Configuration;

    .line 171
    .line 172
    invoke-static {v7}, Lu5e;->A(Landroid/content/res/Configuration;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    const/high16 v8, 0x41800000    # 16.0f

    .line 177
    .line 178
    if-eqz v7, :cond_d

    .line 179
    .line 180
    move v7, v8

    .line 181
    goto :goto_7

    .line 182
    :cond_d
    const/high16 v7, 0x42000000    # 32.0f

    .line 183
    .line 184
    :goto_7
    invoke-static {v4, v7, v8}, Lt21;->H(Lk47;FF)Lk47;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const/high16 v7, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-static {v4, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    new-instance v14, Ly53;

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const/16 v20, 0xe3

    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    sget-object v17, Lm9a;->b:Lm9a;

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    invoke-direct/range {v14 .. v20}, Ly53;-><init>(ZZLm9a;ZZI)V

    .line 208
    .line 209
    .line 210
    new-instance v4, Lfb;

    .line 211
    .line 212
    const/16 v8, 0x11

    .line 213
    .line 214
    invoke-direct {v4, v6, v0, v8}, Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    const v8, -0x328c1771

    .line 218
    .line 219
    .line 220
    invoke-static {v8, v4, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    shr-int/lit8 v2, v2, 0x9

    .line 225
    .line 226
    and-int/lit8 v2, v2, 0xe

    .line 227
    .line 228
    or-int/lit16 v11, v2, 0xc00

    .line 229
    .line 230
    const/4 v12, 0x0

    .line 231
    move-object v8, v14

    .line 232
    invoke-static/range {v6 .. v12}, Log;->d(Lxh4;Lk47;Ly53;Lgz1;Lq12;II)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v13}, Lsk4;->x(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_e
    const v2, 0x1ae510d4

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v2}, Lsk4;->E0(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10, v13}, Lsk4;->x(Z)V

    .line 246
    .line 247
    .line 248
    :goto_8
    move-object v2, v3

    .line 249
    move-object v4, v6

    .line 250
    move-object v3, v0

    .line 251
    goto :goto_9

    .line 252
    :cond_f
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 253
    .line 254
    .line 255
    move-object/from16 v2, p1

    .line 256
    .line 257
    move-object v3, v0

    .line 258
    move-object v4, v6

    .line 259
    :goto_9
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-eqz v7, :cond_10

    .line 264
    .line 265
    new-instance v0, Lxf;

    .line 266
    .line 267
    move/from16 v6, p6

    .line 268
    .line 269
    invoke-direct/range {v0 .. v6}, Lxf;-><init>(ZLk47;Lzh4;Lxh4;II)V

    .line 270
    .line 271
    .line 272
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 273
    .line 274
    :cond_10
    return-void
.end method

.method public static c(ILjava/lang/StringBuilder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p0, :cond_1

    .line 3
    .line 4
    const-string v1, "?"

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    add-int/lit8 v1, p0, -0x1

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    const-string v1, ","

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

.method public static final d(ILbc7;)I
    .locals 5

    .line 1
    iget v0, p1, Lbc7;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    sub-int v2, v0, v1

    .line 9
    .line 10
    div-int/lit8 v2, v2, 0x2

    .line 11
    .line 12
    add-int/2addr v2, v1

    .line 13
    iget-object v3, p1, Lbc7;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v4, v3, v2

    .line 16
    .line 17
    check-cast v4, Lfk5;

    .line 18
    .line 19
    iget v4, v4, Lfk5;->a:I

    .line 20
    .line 21
    if-eq v4, p0, :cond_1

    .line 22
    .line 23
    if-ge v4, p0, :cond_2

    .line 24
    .line 25
    add-int/lit8 v1, v2, 0x1

    .line 26
    .line 27
    aget-object v3, v3, v1

    .line 28
    .line 29
    check-cast v3, Lfk5;

    .line 30
    .line 31
    iget v3, v3, Lfk5;->a:I

    .line 32
    .line 33
    if-ge p0, v3, :cond_0

    .line 34
    .line 35
    :cond_1
    return v2

    .line 36
    :cond_2
    add-int/lit8 v0, v2, -0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    return v1
.end method

.method public static e()Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final f(ZLq12;I)Lzh4;
    .locals 5

    .line 1
    sget-object v0, Lz22;->l:Ljl3;

    .line 2
    .line 3
    check-cast p1, Lsk4;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkw4;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, p2, 0xe

    .line 16
    .line 17
    xor-int/lit8 v2, v2, 0x6

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x4

    .line 21
    if-le v2, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lsk4;->j(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    :cond_0
    and-int/lit8 p2, p2, 0x6

    .line 30
    .line 31
    if-ne p2, v4, :cond_2

    .line 32
    .line 33
    :cond_1
    move p2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p2, 0x0

    .line 36
    :goto_0
    or-int/2addr v1, p2

    .line 37
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    sget-object v1, Lo12;->a:Lwq1;

    .line 44
    .line 45
    if-ne p2, v1, :cond_4

    .line 46
    .line 47
    :cond_3
    new-instance p2, Lmw4;

    .line 48
    .line 49
    invoke-direct {p2, p0, v0, v3}, Lmw4;-><init>(ZLkw4;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    check-cast p2, Lzh4;

    .line 56
    .line 57
    return-object p2
.end method

.method public static g(Lmuf;)Los1;
    .locals 6

    .line 1
    invoke-static {}, Luni;->v()Ljni;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lboi;->v()Lzni;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lioi;->v()Lfoi;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lmuf;->e:Lpzf;

    .line 14
    .line 15
    iget v3, v3, Lpzf;->c:I

    .line 16
    .line 17
    invoke-virtual {v2}, Lyud;->d()V

    .line 18
    .line 19
    .line 20
    iget-object v4, v2, Lyud;->b:Levd;

    .line 21
    .line 22
    check-cast v4, Lioi;

    .line 23
    .line 24
    invoke-static {v4, v3}, Lioi;->x(Lioi;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lyud;->c()Levd;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lioi;

    .line 32
    .line 33
    invoke-virtual {v1}, Lyud;->d()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v1, Lyud;->b:Levd;

    .line 37
    .line 38
    check-cast v3, Lboi;

    .line 39
    .line 40
    invoke-static {v3, v2}, Lboi;->A(Lboi;Lioi;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lmuf;->f:Ldi7;

    .line 44
    .line 45
    iget-object v2, v2, Ldi7;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lued;

    .line 48
    .line 49
    invoke-virtual {v2}, Lued;->b()[B

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    array-length v3, v2

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {v2, v4, v3}, Lrtd;->t([BII)Lptd;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1}, Lyud;->d()V

    .line 60
    .line 61
    .line 62
    iget-object v3, v1, Lyud;->b:Levd;

    .line 63
    .line 64
    check-cast v3, Lboi;

    .line 65
    .line 66
    invoke-static {v3, v2}, Lboi;->z(Lboi;Lptd;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lyud;->c()Levd;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lboi;

    .line 74
    .line 75
    invoke-virtual {v0}, Lyud;->d()V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lyud;->b:Levd;

    .line 79
    .line 80
    check-cast v2, Luni;

    .line 81
    .line 82
    invoke-static {v2, v1}, Luni;->z(Luni;Lboi;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lhsi;->v()Ldsi;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Lmuf;->e:Lpzf;

    .line 90
    .line 91
    invoke-static {v2}, Lwgh;->o(Lpzf;)Lo7d;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1}, Lyud;->d()V

    .line 96
    .line 97
    .line 98
    iget-object v5, v1, Lyud;->b:Levd;

    .line 99
    .line 100
    check-cast v5, Lhsi;

    .line 101
    .line 102
    invoke-static {v5, v3}, Lhsi;->B(Lhsi;Lo7d;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lmuf;->g:Ldi7;

    .line 106
    .line 107
    iget-object v3, v3, Ldi7;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Lued;

    .line 110
    .line 111
    invoke-virtual {v3}, Lued;->b()[B

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    array-length v5, v3

    .line 116
    invoke-static {v3, v4, v5}, Lrtd;->t([BII)Lptd;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v1}, Lyud;->d()V

    .line 121
    .line 122
    .line 123
    iget-object v4, v1, Lyud;->b:Levd;

    .line 124
    .line 125
    check-cast v4, Lhsi;

    .line 126
    .line 127
    invoke-static {v4, v3}, Lhsi;->A(Lhsi;Lptd;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lyud;->c()Levd;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lhsi;

    .line 135
    .line 136
    invoke-virtual {v0}, Lyud;->d()V

    .line 137
    .line 138
    .line 139
    iget-object v3, v0, Lyud;->b:Levd;

    .line 140
    .line 141
    check-cast v3, Luni;

    .line 142
    .line 143
    invoke-static {v3, v1}, Luni;->A(Luni;Lhsi;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lyud;->c()Levd;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Luni;

    .line 151
    .line 152
    invoke-virtual {v0}, Lzsd;->d()Lptd;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v1, Liue;->d:Liue;

    .line 157
    .line 158
    iget-object v2, v2, Lpzf;->e:Lmyf;

    .line 159
    .line 160
    invoke-static {v2}, Lwgh;->l(Lmyf;)Live;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object p0, p0, Lmuf;->i:Ljava/lang/Integer;

    .line 165
    .line 166
    const-string v3, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 167
    .line 168
    invoke-static {v3, v0, v1, v2, p0}, Los1;->S(Ljava/lang/String;Lrtd;Liue;Live;Ljava/lang/Integer;)Los1;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method

.method public static h(Lpzf;)Lbu7;
    .locals 6

    .line 1
    iget-object v0, p0, Lpzf;->e:Lmyf;

    .line 2
    .line 3
    invoke-static {v0}, Lwgh;->l(Lmyf;)Live;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lyni;->u()Lwni;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Ldoi;->v()Lcoi;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {}, Lioi;->v()Lfoi;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget v4, p0, Lpzf;->c:I

    .line 20
    .line 21
    invoke-virtual {v3}, Lyud;->d()V

    .line 22
    .line 23
    .line 24
    iget-object v5, v3, Lyud;->b:Levd;

    .line 25
    .line 26
    check-cast v5, Lioi;

    .line 27
    .line 28
    invoke-static {v5, v4}, Lioi;->x(Lioi;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lyud;->c()Levd;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lioi;

    .line 36
    .line 37
    invoke-virtual {v2}, Lyud;->d()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v2, Lyud;->b:Levd;

    .line 41
    .line 42
    check-cast v4, Ldoi;

    .line 43
    .line 44
    invoke-static {v4, v3}, Ldoi;->z(Ldoi;Lioi;)V

    .line 45
    .line 46
    .line 47
    iget v3, p0, Lpzf;->a:I

    .line 48
    .line 49
    invoke-virtual {v2}, Lyud;->d()V

    .line 50
    .line 51
    .line 52
    iget-object v4, v2, Lyud;->b:Levd;

    .line 53
    .line 54
    check-cast v4, Ldoi;

    .line 55
    .line 56
    invoke-static {v4, v3}, Ldoi;->y(Ldoi;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lyud;->c()Levd;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ldoi;

    .line 64
    .line 65
    invoke-virtual {v1}, Lyud;->d()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v1, Lyud;->b:Levd;

    .line 69
    .line 70
    check-cast v3, Lyni;

    .line 71
    .line 72
    invoke-static {v3, v2}, Lyni;->y(Lyni;Ldoi;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lmsi;->w()Ljsi;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {p0}, Lwgh;->o(Lpzf;)Lo7d;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2}, Lyud;->d()V

    .line 84
    .line 85
    .line 86
    iget-object v4, v2, Lyud;->b:Levd;

    .line 87
    .line 88
    check-cast v4, Lmsi;

    .line 89
    .line 90
    invoke-static {v4, v3}, Lmsi;->B(Lmsi;Lo7d;)V

    .line 91
    .line 92
    .line 93
    iget p0, p0, Lpzf;->b:I

    .line 94
    .line 95
    invoke-virtual {v2}, Lyud;->d()V

    .line 96
    .line 97
    .line 98
    iget-object v3, v2, Lyud;->b:Levd;

    .line 99
    .line 100
    check-cast v3, Lmsi;

    .line 101
    .line 102
    invoke-static {v3, p0}, Lmsi;->A(Lmsi;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lyud;->c()Levd;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lmsi;

    .line 110
    .line 111
    invoke-virtual {v1}, Lyud;->d()V

    .line 112
    .line 113
    .line 114
    iget-object v2, v1, Lyud;->b:Levd;

    .line 115
    .line 116
    check-cast v2, Lyni;

    .line 117
    .line 118
    invoke-static {v2, p0}, Lyni;->z(Lyni;Lmsi;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lyud;->c()Levd;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lyni;

    .line 126
    .line 127
    invoke-virtual {p0}, Lzsd;->d()Lptd;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 132
    .line 133
    invoke-static {v1, v0, p0}, Lbu7;->W(Ljava/lang/String;Live;Lrtd;)Lbu7;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method

.method public static i(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lgrd;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v2, v1, Lgrd;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    new-instance v3, Ljb8;

    .line 41
    .line 42
    iget-object v6, v1, Lgrd;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, v1, Lgrd;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-wide v4, v1, Lgrd;->d:J

    .line 47
    .line 48
    iget-object v8, v1, Lgrd;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v8}, Lsa5;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct/range {v3 .. v8}, Ljb8;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v9, v1, Lgrd;->e:Lesd;

    .line 58
    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    new-instance v4, Lj0c;

    .line 62
    .line 63
    iget-object v5, v1, Lgrd;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v6, v1, Lgrd;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-wide v7, v1, Lgrd;->d:J

    .line 68
    .line 69
    invoke-direct/range {v4 .. v9}, Lj0c;-><init>(Ljava/lang/String;Ljava/lang/String;JLesd;)V

    .line 70
    .line 71
    .line 72
    move-object v3, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v3, 0x0

    .line 75
    :goto_1
    if-eqz v3, :cond_0

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    return-object v0

    .line 82
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method public static j(Los1;)Lmuf;
    .locals 6

    .line 1
    iget-object v0, p0, Los1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Los1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrtd;

    .line 17
    .line 18
    sget-object v2, Loud;->a:Loud;

    .line 19
    .line 20
    sget v2, Ldtd;->a:I

    .line 21
    .line 22
    sget-object v2, Loud;->a:Loud;

    .line 23
    .line 24
    invoke-static {v0, v2}, Luni;->w(Lrtd;Loud;)Luni;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Luni;->u()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Luni;->x()Lboi;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lboi;->u()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Luni;->y()Lhsi;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lhsi;->u()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    new-instance v2, Ls20;

    .line 55
    .line 56
    const/4 v3, 0x7

    .line 57
    invoke-direct {v2, v3}, Ls20;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Luni;->x()Lboi;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lboi;->y()Lrtd;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lrtd;->f()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v2, v3}, Ls20;->r(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Luni;->y()Lhsi;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lhsi;->z()Lrtd;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lrtd;->f()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v2, v3}, Ls20;->x(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Luni;->x()Lboi;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lboi;->x()Lioi;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Lioi;->u()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v2, v3}, Ls20;->y(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Luni;->y()Lhsi;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Lhsi;->y()Lo7d;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Lo7d;->u()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v2, v3}, Ls20;->A(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Luni;->y()Lhsi;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Lhsi;->y()Lo7d;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Lo7d;->v()Lbsi;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v3}, Lwgh;->m(Lbsi;)Lwxf;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iput-object v3, v2, Ls20;->f:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object v3, p0, Los1;->e:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Live;

    .line 141
    .line 142
    invoke-static {v3}, Lwgh;->n(Live;)Lmyf;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iput-object v3, v2, Ls20;->H:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {v2}, Ls20;->D()Lpzf;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v3, Laud;

    .line 153
    .line 154
    const/16 v4, 0x15

    .line 155
    .line 156
    invoke-direct {v3, v4}, Laud;-><init>(B)V

    .line 157
    .line 158
    .line 159
    iput-object v2, v3, Laud;->b:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {v0}, Luni;->x()Lboi;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Lboi;->y()Lrtd;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Lrtd;->w()[B

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v4, Ldi7;

    .line 174
    .line 175
    invoke-static {v2}, Lued;->a([B)Lued;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const/16 v5, 0x13

    .line 180
    .line 181
    invoke-direct {v4, v2, v5}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    iput-object v4, v3, Laud;->c:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {v0}, Luni;->y()Lhsi;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lhsi;->z()Lrtd;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lrtd;->w()[B

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v2, Ldi7;

    .line 199
    .line 200
    invoke-static {v0}, Lued;->a([B)Lued;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-direct {v2, v0, v5}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    iput-object v2, v3, Laud;->d:Ljava/lang/Object;

    .line 208
    .line 209
    iget-object p0, p0, Los1;->f:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Ljava/lang/Integer;

    .line 212
    .line 213
    iput-object p0, v3, Laud;->e:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v3}, Laud;->K()Lmuf;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 221
    .line 222
    const-string v0, "Only version 0 keys inner HMAC keys are accepted"

    .line 223
    .line 224
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p0

    .line 228
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 229
    .line 230
    const-string v0, "Only version 0 keys inner AES CTR keys are accepted"

    .line 231
    .line 232
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p0

    .line 236
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 237
    .line 238
    const-string v0, "Only version 0 keys are accepted"

    .line 239
    .line 240
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p0
    :try_end_0
    .catch Lewd; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    :catch_0
    const-string p0, "Parsing AesCtrHmacAeadKey failed"

    .line 245
    .line 246
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v1

    .line 250
    :cond_3
    const-string p0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey"

    .line 251
    .line 252
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object v1
.end method

.method public static k(Lbu7;)Lpzf;
    .locals 3

    .line 1
    iget-object v0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrtd;

    .line 17
    .line 18
    sget-object v1, Loud;->a:Loud;

    .line 19
    .line 20
    sget v1, Ldtd;->a:I

    .line 21
    .line 22
    sget-object v1, Loud;->a:Loud;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lyni;->v(Lrtd;Loud;)Lyni;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catch Lewd; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    invoke-virtual {v0}, Lyni;->x()Lmsi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lmsi;->v()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    new-instance v1, Ls20;

    .line 39
    .line 40
    const/4 v2, 0x7

    .line 41
    invoke-direct {v1, v2}, Ls20;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lyni;->w()Ldoi;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ldoi;->u()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v2}, Ls20;->r(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lyni;->x()Lmsi;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lmsi;->u()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1, v2}, Ls20;->x(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lyni;->w()Ldoi;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ldoi;->x()Lioi;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lioi;->u()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v1, v2}, Ls20;->y(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lyni;->x()Lmsi;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lmsi;->z()Lo7d;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lo7d;->u()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v1, v2}, Ls20;->A(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lyni;->x()Lmsi;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lmsi;->z()Lo7d;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lo7d;->v()Lbsi;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lwgh;->m(Lbsi;)Lwxf;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v1, Ls20;->f:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object p0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Live;

    .line 117
    .line 118
    invoke-static {p0}, Lwgh;->n(Live;)Lmyf;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iput-object p0, v1, Ls20;->H:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {v1}, Ls20;->D()Lpzf;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_0
    const-string p0, "Only version 0 keys are accepted"

    .line 130
    .line 131
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :catch_0
    move-exception p0

    .line 136
    const-string v0, "Parsing AesCtrHmacAeadParameters failed: "

    .line 137
    .line 138
    invoke-static {v0, p0}, Lfue;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-string v0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: "

    .line 147
    .line 148
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v2
.end method

.method public static l(Lmyf;)Live;
    .locals 2

    .line 1
    sget-object v0, Lmyf;->c:Lmyf;

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lmyf;->d:Lmyf;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lmyf;->e:Lmyf;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Live;->e:Live;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "Unable to serialize variant: "

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    sget-object p0, Live;->f:Live;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    sget-object p0, Live;->c:Live;

    .line 36
    .line 37
    return-object p0
.end method

.method public static m(Lbsi;)Lwxf;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_5

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_4

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lwxf;->d:Lwxf;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    sget-object v1, Lbsi;->I:Lbsi;

    .line 26
    .line 27
    if-eq p0, v1, :cond_1

    .line 28
    .line 29
    iget p0, p0, Lbsi;->a:I

    .line 30
    .line 31
    const-string v1, "Unable to parse HashType: "

    .line 32
    .line 33
    invoke-static {v1, p0}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    invoke-static {}, Llvd;->b()V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0

    .line 46
    :cond_2
    sget-object p0, Lwxf;->H:Lwxf;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    sget-object p0, Lwxf;->e:Lwxf;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_4
    sget-object p0, Lwxf;->f:Lwxf;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_5
    sget-object p0, Lwxf;->c:Lwxf;

    .line 56
    .line 57
    return-object p0
.end method

.method public static n(Live;)Lmyf;
    .locals 2

    .line 1
    sget-object v0, Live;->c:Live;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lmyf;->c:Lmyf;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Live;->f:Live;

    .line 9
    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    sget-object v0, Live;->d:Live;

    .line 13
    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Live;->e:Live;

    .line 17
    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lmyf;->e:Lmyf;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_2
    sget-object p0, Lmyf;->d:Lmyf;

    .line 40
    .line 41
    return-object p0
.end method

.method public static o(Lpzf;)Lo7d;
    .locals 3

    .line 1
    invoke-static {}, Lo7d;->w()Lqsi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lpzf;->d:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lyud;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lyud;->b:Levd;

    .line 11
    .line 12
    check-cast v2, Lo7d;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lo7d;->z(Lo7d;I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lpzf;->f:Lwxf;

    .line 18
    .line 19
    sget-object v1, Lwxf;->c:Lwxf;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object p0, Lbsi;->c:Lbsi;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, Lwxf;->d:Lwxf;

    .line 31
    .line 32
    if-eq p0, v1, :cond_4

    .line 33
    .line 34
    sget-object v1, Lwxf;->e:Lwxf;

    .line 35
    .line 36
    if-eq p0, v1, :cond_3

    .line 37
    .line 38
    sget-object v1, Lwxf;->f:Lwxf;

    .line 39
    .line 40
    if-eq p0, v1, :cond_2

    .line 41
    .line 42
    sget-object v1, Lwxf;->H:Lwxf;

    .line 43
    .line 44
    if-ne p0, v1, :cond_1

    .line 45
    .line 46
    sget-object p0, Lbsi;->f:Lbsi;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v1, "Unable to serialize HashType "

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    sget-object p0, Lbsi;->d:Lbsi;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sget-object p0, Lbsi;->e:Lbsi;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    sget-object p0, Lbsi;->H:Lbsi;

    .line 72
    .line 73
    :goto_0
    invoke-virtual {v0}, Lyud;->d()V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lyud;->b:Levd;

    .line 77
    .line 78
    check-cast v1, Lo7d;

    .line 79
    .line 80
    invoke-static {v1, p0}, Lo7d;->y(Lo7d;Lbsi;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lyud;->c()Levd;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lo7d;

    .line 88
    .line 89
    return-object p0
.end method
