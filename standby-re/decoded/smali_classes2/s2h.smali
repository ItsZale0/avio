.class public abstract Ls2h;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkjd;


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lr2f;

.field public static d:Lm85;

.field public static final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxz1;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lxz1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgz1;

    .line 8
    .line 9
    const v2, -0x63a321ce

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Ls2h;->a:Lgz1;

    .line 17
    .line 18
    new-instance v0, Lyz1;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {v0, v1}, Lyz1;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lgz1;

    .line 25
    .line 26
    const v2, -0x327be55f

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Ls2h;->b:Lgz1;

    .line 33
    .line 34
    new-instance v0, Lr2f;

    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lr2f;-><init>(B)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Ls2h;->c:Lr2f;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Ljq0;Lxh4;Lxh4;Lq12;I)V
    .locals 20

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p3

    .line 14
    .line 15
    check-cast v0, Lsk4;

    .line 16
    .line 17
    const v4, -0x2af38174

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int v4, p4, v4

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v4, v5

    .line 46
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v5

    .line 58
    and-int/lit16 v5, v4, 0x93

    .line 59
    .line 60
    const/16 v6, 0x92

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    if-eq v5, v6, :cond_3

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v5, v7

    .line 68
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 69
    .line 70
    invoke-virtual {v0, v6, v5}, Lsk4;->t0(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_6

    .line 75
    .line 76
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget-object v6, Lo12;->a:Lwq1;

    .line 81
    .line 82
    if-ne v5, v6, :cond_4

    .line 83
    .line 84
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v5}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    check-cast v5, Lyb7;

    .line 94
    .line 95
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const/4 v8, 0x3

    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    const v5, -0x470276d3

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5}, Lsk4;->E0(I)V

    .line 112
    .line 113
    .line 114
    shr-int/2addr v4, v8

    .line 115
    and-int/lit8 v4, v4, 0xe

    .line 116
    .line 117
    invoke-static {v2, v0, v4}, Li3h;->a(Lxh4;Lq12;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-eqz v6, :cond_7

    .line 128
    .line 129
    new-instance v0, Lw95;

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    move/from16 v4, p4

    .line 133
    .line 134
    invoke-direct/range {v0 .. v5}, Lw95;-><init>(Ljq0;Lxh4;Lxh4;IB)V

    .line 135
    .line 136
    .line 137
    :goto_4
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    const v2, -0x4700ecaa

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Lsk4;->E0(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 147
    .line 148
    .line 149
    new-instance v15, Ly53;

    .line 150
    .line 151
    invoke-direct {v15, v8, v7}, Ly53;-><init>(IZ)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Ldc;

    .line 155
    .line 156
    const/16 v6, 0x8

    .line 157
    .line 158
    invoke-direct {v2, v5, v6}, Ldc;-><init>(Lyb7;B)V

    .line 159
    .line 160
    .line 161
    const v5, 0x64a30af8

    .line 162
    .line 163
    .line 164
    invoke-static {v5, v2, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    new-instance v5, Lca;

    .line 169
    .line 170
    invoke-direct {v5, v3, v6}, Lca;-><init>(Lxh4;B)V

    .line 171
    .line 172
    .line 173
    const v6, -0x74b43786

    .line 174
    .line 175
    .line 176
    invoke-static {v6, v5, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    move v6, v4

    .line 181
    sget-object v4, Lqnf;->c:Lgz1;

    .line 182
    .line 183
    new-instance v7, Ln3;

    .line 184
    .line 185
    const/16 v8, 0x17

    .line 186
    .line 187
    invoke-direct {v7, v1, v8}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    const v8, 0x4548e4bd

    .line 191
    .line 192
    .line 193
    invoke-static {v8, v7, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    shr-int/lit8 v6, v6, 0x6

    .line 198
    .line 199
    and-int/lit8 v6, v6, 0xe

    .line 200
    .line 201
    const v8, 0x1b0c30

    .line 202
    .line 203
    .line 204
    or-int v17, v6, v8

    .line 205
    .line 206
    const/16 v18, 0xc00

    .line 207
    .line 208
    const/16 v19, 0x1f94

    .line 209
    .line 210
    move-object v1, v2

    .line 211
    const/4 v2, 0x0

    .line 212
    const/4 v6, 0x0

    .line 213
    move-object v3, v5

    .line 214
    move-object v5, v7

    .line 215
    const-wide/16 v7, 0x0

    .line 216
    .line 217
    const-wide/16 v9, 0x0

    .line 218
    .line 219
    const-wide/16 v11, 0x0

    .line 220
    .line 221
    const-wide/16 v13, 0x0

    .line 222
    .line 223
    move-object/from16 v16, v0

    .line 224
    .line 225
    move-object/from16 v0, p2

    .line 226
    .line 227
    invoke-static/range {v0 .. v19}, Lc1i;->a(Lxh4;Lgz1;Lk47;Lgz1;Lni4;Lgz1;Lkla;JJJJLy53;Lq12;III)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_6
    move-object/from16 v16, v0

    .line 232
    .line 233
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 234
    .line 235
    .line 236
    :goto_5
    invoke-virtual/range {v16 .. v16}, Lsk4;->F()Lfg9;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-eqz v6, :cond_7

    .line 241
    .line 242
    new-instance v0, Lw95;

    .line 243
    .line 244
    const/4 v5, 0x1

    .line 245
    move-object/from16 v1, p0

    .line 246
    .line 247
    move-object/from16 v2, p1

    .line 248
    .line 249
    move-object/from16 v3, p2

    .line 250
    .line 251
    move/from16 v4, p4

    .line 252
    .line 253
    invoke-direct/range {v0 .. v5}, Lw95;-><init>(Ljq0;Lxh4;Lxh4;IB)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_7
    return-void
.end method

.method public static b()Lze8;
    .locals 3

    .line 1
    invoke-static {}, Lm5;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lm5;->b()I

    .line 6
    .line 7
    .line 8
    new-instance v1, Lze8;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lh7;->a:Lh7;

    .line 14
    .line 15
    iput-object v2, v1, Lze8;->a:Lj7;

    .line 16
    .line 17
    invoke-static {}, Lm5;->b()I

    .line 18
    .line 19
    .line 20
    sget-object v2, Li7;->a:Li7;

    .line 21
    .line 22
    iput-object v2, v1, Lze8;->a:Lj7;

    .line 23
    .line 24
    iput v0, v1, Lze8;->b:I

    .line 25
    .line 26
    return-object v1
.end method

.method public static final c()Lm85;
    .locals 12

    .line 1
    sget-object v0, Ls2h;->d:Lm85;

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
    const-string v2, "Outlined.Star"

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
    const v0, 0x419170a4    # 18.18f

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x41400000    # 12.0f

    .line 40
    .line 41
    const v4, 0x418a28f6    # 17.27f

    .line 42
    .line 43
    .line 44
    const/high16 v5, 0x41a80000    # 21.0f

    .line 45
    .line 46
    invoke-static {v2, v4, v0, v5}, Leg5;->j(FFFF)Lp68;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v6, -0x402e147b    # -1.64f

    .line 51
    .line 52
    .line 53
    const v7, -0x3f1f0a3d    # -7.03f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v6, v7}, Lp68;->i(FF)V

    .line 57
    .line 58
    .line 59
    const/high16 v6, 0x41b00000    # 22.0f

    .line 60
    .line 61
    const v7, 0x4113d70a    # 9.24f

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v6, v7}, Lp68;->h(FF)V

    .line 65
    .line 66
    .line 67
    const v6, -0x3f19eb85    # -7.19f

    .line 68
    .line 69
    .line 70
    const v8, -0x40e3d70a    # -0.61f

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v6, v8}, Lp68;->i(FF)V

    .line 74
    .line 75
    .line 76
    const/high16 v6, 0x40000000    # 2.0f

    .line 77
    .line 78
    invoke-virtual {v0, v2, v6}, Lp68;->h(FF)V

    .line 79
    .line 80
    .line 81
    const v8, 0x41130a3d    # 9.19f

    .line 82
    .line 83
    .line 84
    const v9, 0x410a147b    # 8.63f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v8, v9}, Lp68;->h(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v6, v7}, Lp68;->h(FF)V

    .line 91
    .line 92
    .line 93
    const v6, 0x40aeb852    # 5.46f

    .line 94
    .line 95
    .line 96
    const v7, 0x40975c29    # 4.73f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v6, v7}, Lp68;->i(FF)V

    .line 100
    .line 101
    .line 102
    const v6, 0x40ba3d71    # 5.82f

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v6, v5, v2, v4}, Lvd2;->m(Lp68;FFFF)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lp68;->a:Ljava/util/ArrayList;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    const/high16 v5, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x2

    .line 115
    const/high16 v8, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Ls2h;->d:Lm85;

    .line 125
    .line 126
    return-object v0
.end method

.method public static final d(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    check-cast p0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {p0}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p0, Lko3;->a:Lko3;

    .line 32
    .line 33
    return-object p0
.end method

.method public static final e(Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-static {p0}, Les1;->N0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    sget-object p0, Llo3;->a:Llo3;

    .line 46
    .line 47
    return-object p0
.end method
