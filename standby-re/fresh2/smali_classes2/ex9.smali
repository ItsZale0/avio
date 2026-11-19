.class public abstract Lex9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lfk2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lfk2;

    .line 2
    .line 3
    const v1, 0x3e4ccccd    # 0.2f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3ecccccd    # 0.4f

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lfk2;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lex9;->a:Lfk2;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lrx9;Lgz1;Lk47;Lxh4;Lzh4;Lq12;I)V
    .locals 8

    .line 1
    move-object v4, p5

    .line 2
    check-cast v4, Lsk4;

    .line 3
    .line 4
    const p5, 0x696d52d9

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p5}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p5, p6, 0x6

    .line 11
    .line 12
    if-nez p5, :cond_1

    .line 13
    .line 14
    invoke-virtual {v4, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p5

    .line 18
    if-eqz p5, :cond_0

    .line 19
    .line 20
    const/4 p5, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p5, 0x2

    .line 23
    :goto_0
    or-int/2addr p5, p6

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p5, p6

    .line 26
    :goto_1
    and-int/lit8 v0, p6, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v4, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p5, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p6, 0x180

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v4, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v0, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr p5, v0

    .line 58
    :cond_5
    and-int/lit16 v0, p6, 0xc00

    .line 59
    .line 60
    if-nez v0, :cond_7

    .line 61
    .line 62
    invoke-virtual {v4, p3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    const/16 v0, 0x800

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/16 v0, 0x400

    .line 72
    .line 73
    :goto_4
    or-int/2addr p5, v0

    .line 74
    :cond_7
    and-int/lit16 v0, p6, 0x6000

    .line 75
    .line 76
    if-nez v0, :cond_9

    .line 77
    .line 78
    invoke-virtual {v4, p4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_8

    .line 83
    .line 84
    const/16 v0, 0x4000

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_8
    const/16 v0, 0x2000

    .line 88
    .line 89
    :goto_5
    or-int/2addr p5, v0

    .line 90
    :cond_9
    and-int/lit16 v0, p5, 0x2493

    .line 91
    .line 92
    const/16 v1, 0x2492

    .line 93
    .line 94
    const/4 v6, 0x1

    .line 95
    const/4 v7, 0x0

    .line 96
    if-eq v0, v1, :cond_a

    .line 97
    .line 98
    move v0, v6

    .line 99
    goto :goto_6

    .line 100
    :cond_a
    move v0, v7

    .line 101
    :goto_6
    and-int/lit8 v1, p5, 0x1

    .line 102
    .line 103
    invoke-virtual {v4, v1, v0}, Lsk4;->t0(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_d

    .line 108
    .line 109
    sget-object v0, Lwq1;->b:Lov0;

    .line 110
    .line 111
    invoke-static {v0, v7}, La01;->c(Lug;Z)Liw6;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-wide v1, v4, Lsk4;->T:J

    .line 116
    .line 117
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {v4}, Lsk4;->q()Lm98;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v4, p2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-object v5, Li12;->k:Laz4;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Lsk4;->I0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v5, v4, Lsk4;->S:Z

    .line 138
    .line 139
    if-eqz v5, :cond_b

    .line 140
    .line 141
    sget-object v5, La46;->u0:Lu36;

    .line 142
    .line 143
    invoke-virtual {v4, v5}, Lsk4;->p(Lxh4;)V

    .line 144
    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_b
    invoke-virtual {v4}, Lsk4;->T0()V

    .line 148
    .line 149
    .line 150
    :goto_7
    sget-object v5, Laz4;->f:Lta;

    .line 151
    .line 152
    invoke-static {v4, v5, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Laz4;->e:Lta;

    .line 156
    .line 157
    invoke-static {v4, v0, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget-object v1, Laz4;->H:Lta;

    .line 165
    .line 166
    invoke-static {v4, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v4}, Lsa5;->Z(Lq12;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Laz4;->d:Lta;

    .line 173
    .line 174
    invoke-static {v4, v0, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lrx9;->a:Li95;

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_c

    .line 184
    .line 185
    const p5, -0x6108b269

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, p5}, Lsk4;->E0(I)V

    .line 189
    .line 190
    .line 191
    sget-object p5, Lh47;->b:Lh47;

    .line 192
    .line 193
    const/high16 v0, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-static {p5, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 196
    .line 197
    .line 198
    move-result-object p5

    .line 199
    const/4 v0, 0x6

    .line 200
    invoke-static {p5, v4, v0}, Lzzh;->c(Lk47;Lq12;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 204
    .line 205
    .line 206
    move-object v1, p1

    .line 207
    move-object p5, p4

    .line 208
    move-object p1, p0

    .line 209
    move-object p4, p3

    .line 210
    goto :goto_8

    .line 211
    :cond_c
    const v0, -0x61076222

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 215
    .line 216
    .line 217
    and-int/lit8 v0, p5, 0x7e

    .line 218
    .line 219
    shr-int/lit8 p5, p5, 0x3

    .line 220
    .line 221
    and-int/lit16 v1, p5, 0x380

    .line 222
    .line 223
    or-int/2addr v0, v1

    .line 224
    and-int/lit16 p5, p5, 0x1c00

    .line 225
    .line 226
    or-int v5, v0, p5

    .line 227
    .line 228
    move-object v0, p0

    .line 229
    move-object v1, p1

    .line 230
    move-object v2, p3

    .line 231
    move-object v3, p4

    .line 232
    invoke-static/range {v0 .. v5}, Lex9;->b(Lrx9;Lgz1;Lxh4;Lzh4;Lq12;I)V

    .line 233
    .line 234
    .line 235
    move-object p1, v0

    .line 236
    move-object p4, v2

    .line 237
    move-object p5, v3

    .line 238
    invoke-virtual {v4, v7}, Lsk4;->x(Z)V

    .line 239
    .line 240
    .line 241
    :goto_8
    invoke-virtual {v4, v6}, Lsk4;->x(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_d
    move-object v1, p1

    .line 246
    move-object p5, p4

    .line 247
    move-object p1, p0

    .line 248
    move-object p4, p3

    .line 249
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 250
    .line 251
    .line 252
    :goto_9
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_e

    .line 257
    .line 258
    new-instance p0, Lt9;

    .line 259
    .line 260
    move-object p3, p2

    .line 261
    move-object p2, v1

    .line 262
    invoke-direct/range {p0 .. p6}, Lt9;-><init>(Lrx9;Lgz1;Lk47;Lxh4;Lzh4;I)V

    .line 263
    .line 264
    .line 265
    iput-object p0, v0, Lfg9;->d:Lni4;

    .line 266
    .line 267
    :cond_e
    return-void
.end method

.method public static final b(Lrx9;Lgz1;Lxh4;Lzh4;Lq12;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move/from16 v8, p5

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    check-cast v9, Lsk4;

    .line 12
    .line 13
    const v0, -0x7014e12d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v8, 0x6

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v8

    .line 36
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v9, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 53
    .line 54
    move-object/from16 v15, p2

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    invoke-virtual {v9, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    const/16 v3, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v3, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v3

    .line 70
    :cond_5
    and-int/lit16 v3, v8, 0xc00

    .line 71
    .line 72
    if-nez v3, :cond_7

    .line 73
    .line 74
    invoke-virtual {v9, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    const/16 v3, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v3, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v3

    .line 86
    :cond_7
    move v12, v0

    .line 87
    and-int/lit16 v0, v12, 0x493

    .line 88
    .line 89
    const/16 v3, 0x492

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    if-eq v0, v3, :cond_8

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    move v0, v14

    .line 97
    :goto_5
    and-int/lit8 v3, v12, 0x1

    .line 98
    .line 99
    invoke-virtual {v9, v3, v0}, Lsk4;->t0(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_22

    .line 104
    .line 105
    sget-object v0, Lz22;->l:Ljl3;

    .line 106
    .line 107
    invoke-virtual {v9, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lkw4;

    .line 112
    .line 113
    sget-object v3, Lwi6;->b:Ljl3;

    .line 114
    .line 115
    invoke-virtual {v9, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lzh4;

    .line 120
    .line 121
    sget-object v5, Lwi6;->a:Ljl3;

    .line 122
    .line 123
    invoke-virtual {v9, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lek3;

    .line 128
    .line 129
    sget-object v10, Lb40;->a:Ljl3;

    .line 130
    .line 131
    invoke-virtual {v9, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v19

    .line 141
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    and-int/lit8 v13, v12, 0xe

    .line 146
    .line 147
    if-ne v13, v2, :cond_9

    .line 148
    .line 149
    const/16 v17, 0x1

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_9
    move/from16 v17, v14

    .line 153
    .line 154
    :goto_6
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    move-object/from16 v18, v5

    .line 159
    .line 160
    sget-object v5, Lo12;->a:Lwq1;

    .line 161
    .line 162
    if-nez v17, :cond_a

    .line 163
    .line 164
    if-ne v11, v5, :cond_b

    .line 165
    .line 166
    :cond_a
    new-instance v11, Ldx9;

    .line 167
    .line 168
    invoke-direct {v11, v1, v14}, Ldx9;-><init>(Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    check-cast v11, Lxh4;

    .line 175
    .line 176
    invoke-static {v10, v11, v9, v14}, Lx5e;->M([Ljava/lang/Object;Lxh4;Lq12;I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Lt58;

    .line 181
    .line 182
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    if-ne v11, v5, :cond_c

    .line 187
    .line 188
    invoke-static {v14, v9}, Lwn7;->e(ILsk4;)Lt58;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    :cond_c
    move-object/from16 v17, v11

    .line 193
    .line 194
    check-cast v17, Lt58;

    .line 195
    .line 196
    invoke-virtual {v10}, Lt58;->h()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    iget-object v14, v1, Lrx9;->a:Li95;

    .line 201
    .line 202
    invoke-static {v14}, Laq2;->O(Ljava/util/List;)I

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-le v11, v14, :cond_d

    .line 207
    .line 208
    move v11, v14

    .line 209
    :cond_d
    if-gez v11, :cond_e

    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    :cond_e
    invoke-virtual {v10}, Lt58;->h()I

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    const/4 v2, 0x0

    .line 217
    if-eq v11, v14, :cond_11

    .line 218
    .line 219
    invoke-static {}, Lova;->h()Lgva;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    instance-of v4, v14, Lwb7;

    .line 224
    .line 225
    if-eqz v4, :cond_f

    .line 226
    .line 227
    check-cast v14, Lwb7;

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_f
    move-object v14, v2

    .line 231
    :goto_7
    if-eqz v14, :cond_10

    .line 232
    .line 233
    invoke-virtual {v14, v2, v2}, Lwb7;->C(Lzh4;Lzh4;)Lwb7;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    if-eqz v4, :cond_10

    .line 238
    .line 239
    :try_start_0
    invoke-virtual {v4}, Lgva;->j()Lgva;

    .line 240
    .line 241
    .line 242
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 243
    :try_start_1
    invoke-virtual {v10, v11}, Lt58;->i(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 244
    .line 245
    .line 246
    :try_start_2
    invoke-static {v14}, Lgva;->q(Lgva;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4}, Lwb7;->w()Lwl7;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    invoke-virtual {v14}, Lwl7;->j()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Lwb7;->c()V

    .line 257
    .line 258
    .line 259
    goto :goto_8

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    :try_start_3
    invoke-static {v14}, Lgva;->q(Lgva;)V

    .line 262
    .line 263
    .line 264
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 265
    :catchall_1
    move-exception v0

    .line 266
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 267
    :catchall_2
    move-exception v0

    .line 268
    invoke-virtual {v4}, Lwb7;->c()V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_10
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 273
    .line 274
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_11
    :goto_8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    and-int/lit16 v14, v12, 0x1c00

    .line 283
    .line 284
    const/16 v2, 0x800

    .line 285
    .line 286
    if-ne v14, v2, :cond_12

    .line 287
    .line 288
    const/4 v2, 0x1

    .line 289
    goto :goto_9

    .line 290
    :cond_12
    const/4 v2, 0x0

    .line 291
    :goto_9
    invoke-virtual {v9, v11}, Lsk4;->g(I)Z

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    or-int/2addr v2, v14

    .line 296
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    if-nez v2, :cond_13

    .line 301
    .line 302
    if-eq v14, v5, :cond_13

    .line 303
    .line 304
    move-object/from16 v22, v0

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_13
    new-instance v14, Ls56;

    .line 308
    .line 309
    const/4 v2, 0x3

    .line 310
    move-object/from16 v22, v0

    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    invoke-direct {v14, v7, v11, v0, v2}, Ls56;-><init>(Ljava/lang/Object;ILxc2;B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :goto_a
    check-cast v14, Lni4;

    .line 320
    .line 321
    invoke-static {v9, v14, v4}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-object v2, v1, Lrx9;->a:Li95;

    .line 325
    .line 326
    iget-boolean v4, v1, Lrx9;->c:Z

    .line 327
    .line 328
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    iget v14, v1, Lrx9;->b:I

    .line 333
    .line 334
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    invoke-virtual/range {v17 .. v17}, Lt58;->h()I

    .line 339
    .line 340
    .line 341
    move-result v23

    .line 342
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    filled-new-array {v4, v14, v2, v0}, [Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    const/4 v0, 0x4

    .line 351
    if-ne v13, v0, :cond_14

    .line 352
    .line 353
    const/4 v0, 0x1

    .line 354
    goto :goto_b

    .line 355
    :cond_14
    const/4 v0, 0x0

    .line 356
    :goto_b
    invoke-virtual {v9, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    or-int/2addr v0, v4

    .line 361
    invoke-virtual {v9, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    or-int/2addr v0, v4

    .line 366
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-nez v0, :cond_15

    .line 371
    .line 372
    if-eq v4, v5, :cond_15

    .line 373
    .line 374
    move-object v13, v3

    .line 375
    move-object v8, v5

    .line 376
    move-object v3, v10

    .line 377
    move-object/from16 v7, v18

    .line 378
    .line 379
    move-object/from16 v10, v22

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_15
    new-instance v0, Lwd;

    .line 383
    .line 384
    move-object v4, v5

    .line 385
    const/16 v5, 0xd

    .line 386
    .line 387
    move-object v13, v3

    .line 388
    move-object v8, v4

    .line 389
    move-object v3, v10

    .line 390
    move-object/from16 v7, v18

    .line 391
    .line 392
    move-object/from16 v10, v22

    .line 393
    .line 394
    const/4 v4, 0x0

    .line 395
    invoke-direct/range {v0 .. v5}, Lwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    move-object v4, v0

    .line 402
    :goto_c
    check-cast v4, Lni4;

    .line 403
    .line 404
    invoke-static {v14, v4, v9}, Laq2;->i([Ljava/lang/Object;Lni4;Lq12;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v9, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-virtual {v9, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    or-int/2addr v0, v4

    .line 416
    invoke-virtual {v9, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    or-int/2addr v0, v4

    .line 421
    and-int/lit16 v4, v12, 0x380

    .line 422
    .line 423
    const/16 v5, 0x100

    .line 424
    .line 425
    if-ne v4, v5, :cond_16

    .line 426
    .line 427
    const/4 v5, 0x1

    .line 428
    goto :goto_d

    .line 429
    :cond_16
    const/4 v5, 0x0

    .line 430
    :goto_d
    or-int/2addr v0, v5

    .line 431
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    if-nez v0, :cond_17

    .line 436
    .line 437
    if-eq v5, v8, :cond_17

    .line 438
    .line 439
    move-object v14, v10

    .line 440
    const/4 v0, 0x1

    .line 441
    move-object v10, v3

    .line 442
    move-object v3, v13

    .line 443
    move-object v13, v2

    .line 444
    const/4 v2, 0x0

    .line 445
    goto :goto_e

    .line 446
    :cond_17
    new-instance v12, Lia;

    .line 447
    .line 448
    const/16 v18, 0x7

    .line 449
    .line 450
    move-object/from16 v16, v3

    .line 451
    .line 452
    move-object v14, v10

    .line 453
    move-object v3, v13

    .line 454
    const/4 v0, 0x1

    .line 455
    move-object v13, v2

    .line 456
    const/4 v2, 0x0

    .line 457
    invoke-direct/range {v12 .. v18}, Lia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v10, v16

    .line 461
    .line 462
    invoke-virtual {v9, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    move-object v5, v12

    .line 466
    :goto_e
    check-cast v5, Lxh4;

    .line 467
    .line 468
    if-nez v7, :cond_18

    .line 469
    .line 470
    const/4 v12, -0x1

    .line 471
    goto :goto_f

    .line 472
    :cond_18
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 473
    .line 474
    .line 475
    move-result v12

    .line 476
    :goto_f
    invoke-virtual {v9, v12}, Lsk4;->g(I)Z

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    invoke-virtual {v9, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v15

    .line 484
    or-int/2addr v12, v15

    .line 485
    invoke-virtual {v9, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v15

    .line 489
    or-int/2addr v12, v15

    .line 490
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    if-nez v12, :cond_19

    .line 495
    .line 496
    if-ne v15, v8, :cond_1a

    .line 497
    .line 498
    :cond_19
    new-instance v15, Ltj3;

    .line 499
    .line 500
    invoke-direct {v15, v7, v14, v3}, Ltj3;-><init>(Lek3;Lkw4;Lzh4;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v9, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_1a
    move-object v3, v15

    .line 507
    check-cast v3, Lxh4;

    .line 508
    .line 509
    invoke-virtual {v9, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    invoke-virtual {v9, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v12

    .line 517
    or-int/2addr v7, v12

    .line 518
    invoke-virtual {v9, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v12

    .line 522
    or-int/2addr v7, v12

    .line 523
    const/16 v12, 0x100

    .line 524
    .line 525
    if-ne v4, v12, :cond_1b

    .line 526
    .line 527
    move v4, v0

    .line 528
    goto :goto_10

    .line 529
    :cond_1b
    move v4, v2

    .line 530
    :goto_10
    or-int/2addr v7, v4

    .line 531
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    if-nez v7, :cond_1c

    .line 536
    .line 537
    if-eq v4, v8, :cond_1c

    .line 538
    .line 539
    move-object v12, v4

    .line 540
    move-object v7, v13

    .line 541
    move-object/from16 v4, v17

    .line 542
    .line 543
    goto :goto_11

    .line 544
    :cond_1c
    new-instance v12, Lu7;

    .line 545
    .line 546
    const/16 v18, 0xb

    .line 547
    .line 548
    move-object/from16 v15, p2

    .line 549
    .line 550
    move-object/from16 v16, v10

    .line 551
    .line 552
    invoke-direct/range {v12 .. v18}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 553
    .line 554
    .line 555
    move-object v7, v13

    .line 556
    move-object/from16 v4, v17

    .line 557
    .line 558
    invoke-virtual {v9, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :goto_11
    move-object/from16 v20, v12

    .line 562
    .line 563
    check-cast v20, Lzh4;

    .line 564
    .line 565
    sget-object v10, Lh47;->b:Lh47;

    .line 566
    .line 567
    const/high16 v12, 0x3f800000    # 1.0f

    .line 568
    .line 569
    invoke-static {v10, v12}, Lxra;->e(Lk47;F)Lk47;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    sget-object v14, Lwq1;->b:Lov0;

    .line 574
    .line 575
    invoke-static {v14, v2}, La01;->c(Lug;Z)Liw6;

    .line 576
    .line 577
    .line 578
    move-result-object v15

    .line 579
    move-object/from16 v21, v3

    .line 580
    .line 581
    iget-wide v2, v9, Lsk4;->T:J

    .line 582
    .line 583
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-static {v9, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    sget-object v16, Li12;->k:Laz4;

    .line 596
    .line 597
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 601
    .line 602
    .line 603
    iget-boolean v0, v9, Lsk4;->S:Z

    .line 604
    .line 605
    move-object/from16 v16, v14

    .line 606
    .line 607
    sget-object v14, La46;->u0:Lu36;

    .line 608
    .line 609
    if-eqz v0, :cond_1d

    .line 610
    .line 611
    invoke-virtual {v9, v14}, Lsk4;->p(Lxh4;)V

    .line 612
    .line 613
    .line 614
    goto :goto_12

    .line 615
    :cond_1d
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 616
    .line 617
    .line 618
    :goto_12
    sget-object v0, Laz4;->f:Lta;

    .line 619
    .line 620
    invoke-static {v9, v0, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    sget-object v15, Laz4;->e:Lta;

    .line 624
    .line 625
    invoke-static {v9, v15, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    sget-object v3, Laz4;->H:Lta;

    .line 633
    .line 634
    invoke-static {v9, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 638
    .line 639
    .line 640
    sget-object v2, Laz4;->d:Lta;

    .line 641
    .line 642
    invoke-static {v9, v2, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v13

    .line 649
    check-cast v13, Lq40;

    .line 650
    .line 651
    invoke-static {v10, v12}, Lxra;->e(Lk47;F)Lk47;

    .line 652
    .line 653
    .line 654
    move-result-object v12

    .line 655
    move-object/from16 v23, v4

    .line 656
    .line 657
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    if-ne v4, v8, :cond_1e

    .line 662
    .line 663
    new-instance v4, Lcw8;

    .line 664
    .line 665
    const/16 v8, 0x1c

    .line 666
    .line 667
    invoke-direct {v4, v8}, Lcw8;-><init>(B)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v9, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :cond_1e
    check-cast v4, Lzh4;

    .line 674
    .line 675
    new-instance v8, Lz46;

    .line 676
    .line 677
    move-object/from16 v17, v4

    .line 678
    .line 679
    const/4 v4, 0x1

    .line 680
    invoke-direct {v8, v6, v4}, Lz46;-><init>(Lgz1;B)V

    .line 681
    .line 682
    .line 683
    const v4, 0x32612761

    .line 684
    .line 685
    .line 686
    invoke-static {v4, v8, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    move v8, v11

    .line 691
    move-object/from16 v11, v17

    .line 692
    .line 693
    const v17, 0x1861b0

    .line 694
    .line 695
    .line 696
    const/16 v18, 0x28

    .line 697
    .line 698
    move-object/from16 v24, v10

    .line 699
    .line 700
    move-object v10, v12

    .line 701
    const/4 v12, 0x0

    .line 702
    move-object/from16 v25, v16

    .line 703
    .line 704
    move-object/from16 v16, v9

    .line 705
    .line 706
    move-object v9, v13

    .line 707
    const-string v13, "rotatorWidgetSwap"

    .line 708
    .line 709
    move-object/from16 v26, v14

    .line 710
    .line 711
    const/4 v14, 0x0

    .line 712
    move-object v6, v15

    .line 713
    move-object/from16 v27, v24

    .line 714
    .line 715
    move-object/from16 v28, v26

    .line 716
    .line 717
    move-object v15, v4

    .line 718
    move-object/from16 v24, v7

    .line 719
    .line 720
    move-object/from16 v4, v25

    .line 721
    .line 722
    const/4 v7, 0x2

    .line 723
    invoke-static/range {v9 .. v18}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v9, v16

    .line 727
    .line 728
    iget-boolean v10, v1, Lrx9;->d:Z

    .line 729
    .line 730
    sget-object v11, Lf01;->a:Lf01;

    .line 731
    .line 732
    if-eqz v10, :cond_20

    .line 733
    .line 734
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    .line 735
    .line 736
    .line 737
    move-result v10

    .line 738
    if-lt v10, v7, :cond_20

    .line 739
    .line 740
    if-nez v19, :cond_20

    .line 741
    .line 742
    const v10, -0x64080172

    .line 743
    .line 744
    .line 745
    invoke-virtual {v9, v10}, Lsk4;->E0(I)V

    .line 746
    .line 747
    .line 748
    sget-object v10, Lwq1;->c:Lov0;

    .line 749
    .line 750
    move-object/from16 v12, v27

    .line 751
    .line 752
    invoke-virtual {v11, v12, v10}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 753
    .line 754
    .line 755
    move-result-object v13

    .line 756
    const/16 v17, 0x0

    .line 757
    .line 758
    const/16 v18, 0xd

    .line 759
    .line 760
    const/4 v14, 0x0

    .line 761
    const/high16 v15, 0x41400000    # 12.0f

    .line 762
    .line 763
    const/16 v16, 0x0

    .line 764
    .line 765
    invoke-static/range {v13 .. v18}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 766
    .line 767
    .line 768
    move-result-object v10

    .line 769
    const/4 v13, 0x0

    .line 770
    invoke-static {v4, v13}, La01;->c(Lug;Z)Liw6;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    iget-wide v13, v9, Lsk4;->T:J

    .line 775
    .line 776
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 777
    .line 778
    .line 779
    move-result v13

    .line 780
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 781
    .line 782
    .line 783
    move-result-object v14

    .line 784
    invoke-static {v9, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 785
    .line 786
    .line 787
    move-result-object v10

    .line 788
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 789
    .line 790
    .line 791
    iget-boolean v15, v9, Lsk4;->S:Z

    .line 792
    .line 793
    if-eqz v15, :cond_1f

    .line 794
    .line 795
    move-object/from16 v15, v28

    .line 796
    .line 797
    invoke-virtual {v9, v15}, Lsk4;->p(Lxh4;)V

    .line 798
    .line 799
    .line 800
    goto :goto_13

    .line 801
    :cond_1f
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 802
    .line 803
    .line 804
    :goto_13
    invoke-static {v9, v0, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v9, v6, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    invoke-static {v13, v9, v3, v9}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 811
    .line 812
    .line 813
    invoke-static {v9, v2, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    .line 817
    .line 818
    .line 819
    move-result v10

    .line 820
    move-object v0, v11

    .line 821
    iget v11, v1, Lrx9;->b:I

    .line 822
    .line 823
    move-object/from16 v27, v12

    .line 824
    .line 825
    iget-boolean v12, v1, Lrx9;->c:Z

    .line 826
    .line 827
    invoke-virtual/range {v23 .. v23}, Lt58;->h()I

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    new-instance v3, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    const-string v4, "-"

    .line 840
    .line 841
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v13

    .line 851
    const/4 v15, 0x0

    .line 852
    const/16 v17, 0x0

    .line 853
    .line 854
    move-object v2, v0

    .line 855
    move-object/from16 v16, v9

    .line 856
    .line 857
    move-object/from16 v14, v20

    .line 858
    .line 859
    move-object/from16 v0, v27

    .line 860
    .line 861
    move v9, v8

    .line 862
    invoke-static/range {v9 .. v17}, Llx9;->c(IIIZLjava/lang/String;Lzh4;Lk47;Lq12;I)V

    .line 863
    .line 864
    .line 865
    move-object/from16 v9, v16

    .line 866
    .line 867
    const/4 v4, 0x1

    .line 868
    invoke-virtual {v9, v4}, Lsk4;->x(Z)V

    .line 869
    .line 870
    .line 871
    const/4 v13, 0x0

    .line 872
    invoke-virtual {v9, v13}, Lsk4;->x(Z)V

    .line 873
    .line 874
    .line 875
    goto :goto_14

    .line 876
    :cond_20
    move-object v2, v11

    .line 877
    move-object/from16 v0, v27

    .line 878
    .line 879
    const/4 v13, 0x0

    .line 880
    const v3, -0x63ffa1f7

    .line 881
    .line 882
    .line 883
    invoke-virtual {v9, v3}, Lsk4;->E0(I)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v9, v13}, Lsk4;->x(Z)V

    .line 887
    .line 888
    .line 889
    :goto_14
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    if-lt v3, v7, :cond_21

    .line 894
    .line 895
    const v3, -0x63f9be97

    .line 896
    .line 897
    .line 898
    invoke-virtual {v9, v3}, Lsk4;->E0(I)V

    .line 899
    .line 900
    .line 901
    sget-object v3, Lwq1;->e:Lov0;

    .line 902
    .line 903
    invoke-virtual {v2, v0, v3}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 904
    .line 905
    .line 906
    move-result-object v10

    .line 907
    const/4 v14, 0x0

    .line 908
    const/16 v15, 0xe

    .line 909
    .line 910
    const/high16 v11, 0x40800000    # 4.0f

    .line 911
    .line 912
    const/4 v12, 0x0

    .line 913
    const/4 v13, 0x0

    .line 914
    invoke-static/range {v10 .. v15}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    const v2, 0x3ecccccd    # 0.4f

    .line 919
    .line 920
    .line 921
    invoke-static {v0, v2}, Lxra;->c(Lk47;F)Lk47;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    const/high16 v2, 0x42300000    # 44.0f

    .line 926
    .line 927
    invoke-static {v0, v2}, Lxra;->t(Lk47;F)Lk47;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    move-object/from16 v15, v21

    .line 932
    .line 933
    const/4 v13, 0x0

    .line 934
    invoke-static {v5, v0, v15, v9, v13}, Lawh;->c(Lxh4;Lk47;Lxh4;Lq12;I)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v9, v13}, Lsk4;->x(Z)V

    .line 938
    .line 939
    .line 940
    :goto_15
    const/4 v4, 0x1

    .line 941
    goto :goto_16

    .line 942
    :cond_21
    const/4 v13, 0x0

    .line 943
    const v0, -0x63f4e697

    .line 944
    .line 945
    .line 946
    invoke-virtual {v9, v0}, Lsk4;->E0(I)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v9, v13}, Lsk4;->x(Z)V

    .line 950
    .line 951
    .line 952
    goto :goto_15

    .line 953
    :goto_16
    invoke-virtual {v9, v4}, Lsk4;->x(Z)V

    .line 954
    .line 955
    .line 956
    goto :goto_17

    .line 957
    :cond_22
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 958
    .line 959
    .line 960
    :goto_17
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 961
    .line 962
    .line 963
    move-result-object v7

    .line 964
    if-eqz v7, :cond_23

    .line 965
    .line 966
    new-instance v0, Lvl;

    .line 967
    .line 968
    const/16 v1, 0xf

    .line 969
    .line 970
    move-object/from16 v3, p0

    .line 971
    .line 972
    move-object/from16 v4, p1

    .line 973
    .line 974
    move-object/from16 v5, p2

    .line 975
    .line 976
    move-object/from16 v6, p3

    .line 977
    .line 978
    move/from16 v2, p5

    .line 979
    .line 980
    invoke-direct/range {v0 .. v6}, Lvl;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 984
    .line 985
    :cond_23
    return-void
.end method
