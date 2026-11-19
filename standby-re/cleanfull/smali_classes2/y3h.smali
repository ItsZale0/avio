.class public abstract Ly3h;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lg7g;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxz1;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x20bdcd61

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ly3h;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lg7g;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, v1}, Lg7g;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Ly3h;->b:Lg7g;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Lk47;Lq12;I)V
    .locals 12

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, -0x10175ed9

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    and-int/lit8 v0, p2, 0x1

    .line 19
    .line 20
    invoke-virtual {v3, v0, p1}, Lsk4;->t0(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance v0, Lv81;

    .line 27
    .line 28
    sget-object v10, Lam4;->Y:Lam4;

    .line 29
    .line 30
    const/16 v11, 0x178

    .line 31
    .line 32
    const/16 v5, 0xe

    .line 33
    .line 34
    const-string v6, "Jun"

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    move-object v4, v0

    .line 40
    invoke-direct/range {v4 .. v11}, Lv81;-><init>(ILjava/lang/String;Ljava/lang/String;Li95;Lcm4;Lam4;I)V

    .line 41
    .line 42
    .line 43
    const/16 v4, 0x36

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    const/4 v2, 0x0

    .line 47
    move-object v1, p0

    .line 48
    invoke-static/range {v0 .. v5}, Lzbd;->c(Lv81;Lk47;Lv91;Lq12;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v1, p0

    .line 53
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    new-instance p1, Lmh0;

    .line 63
    .line 64
    const/16 v0, 0x1a

    .line 65
    .line 66
    invoke-direct {p1, v1, p2, v0}, Lmh0;-><init>(Lk47;IB)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lfg9;->d:Lni4;

    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public static final b(Lk47;Lcm4;ILq12;II)V
    .locals 21

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    check-cast v4, Lsk4;

    .line 4
    .line 5
    const v0, -0x7bb91cce

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p5, 0x1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    or-int/lit8 v2, p4, 0x6

    .line 17
    .line 18
    move v3, v2

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v2, p4, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-virtual {v4, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v3, v1

    .line 37
    :goto_0
    or-int v3, p4, v3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v2, p0

    .line 41
    .line 42
    move/from16 v3, p4

    .line 43
    .line 44
    :goto_1
    or-int/lit16 v3, v3, 0x190

    .line 45
    .line 46
    and-int/lit16 v5, v3, 0x93

    .line 47
    .line 48
    const/16 v6, 0x92

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    if-eq v5, v6, :cond_3

    .line 52
    .line 53
    move v5, v7

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/4 v5, 0x0

    .line 56
    :goto_2
    and-int/2addr v3, v7

    .line 57
    invoke-virtual {v4, v3, v5}, Lsk4;->t0(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_9

    .line 62
    .line 63
    invoke-virtual {v4}, Lsk4;->y0()V

    .line 64
    .line 65
    .line 66
    and-int/lit8 v3, p4, 0x1

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {v4}, Lsk4;->R()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 77
    .line 78
    .line 79
    move-object/from16 v14, p1

    .line 80
    .line 81
    move/from16 v10, p2

    .line 82
    .line 83
    move-object v8, v2

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    if-eqz v0, :cond_5

    .line 86
    .line 87
    sget-object v0, Lh47;->b:Lh47;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    move-object v0, v2

    .line 91
    :goto_3
    sget-object v2, Lcm4;->a0:Lbr3;

    .line 92
    .line 93
    invoke-static {v2}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcm4;

    .line 98
    .line 99
    const/16 v3, 0xe

    .line 100
    .line 101
    move-object v8, v0

    .line 102
    move-object v14, v2

    .line 103
    move v10, v3

    .line 104
    :goto_4
    invoke-virtual {v4}, Lsk4;->y()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v2, Lo12;->a:Lwq1;

    .line 112
    .line 113
    if-ne v0, v2, :cond_6

    .line 114
    .line 115
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/16 v3, 0xb

    .line 120
    .line 121
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 122
    .line 123
    .line 124
    const/16 v1, 0x7e9

    .line 125
    .line 126
    invoke-virtual {v0, v7, v1}, Ljava/util/Calendar;->set(II)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    check-cast v0, Ljava/util/Calendar;

    .line 133
    .line 134
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-ne v1, v2, :cond_8

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x3

    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-static {v2, v2, v0, v1}, Lv9i;->C0(Lw34;Lqpc;Ljava/util/Calendar;I)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v2, Ljava/util/ArrayList;

    .line 150
    .line 151
    const/16 v3, 0xa

    .line 152
    .line 153
    invoke-static {v1, v3}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_7

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ljava/util/List;

    .line 175
    .line 176
    check-cast v3, Ljava/lang/Iterable;

    .line 177
    .line 178
    invoke-static {v3}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_7
    invoke-static {v2}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-static {v0}, Lv9i;->G0(Ljava/util/Calendar;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-static {v0}, Lv9i;->F0(Ljava/util/Calendar;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    new-instance v9, Lv81;

    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x192

    .line 202
    .line 203
    invoke-direct/range {v9 .. v16}, Lv81;-><init>(ILjava/lang/String;Ljava/lang/String;Li95;Lcm4;Lam4;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v1, v9

    .line 210
    :cond_8
    check-cast v1, Lv81;

    .line 211
    .line 212
    const/high16 v0, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-static {v8, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const/16 v5, 0x30

    .line 219
    .line 220
    const/16 v6, 0xc

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    const/4 v3, 0x0

    .line 224
    invoke-static/range {v0 .. v6}, Lhxd;->a(Lk47;Lv81;Lu71;Lzh4;Lq12;II)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v16, v8

    .line 228
    .line 229
    move/from16 v18, v10

    .line 230
    .line 231
    move-object/from16 v17, v14

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_9
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 235
    .line 236
    .line 237
    move-object/from16 v17, p1

    .line 238
    .line 239
    move/from16 v18, p2

    .line 240
    .line 241
    move-object/from16 v16, v2

    .line 242
    .line 243
    :goto_6
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_a

    .line 248
    .line 249
    new-instance v15, Laf8;

    .line 250
    .line 251
    move/from16 v19, p4

    .line 252
    .line 253
    move/from16 v20, p5

    .line 254
    .line 255
    invoke-direct/range {v15 .. v20}, Laf8;-><init>(Lk47;Lcm4;III)V

    .line 256
    .line 257
    .line 258
    iput-object v15, v0, Lfg9;->d:Lni4;

    .line 259
    .line 260
    :cond_a
    return-void
.end method

.method public static final c(Lk47;Lp91;ZZLq12;I)V
    .locals 14

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    check-cast v0, Lsk4;

    .line 6
    .line 7
    const v1, 0x703bab87

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    or-int/lit16 v1, v5, 0x6d90

    .line 14
    .line 15
    and-int/lit16 v2, v1, 0x2493

    .line 16
    .line 17
    const/16 v3, 0x2492

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-virtual {v0, v1, v2}, Lsk4;->t0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v5, 0x1

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 46
    .line 47
    .line 48
    move/from16 v13, p2

    .line 49
    .line 50
    move/from16 v12, p3

    .line 51
    .line 52
    :goto_1
    move-object v10, p1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    sget-object p1, Lp91;->N:Lbr3;

    .line 55
    .line 56
    invoke-static {p1}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lp91;

    .line 61
    .line 62
    move v12, v4

    .line 63
    move v13, v12

    .line 64
    goto :goto_1

    .line 65
    :goto_2
    invoke-virtual {v0}, Lsk4;->y()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v1, Lo12;->a:Lwq1;

    .line 73
    .line 74
    if-ne p1, v1, :cond_2

    .line 75
    .line 76
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/16 v2, 0x7ea

    .line 81
    .line 82
    const/16 v3, 0x9

    .line 83
    .line 84
    const/16 v4, 0x8

    .line 85
    .line 86
    invoke-virtual {p1, v2, v4, v3}, Ljava/util/Calendar;->set(III)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    check-cast p1, Ljava/util/Calendar;

    .line 93
    .line 94
    sget-object v2, Lq30;->a:Ljl3;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lp30;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v0, v4}, Lsk4;->g(I)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    or-int/2addr v3, v4

    .line 115
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-nez v3, :cond_3

    .line 120
    .line 121
    if-ne v4, v1, :cond_5

    .line 122
    .line 123
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lv9i;->H0(Ljava/util/Calendar;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    const/4 v1, 0x5

    .line 131
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    invoke-virtual {v2}, Lp30;->b()Lw34;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v2}, Lp30;->c()Lqpc;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v1, v2, p1}, Lv9i;->D0(Lw34;Lqpc;Ljava/util/Calendar;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v1, Ljava/util/ArrayList;

    .line 148
    .line 149
    const/16 v2, 0xa

    .line 150
    .line 151
    invoke-static {p1, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/util/List;

    .line 173
    .line 174
    check-cast v2, Ljava/lang/Iterable;

    .line 175
    .line 176
    invoke-static {v2}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_4
    invoke-static {v1}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    new-instance v6, Lo91;

    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    invoke-direct/range {v6 .. v13}, Lo91;-><init>(Ljava/lang/String;ILi95;Lp91;FZZ)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object v4, v6

    .line 198
    :cond_5
    check-cast v4, Lo91;

    .line 199
    .line 200
    const/high16 p1, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {p0, p1}, Lxra;->e(Lk47;F)Lk47;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-string v1, "3:19"

    .line 207
    .line 208
    const/16 v2, 0x180

    .line 209
    .line 210
    invoke-static {v4, p1, v1, v0, v2}, Lmyd;->a(Lo91;Lk47;Ljava/lang/String;Lq12;I)V

    .line 211
    .line 212
    .line 213
    move-object v2, v10

    .line 214
    move v4, v12

    .line 215
    move v3, v13

    .line 216
    goto :goto_4

    .line 217
    :cond_6
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 218
    .line 219
    .line 220
    move-object v2, p1

    .line 221
    move/from16 v3, p2

    .line 222
    .line 223
    move/from16 v4, p3

    .line 224
    .line 225
    :goto_4
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-eqz p1, :cond_7

    .line 230
    .line 231
    new-instance v0, Lke;

    .line 232
    .line 233
    move-object v1, p0

    .line 234
    invoke-direct/range {v0 .. v5}, Lke;-><init>(Lk47;Lp91;ZZI)V

    .line 235
    .line 236
    .line 237
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 238
    .line 239
    :cond_7
    return-void
.end method

.method public static final d(Lk47;IZLq12;II)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    check-cast v10, Lsk4;

    .line 8
    .line 9
    const v0, -0x1ee7693b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v4, 0x6

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    const/4 v3, 0x2

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v10, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    or-int/2addr v0, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v4

    .line 33
    :goto_1
    and-int/lit8 v5, p5, 0x2

    .line 34
    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x30

    .line 38
    .line 39
    :cond_2
    move/from16 v6, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v6, v4, 0x30

    .line 43
    .line 44
    if-nez v6, :cond_2

    .line 45
    .line 46
    move/from16 v6, p1

    .line 47
    .line 48
    invoke-virtual {v10, v6}, Lsk4;->g(I)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_4

    .line 53
    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v7

    .line 60
    :goto_3
    and-int/lit8 v7, p5, 0x4

    .line 61
    .line 62
    if-eqz v7, :cond_6

    .line 63
    .line 64
    or-int/lit16 v0, v0, 0x180

    .line 65
    .line 66
    :cond_5
    move/from16 v8, p2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v8, v4, 0x180

    .line 70
    .line 71
    if-nez v8, :cond_5

    .line 72
    .line 73
    move/from16 v8, p2

    .line 74
    .line 75
    invoke-virtual {v10, v8}, Lsk4;->j(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_7

    .line 80
    .line 81
    const/16 v9, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v9, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v9

    .line 87
    :goto_5
    and-int/lit16 v9, v0, 0x93

    .line 88
    .line 89
    const/16 v11, 0x92

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v12, 0x1

    .line 93
    if-eq v9, v11, :cond_8

    .line 94
    .line 95
    move v9, v12

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    move v9, v13

    .line 98
    :goto_6
    and-int/2addr v0, v12

    .line 99
    invoke-virtual {v10, v0, v9}, Lsk4;->t0(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_e

    .line 104
    .line 105
    const/16 v0, 0x1388

    .line 106
    .line 107
    if-eqz v5, :cond_9

    .line 108
    .line 109
    move v14, v0

    .line 110
    goto :goto_7

    .line 111
    :cond_9
    move v14, v6

    .line 112
    :goto_7
    if-eqz v7, :cond_a

    .line 113
    .line 114
    move v15, v12

    .line 115
    goto :goto_8

    .line 116
    :cond_a
    move v15, v8

    .line 117
    :goto_8
    const/4 v5, 0x0

    .line 118
    invoke-static {v5, v10, v12}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v6, Lvl3;->d:Ljs;

    .line 123
    .line 124
    invoke-static {v0, v13, v6, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v7, Lpn9;->a:Lpn9;

    .line 129
    .line 130
    const-wide/16 v8, 0x0

    .line 131
    .line 132
    invoke-static {v0, v7, v8, v9, v2}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/16 v11, 0x1038

    .line 137
    .line 138
    const/16 v12, 0x8

    .line 139
    .line 140
    move-object v7, v6

    .line 141
    const/4 v6, 0x0

    .line 142
    move-object/from16 v16, v7

    .line 143
    .line 144
    const v7, 0x40c90fdb

    .line 145
    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    move-object v8, v0

    .line 149
    move-object/from16 v0, v16

    .line 150
    .line 151
    invoke-static/range {v5 .. v12}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const/16 v7, 0x1f40

    .line 156
    .line 157
    invoke-static {v7, v13, v0, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    sget-object v8, Lpn9;->b:Lpn9;

    .line 162
    .line 163
    const-wide/16 v11, 0x0

    .line 164
    .line 165
    invoke-static {v7, v8, v11, v12, v2}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    const/16 v12, 0x8

    .line 170
    .line 171
    move-object v9, v6

    .line 172
    const/high16 v6, 0x3f800000    # 1.0f

    .line 173
    .line 174
    move-object v11, v8

    .line 175
    move-object v8, v7

    .line 176
    const v7, 0x3f828f5c    # 1.02f

    .line 177
    .line 178
    .line 179
    move-object/from16 v16, v9

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    move-object/from16 v19, v11

    .line 183
    .line 184
    const/16 v11, 0x11b8

    .line 185
    .line 186
    move-object/from16 v20, v16

    .line 187
    .line 188
    move-object/from16 v21, v19

    .line 189
    .line 190
    invoke-static/range {v5 .. v12}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const v7, -0x2b1908a

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v7}, Lsk4;->E0(I)V

    .line 198
    .line 199
    .line 200
    const/high16 v7, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {v1, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    if-eqz v15, :cond_d

    .line 207
    .line 208
    if-lez v14, :cond_d

    .line 209
    .line 210
    invoke-static {v14, v13, v0, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-object/from16 v3, v21

    .line 215
    .line 216
    const-wide/16 v8, 0x0

    .line 217
    .line 218
    invoke-static {v0, v3, v8, v9, v2}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    const/4 v9, 0x0

    .line 223
    const/16 v12, 0x8

    .line 224
    .line 225
    move-object v0, v6

    .line 226
    const/4 v6, 0x0

    .line 227
    move-object v2, v7

    .line 228
    const/high16 v7, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static/range {v5 .. v12}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v10, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    if-nez v5, :cond_b

    .line 243
    .line 244
    sget-object v5, Lo12;->a:Lwq1;

    .line 245
    .line 246
    if-ne v6, v5, :cond_c

    .line 247
    .line 248
    :cond_b
    new-instance v6, Lg02;

    .line 249
    .line 250
    const/4 v5, 0x7

    .line 251
    invoke-direct {v6, v3, v5}, Lg02;-><init>(Lgc5;B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_c
    check-cast v6, Lzh4;

    .line 258
    .line 259
    sget-object v3, Lh47;->b:Lh47;

    .line 260
    .line 261
    invoke-static {v3, v6}, Lig2;->o(Lk47;Lzh4;)Lk47;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-interface {v2, v3}, Lk47;->e(Lk47;)Lk47;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    move-object v5, v7

    .line 270
    goto :goto_9

    .line 271
    :cond_d
    move-object v0, v6

    .line 272
    move-object v2, v7

    .line 273
    move-object v5, v2

    .line 274
    :goto_9
    invoke-virtual {v10, v13}, Lsk4;->x(Z)V

    .line 275
    .line 276
    .line 277
    new-instance v2, Li08;

    .line 278
    .line 279
    const/16 v3, 0x13

    .line 280
    .line 281
    move-object/from16 v9, v20

    .line 282
    .line 283
    invoke-direct {v2, v0, v9, v3}, Li08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    const v0, 0x1f08322f

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v2, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    move-object v9, v10

    .line 294
    const/16 v10, 0xc00

    .line 295
    .line 296
    const/4 v11, 0x6

    .line 297
    const/4 v6, 0x0

    .line 298
    const/4 v7, 0x0

    .line 299
    invoke-static/range {v5 .. v11}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 300
    .line 301
    .line 302
    move-object v10, v9

    .line 303
    move v2, v14

    .line 304
    move v3, v15

    .line 305
    goto :goto_a

    .line 306
    :cond_e
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 307
    .line 308
    .line 309
    move v2, v6

    .line 310
    move v3, v8

    .line 311
    :goto_a
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    if-eqz v6, :cond_f

    .line 316
    .line 317
    new-instance v0, Lg4b;

    .line 318
    .line 319
    move/from16 v5, p5

    .line 320
    .line 321
    invoke-direct/range {v0 .. v5}, Lg4b;-><init>(Lk47;IZII)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 325
    .line 326
    :cond_f
    return-void
.end method

.method public static final e(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Ljwe;->A(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {v0, p0}, Lu9b;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final f(FFJ)J
    .locals 6

    .line 1
    const v0, 0x3c8efa35

    .line 2
    .line 3
    .line 4
    mul-float/2addr p0, v0

    .line 5
    neg-float p0, p0

    .line 6
    const/16 v0, 0x20

    .line 7
    .line 8
    shr-long v1, p2, v0

    .line 9
    .line 10
    long-to-int v1, v1

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-wide v2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long v4, p2, v2

    .line 21
    .line 22
    long-to-int v4, v4

    .line 23
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    mul-float/2addr v1, p1

    .line 32
    float-to-double p0, p0

    .line 33
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    double-to-float v4, v4

    .line 38
    mul-float/2addr v4, v1

    .line 39
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    double-to-float p0, p0

    .line 44
    mul-float/2addr p0, v1

    .line 45
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-long v4, p1

    .line 50
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    int-to-long p0, p0

    .line 55
    shl-long/2addr v4, v0

    .line 56
    and-long/2addr p0, v2

    .line 57
    or-long/2addr v4, p0

    .line 58
    invoke-static {v4, v5, p2, p3}, Ldr7;->i(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0
.end method

.method public static final g(J)Lx3c;
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lls1;->g(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lls1;->f(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, p1}, Lls1;->d(J)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p0, p1}, Lls1;->g(J)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {p0, p1}, Lls1;->f(J)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {p0, p1}, Lls1;->d(J)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sub-float v1, v0, v1

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    cmpg-float v3, v1, v2

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    move v3, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    invoke-static {p0, p1}, Lls1;->g(J)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    cmpg-float v3, v0, v3

    .line 55
    .line 56
    const/high16 v4, 0x42700000    # 60.0f

    .line 57
    .line 58
    const/high16 v5, 0x43b40000    # 360.0f

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    invoke-static {p0, p1}, Lls1;->f(J)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {p0, p1}, Lls1;->d(J)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    sub-float/2addr v3, p0

    .line 71
    div-float/2addr v3, v1

    .line 72
    mul-float/2addr v3, v4

    .line 73
    add-float/2addr v3, v5

    .line 74
    :goto_0
    rem-float/2addr v3, v5

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-static {p0, p1}, Lls1;->f(J)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    cmpg-float v3, v0, v3

    .line 81
    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    invoke-static {p0, p1}, Lls1;->d(J)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-static {p0, p1}, Lls1;->g(J)F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    sub-float/2addr v3, p0

    .line 93
    div-float/2addr v3, v1

    .line 94
    mul-float/2addr v3, v4

    .line 95
    const/high16 p0, 0x42f00000    # 120.0f

    .line 96
    .line 97
    :goto_1
    add-float/2addr v3, p0

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-static {p0, p1}, Lls1;->g(J)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-static {p0, p1}, Lls1;->f(J)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    sub-float/2addr v3, p0

    .line 108
    div-float/2addr v3, v1

    .line 109
    mul-float/2addr v3, v4

    .line 110
    const/high16 p0, 0x43700000    # 240.0f

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :goto_2
    cmpg-float p0, v0, v2

    .line 114
    .line 115
    if-eqz p0, :cond_3

    .line 116
    .line 117
    div-float v2, v1, v0

    .line 118
    .line 119
    :cond_3
    new-instance p0, Lx3c;

    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {p0, p1, v1, v0}, Lx3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object p0
.end method

.method public static h(Lbzf;II)J
    .locals 12

    .line 1
    invoke-virtual {p0, p1}, Lbzf;->D(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbzf;->B()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x5

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lbzf;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/high16 v0, 0x800000

    .line 16
    .line 17
    and-int/2addr v0, p1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    shr-int/lit8 v0, p1, 0x8

    .line 21
    .line 22
    and-int/lit16 v0, v0, 0x1fff

    .line 23
    .line 24
    if-ne v0, p2, :cond_0

    .line 25
    .line 26
    and-int/lit8 p1, p1, 0x20

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lbzf;->I()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 p2, 0x7

    .line 35
    if-lt p1, p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lbzf;->B()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lt p1, p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lbzf;->I()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/16 v0, 0x10

    .line 48
    .line 49
    and-int/2addr p1, v0

    .line 50
    if-ne p1, v0, :cond_0

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    new-array v0, p1, [B

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p0, v0, v1, p1}, Lbzf;->F([BII)V

    .line 57
    .line 58
    .line 59
    aget-byte p0, v0, v1

    .line 60
    .line 61
    int-to-long p0, p0

    .line 62
    const/4 v1, 0x1

    .line 63
    aget-byte v2, v0, v1

    .line 64
    .line 65
    int-to-long v2, v2

    .line 66
    const/4 v4, 0x2

    .line 67
    aget-byte v4, v0, v4

    .line 68
    .line 69
    int-to-long v4, v4

    .line 70
    const/4 v6, 0x3

    .line 71
    aget-byte v6, v0, v6

    .line 72
    .line 73
    int-to-long v6, v6

    .line 74
    const/4 v8, 0x4

    .line 75
    aget-byte v0, v0, v8

    .line 76
    .line 77
    int-to-long v8, v0

    .line 78
    const-wide/16 v10, 0xff

    .line 79
    .line 80
    and-long/2addr v8, v10

    .line 81
    shr-long/2addr v8, p2

    .line 82
    and-long/2addr p0, v10

    .line 83
    and-long/2addr v2, v10

    .line 84
    and-long/2addr v4, v10

    .line 85
    and-long/2addr v6, v10

    .line 86
    const/16 p2, 0x19

    .line 87
    .line 88
    shl-long/2addr p0, p2

    .line 89
    const/16 p2, 0x11

    .line 90
    .line 91
    shl-long/2addr v2, p2

    .line 92
    or-long/2addr p0, v2

    .line 93
    const/16 p2, 0x9

    .line 94
    .line 95
    shl-long/2addr v4, p2

    .line 96
    or-long/2addr p0, v4

    .line 97
    shl-long/2addr v6, v1

    .line 98
    or-long/2addr p0, v6

    .line 99
    or-long/2addr p0, v8

    .line 100
    return-wide p0

    .line 101
    :cond_0
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    return-wide p0
.end method
