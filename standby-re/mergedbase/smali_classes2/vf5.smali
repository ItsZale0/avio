.class public abstract Lvf5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-wide v0, 0xff0d1b2aL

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
    new-instance v2, Lls1;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 13
    .line 14
    .line 15
    const-wide v0, 0xff1b2838L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    new-instance v3, Lls1;

    .line 25
    .line 26
    invoke-direct {v3, v0, v1}, Lls1;-><init>(J)V

    .line 27
    .line 28
    .line 29
    const-wide v0, 0xff1a1a2eL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    new-instance v4, Lls1;

    .line 39
    .line 40
    invoke-direct {v4, v0, v1}, Lls1;-><init>(J)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v2, v3, v4}, [Lls1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lvf5;->a:Ljava/util/List;

    .line 52
    .line 53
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
    const v2, -0xada8932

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
    const-string v2, "inspiringWaves"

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
    const/16 v3, 0x2710

    .line 41
    .line 42
    invoke-static {v3, v11, v12, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v13, Lpn9;->a:Lpn9;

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
    const/4 v3, 0x0

    .line 57
    const v4, 0x40c90fdb

    .line 58
    .line 59
    .line 60
    const-string v6, "wavePhase1"

    .line 61
    .line 62
    const/16 v8, 0x7038

    .line 63
    .line 64
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 65
    .line 66
    .line 67
    move-result-object v19

    .line 68
    const/16 v3, 0x36b0

    .line 69
    .line 70
    invoke-static {v3, v11, v12, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x4

    .line 75
    invoke-static {v3, v13, v14, v15, v4}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v6, "wavePhase2"

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const v4, 0x40c90fdb

    .line 83
    .line 84
    .line 85
    move-object/from16 v24, v19

    .line 86
    .line 87
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 88
    .line 89
    .line 90
    move-result-object v20

    .line 91
    const/16 v3, 0x4650

    .line 92
    .line 93
    invoke-static {v3, v11, v12, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 v4, 0x4

    .line 98
    invoke-static {v3, v13, v14, v15, v4}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string v6, "wavePhase3"

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const v4, 0x40c90fdb

    .line 106
    .line 107
    .line 108
    move-object/from16 v25, v20

    .line 109
    .line 110
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 111
    .line 112
    .line 113
    move-result-object v21

    .line 114
    const/16 v3, 0x2ee0

    .line 115
    .line 116
    invoke-static {v3, v11, v12, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/4 v4, 0x4

    .line 121
    invoke-static {v3, v13, v14, v15, v4}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const-string v6, "wavePhase4"

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    const v4, 0x40c90fdb

    .line 129
    .line 130
    .line 131
    move-object/from16 v10, v21

    .line 132
    .line 133
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/high16 v3, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {v0, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-instance v12, Lcf6;

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const-wide/16 v13, 0x0

    .line 148
    .line 149
    const-wide/32 v15, 0x7f800000

    .line 150
    .line 151
    .line 152
    sget-object v18, Lvf5;->a:Ljava/util/List;

    .line 153
    .line 154
    invoke-direct/range {v12 .. v18}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    const/4 v5, 0x6

    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-static {v3, v12, v6, v4, v5}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    move-object/from16 v4, v24

    .line 165
    .line 166
    invoke-virtual {v7, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    move-object/from16 v6, v25

    .line 171
    .line 172
    invoke-virtual {v7, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    or-int/2addr v5, v8

    .line 177
    invoke-virtual {v7, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    or-int/2addr v5, v8

    .line 182
    invoke-virtual {v7, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    or-int/2addr v5, v8

    .line 187
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    if-nez v5, :cond_1

    .line 192
    .line 193
    sget-object v5, Lo12;->a:Lwq1;

    .line 194
    .line 195
    if-ne v8, v5, :cond_2

    .line 196
    .line 197
    :cond_1
    new-instance v18, Luf5;

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    move-object/from16 v22, v2

    .line 202
    .line 203
    move-object/from16 v19, v4

    .line 204
    .line 205
    move-object/from16 v20, v6

    .line 206
    .line 207
    move-object/from16 v21, v10

    .line 208
    .line 209
    invoke-direct/range {v18 .. v23}, Luf5;-><init>(Lgc5;Lgc5;Lgc5;Lgc5;B)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v8, v18

    .line 213
    .line 214
    invoke-virtual {v7, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_2
    check-cast v8, Lzh4;

    .line 218
    .line 219
    invoke-static {v11, v7, v8, v3}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_3
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 224
    .line 225
    .line 226
    :goto_1
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-eqz v2, :cond_4

    .line 231
    .line 232
    new-instance v3, Lmh0;

    .line 233
    .line 234
    const/16 v4, 0xb

    .line 235
    .line 236
    invoke-direct {v3, v0, v1, v4}, Lmh0;-><init>(Lk47;IB)V

    .line 237
    .line 238
    .line 239
    iput-object v3, v2, Lfg9;->d:Lni4;

    .line 240
    .line 241
    :cond_4
    return-void
.end method
