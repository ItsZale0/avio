.class public abstract Lmsh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static c:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll02;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Ll02;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgz1;

    .line 8
    .line 9
    const v2, 0x430c28e8

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lmsh;->a:Lgz1;

    .line 17
    .line 18
    new-instance v0, Lk02;

    .line 19
    .line 20
    const/16 v1, 0x17

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lk02;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lgz1;

    .line 26
    .line 27
    const v2, -0x3250a658

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lmsh;->b:Lgz1;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(Lk47;Lf59;Lxh4;Lq12;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    check-cast v0, Lsk4;

    .line 6
    .line 7
    const v2, 0xb7b469

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p4, v2

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x10

    .line 26
    .line 27
    and-int/lit8 v4, v2, 0x13

    .line 28
    .line 29
    const/16 v5, 0x12

    .line 30
    .line 31
    if-eq v4, v5, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {v0, v5, v4}, Lsk4;->t0(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_8

    .line 43
    .line 44
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 45
    .line 46
    .line 47
    and-int/lit8 v4, p4, 0x1

    .line 48
    .line 49
    sget-object v5, Lo12;->a:Lwq1;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 60
    .line 61
    .line 62
    and-int/lit8 v2, v2, -0x71

    .line 63
    .line 64
    move-object/from16 v3, p2

    .line 65
    .line 66
    move v4, v2

    .line 67
    move-object/from16 v2, p1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-static {v0}, Lkj6;->a(Lq12;)Likc;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_7

    .line 75
    .line 76
    invoke-static {v4}, Liqh;->a(Likc;)Lxh2;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v0}, Lly5;->a(Lq12;)Ln5a;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    const-class v6, Lf59;

    .line 85
    .line 86
    sget-object v7, Luj9;->a:Lvj9;

    .line 87
    .line 88
    invoke-virtual {v7, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-interface {v4}, Likc;->f()Lhkc;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    invoke-static/range {v6 .. v11}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lf59;

    .line 103
    .line 104
    and-int/lit8 v2, v2, -0x71

    .line 105
    .line 106
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-ne v6, v5, :cond_3

    .line 111
    .line 112
    new-instance v6, Lc49;

    .line 113
    .line 114
    invoke-direct {v6, v3}, Lc49;-><init>(B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    move-object v3, v6

    .line 121
    check-cast v3, Lxh4;

    .line 122
    .line 123
    move-object v15, v4

    .line 124
    move v4, v2

    .line 125
    move-object v2, v15

    .line 126
    :goto_2
    invoke-virtual {v0}, Lsk4;->y()V

    .line 127
    .line 128
    .line 129
    iget-object v6, v2, Lf59;->d:Ldf9;

    .line 130
    .line 131
    invoke-static {v6, v0}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    move-object v14, v6

    .line 140
    check-cast v14, La59;

    .line 141
    .line 142
    if-nez v14, :cond_4

    .line 143
    .line 144
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-eqz v6, :cond_9

    .line 149
    .line 150
    new-instance v0, Lm49;

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    move/from16 v4, p4

    .line 154
    .line 155
    invoke-direct/range {v0 .. v5}, Lm49;-><init>(Lk47;Lf59;Lxh4;IB)V

    .line 156
    .line 157
    .line 158
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    invoke-virtual {v0, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-nez v6, :cond_5

    .line 170
    .line 171
    if-ne v7, v5, :cond_6

    .line 172
    .line 173
    :cond_5
    new-instance v6, Ljc8;

    .line 174
    .line 175
    const/4 v12, 0x0

    .line 176
    const/16 v13, 0x9

    .line 177
    .line 178
    const/4 v7, 0x1

    .line 179
    const-class v9, Lf59;

    .line 180
    .line 181
    const-string v10, "onAction"

    .line 182
    .line 183
    const-string v11, "onAction(Lbr/com/zetabit/widget/protocols/ProtocolsAction;)V"

    .line 184
    .line 185
    move-object v8, v2

    .line 186
    invoke-direct/range {v6 .. v13}, Ljc8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object v7, v6

    .line 193
    :cond_6
    check-cast v7, Lpu5;

    .line 194
    .line 195
    check-cast v7, Lzh4;

    .line 196
    .line 197
    shl-int/lit8 v4, v4, 0x3

    .line 198
    .line 199
    and-int/lit8 v4, v4, 0x70

    .line 200
    .line 201
    invoke-static {v4, v0, v7, v1, v14}, Lmsh;->b(ILq12;Lzh4;Lk47;La59;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 206
    .line 207
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_8
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 212
    .line 213
    .line 214
    move-object/from16 v2, p1

    .line 215
    .line 216
    move-object/from16 v3, p2

    .line 217
    .line 218
    :goto_3
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-eqz v6, :cond_9

    .line 223
    .line 224
    new-instance v0, Lm49;

    .line 225
    .line 226
    const/4 v5, 0x1

    .line 227
    move/from16 v4, p4

    .line 228
    .line 229
    invoke-direct/range {v0 .. v5}, Lm49;-><init>(Lk47;Lf59;Lxh4;IB)V

    .line 230
    .line 231
    .line 232
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 233
    .line 234
    :cond_9
    return-void
.end method

.method public static final b(ILq12;Lzh4;Lk47;La59;)V
    .locals 29

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v3, La59;->a:Li95;

    .line 10
    .line 11
    move-object/from16 v11, p1

    .line 12
    .line 13
    check-cast v11, Lsk4;

    .line 14
    .line 15
    const v5, 0x20df0ab7

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v5}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v5, v0, 0x6

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v11, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int/2addr v5, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v0

    .line 37
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-virtual {v11, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v5, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    invoke-virtual {v11, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v5, v6

    .line 69
    :cond_5
    move v15, v5

    .line 70
    and-int/lit16 v5, v15, 0x93

    .line 71
    .line 72
    const/16 v6, 0x92

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    const/4 v8, 0x0

    .line 76
    if-eq v5, v6, :cond_6

    .line 77
    .line 78
    move v5, v7

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move v5, v8

    .line 81
    :goto_4
    and-int/lit8 v6, v15, 0x1

    .line 82
    .line 83
    invoke-virtual {v11, v6, v5}, Lsk4;->t0(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_1c

    .line 88
    .line 89
    sget-object v5, Lhj6;->a:Ljl3;

    .line 90
    .line 91
    invoke-virtual {v11, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lztb;

    .line 96
    .line 97
    invoke-static {v5}, Luuh;->j(Lztb;)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    sget-object v9, Lo12;->a:Lwq1;

    .line 106
    .line 107
    if-ne v6, v9, :cond_7

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    invoke-static {v12, v13, v11}, Leg5;->i(JLsk4;)Lu58;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :cond_7
    check-cast v6, Lu58;

    .line 118
    .line 119
    iget-object v10, v3, La59;->c:Lk49;

    .line 120
    .line 121
    sget-object v12, Lk49;->a:Lk49;

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    if-ne v10, v12, :cond_9

    .line 125
    .line 126
    const v10, 0x43ab25a6

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v10}, Lsk4;->E0(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    if-ne v10, v9, :cond_8

    .line 137
    .line 138
    new-instance v10, Llw0;

    .line 139
    .line 140
    const/4 v12, 0x3

    .line 141
    invoke-direct {v10, v6, v13, v12}, Llw0;-><init>(Lu58;Lxc2;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    check-cast v10, Lni4;

    .line 148
    .line 149
    sget-object v12, Lu8c;->a:Lu8c;

    .line 150
    .line 151
    invoke-static {v11, v10, v12}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, v8}, Lsk4;->x(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_9
    const v10, 0x43ae092b

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v10}, Lsk4;->E0(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v8}, Lsk4;->x(Z)V

    .line 165
    .line 166
    .line 167
    :goto_5
    invoke-virtual {v11, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    invoke-virtual {v11, v5}, Lsk4;->g(I)Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    or-int/2addr v10, v12

    .line 176
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    if-nez v10, :cond_a

    .line 181
    .line 182
    if-ne v12, v9, :cond_b

    .line 183
    .line 184
    :cond_a
    invoke-static {v5, v4}, Lssh;->m(ILjava/util/List;)Li95;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-virtual {v11, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_b
    check-cast v12, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-virtual {v6}, Lu58;->h()J

    .line 206
    .line 207
    .line 208
    move-result-wide v17

    .line 209
    iget-object v6, v3, La59;->b:Ll49;

    .line 210
    .line 211
    iget-short v6, v6, Ll49;->a:S

    .line 212
    .line 213
    if-gtz v4, :cond_c

    .line 214
    .line 215
    move v4, v8

    .line 216
    move-object v10, v13

    .line 217
    goto :goto_6

    .line 218
    :cond_c
    if-ge v6, v7, :cond_d

    .line 219
    .line 220
    move v6, v7

    .line 221
    :cond_d
    move-object v10, v13

    .line 222
    int-to-long v13, v6

    .line 223
    const-wide/16 v19, 0x3e8

    .line 224
    .line 225
    mul-long v13, v13, v19

    .line 226
    .line 227
    div-long v17, v17, v13

    .line 228
    .line 229
    int-to-long v13, v4

    .line 230
    rem-long v13, v17, v13

    .line 231
    .line 232
    long-to-int v4, v13

    .line 233
    :goto_6
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    if-ne v6, v9, :cond_e

    .line 238
    .line 239
    invoke-static {v10}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v11, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_e
    move-object v13, v6

    .line 247
    check-cast v13, Lyb7;

    .line 248
    .line 249
    sget-object v6, Lwq1;->b:Lov0;

    .line 250
    .line 251
    invoke-static {v6, v8}, La01;->c(Lug;Z)Liw6;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    iget-wide v7, v11, Lsk4;->T:J

    .line 256
    .line 257
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-static {v11, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    sget-object v18, Li12;->k:Laz4;

    .line 270
    .line 271
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 275
    .line 276
    .line 277
    iget-boolean v12, v11, Lsk4;->S:Z

    .line 278
    .line 279
    if-eqz v12, :cond_f

    .line 280
    .line 281
    sget-object v12, La46;->u0:Lu36;

    .line 282
    .line 283
    invoke-virtual {v11, v12}, Lsk4;->p(Lxh4;)V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_f
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 288
    .line 289
    .line 290
    :goto_7
    sget-object v12, Laz4;->f:Lta;

    .line 291
    .line 292
    invoke-static {v11, v12, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    sget-object v6, Laz4;->e:Lta;

    .line 296
    .line 297
    invoke-static {v11, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    sget-object v7, Laz4;->H:Lta;

    .line 305
    .line 306
    invoke-static {v11, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 310
    .line 311
    .line 312
    sget-object v6, Laz4;->d:Lta;

    .line 313
    .line 314
    invoke-static {v11, v6, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v6, Lh47;->b:Lh47;

    .line 318
    .line 319
    const/high16 v7, 0x3f800000    # 1.0f

    .line 320
    .line 321
    invoke-static {v6, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    if-ne v7, v9, :cond_10

    .line 330
    .line 331
    new-instance v7, Lyd8;

    .line 332
    .line 333
    const/16 v8, 0x17

    .line 334
    .line 335
    invoke-direct {v7, v13, v8}, Lyd8;-><init>(Lyb7;B)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_10
    check-cast v7, Lxh4;

    .line 342
    .line 343
    and-int/lit8 v8, v15, 0xe

    .line 344
    .line 345
    or-int/lit16 v8, v8, 0x6c00

    .line 346
    .line 347
    const/4 v10, 0x0

    .line 348
    move v12, v5

    .line 349
    move v5, v4

    .line 350
    move v4, v12

    .line 351
    move-object v12, v9

    .line 352
    move v9, v8

    .line 353
    move-object v8, v11

    .line 354
    move-object v11, v12

    .line 355
    const/4 v12, 0x0

    .line 356
    const/16 v17, 0x1

    .line 357
    .line 358
    invoke-static/range {v3 .. v10}, Lg49;->e(La59;IILk47;Lxh4;Lq12;II)V

    .line 359
    .line 360
    .line 361
    sget-object v4, Lb59;->b:Lca1;

    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v5, Lb59;->c:Li95;

    .line 367
    .line 368
    new-instance v4, Ln49;

    .line 369
    .line 370
    invoke-direct {v4, v3, v1, v13, v12}, Ln49;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 371
    .line 372
    .line 373
    const v6, 0x6290e964

    .line 374
    .line 375
    .line 376
    invoke-static {v6, v4, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    const/16 v22, 0x7ff8

    .line 383
    .line 384
    const/4 v7, 0x1

    .line 385
    move-object/from16 v19, v8

    .line 386
    .line 387
    const/4 v8, 0x0

    .line 388
    const/4 v9, 0x0

    .line 389
    const/4 v10, 0x0

    .line 390
    move-object v4, v11

    .line 391
    const/4 v11, 0x0

    .line 392
    move v14, v12

    .line 393
    const/4 v12, 0x0

    .line 394
    move-object/from16 v20, v13

    .line 395
    .line 396
    const/4 v13, 0x0

    .line 397
    move/from16 v23, v14

    .line 398
    .line 399
    const/4 v14, 0x0

    .line 400
    move/from16 v24, v15

    .line 401
    .line 402
    const/4 v15, 0x0

    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    move/from16 v26, v17

    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    const/16 v18, 0x0

    .line 410
    .line 411
    move-object/from16 v28, v20

    .line 412
    .line 413
    const/16 v20, 0x1b0

    .line 414
    .line 415
    move-object v0, v4

    .line 416
    move/from16 v3, v23

    .line 417
    .line 418
    move/from16 v4, v24

    .line 419
    .line 420
    move/from16 v2, v26

    .line 421
    .line 422
    invoke-static/range {v5 .. v22}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v11, v19

    .line 426
    .line 427
    invoke-virtual {v11, v2}, Lsk4;->x(Z)V

    .line 428
    .line 429
    .line 430
    invoke-interface/range {v28 .. v28}, Ln6b;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Lzy9;

    .line 435
    .line 436
    if-nez v5, :cond_11

    .line 437
    .line 438
    const v0, 0x654839db

    .line 439
    .line 440
    .line 441
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v11, v3}, Lsk4;->x(Z)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_9

    .line 448
    .line 449
    :cond_11
    sget-object v6, Lxy9;->a:Lxy9;

    .line 450
    .line 451
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-eqz v6, :cond_16

    .line 456
    .line 457
    const v5, 0x654840e0

    .line 458
    .line 459
    .line 460
    invoke-virtual {v11, v5}, Lsk4;->E0(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    if-ne v5, v0, :cond_12

    .line 468
    .line 469
    new-instance v5, Lyd8;

    .line 470
    .line 471
    const/16 v6, 0x18

    .line 472
    .line 473
    move-object/from16 v7, v28

    .line 474
    .line 475
    invoke-direct {v5, v7, v6}, Lyd8;-><init>(Lyb7;B)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v11, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_12
    move-object/from16 v7, v28

    .line 483
    .line 484
    :goto_8
    check-cast v5, Lxh4;

    .line 485
    .line 486
    and-int/lit16 v15, v4, 0x380

    .line 487
    .line 488
    const/16 v12, 0x100

    .line 489
    .line 490
    if-eq v15, v12, :cond_13

    .line 491
    .line 492
    move v2, v3

    .line 493
    :cond_13
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    if-nez v2, :cond_14

    .line 498
    .line 499
    if-ne v4, v0, :cond_15

    .line 500
    .line 501
    :cond_14
    new-instance v4, Lw08;

    .line 502
    .line 503
    const/4 v0, 0x2

    .line 504
    invoke-direct {v4, v1, v7, v0}, Lw08;-><init>(Lzh4;Lyb7;B)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v11, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_15
    move-object v6, v4

    .line 511
    check-cast v6, Lni4;

    .line 512
    .line 513
    const/4 v12, 0x6

    .line 514
    const/16 v13, 0x3c

    .line 515
    .line 516
    const/4 v7, 0x0

    .line 517
    const/4 v8, 0x0

    .line 518
    const/4 v9, 0x0

    .line 519
    const/4 v10, 0x0

    .line 520
    invoke-static/range {v5 .. v13}, Lq39;->a(Lxh4;Lni4;Ljava/lang/String;Ls39;ZLy7a;Lq12;II)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v11, v3}, Lsk4;->x(Z)V

    .line 524
    .line 525
    .line 526
    goto :goto_9

    .line 527
    :cond_16
    move-object/from16 v7, v28

    .line 528
    .line 529
    instance-of v6, v5, Lyy9;

    .line 530
    .line 531
    if-eqz v6, :cond_1b

    .line 532
    .line 533
    const v6, 0x43c4b249

    .line 534
    .line 535
    .line 536
    invoke-virtual {v11, v6}, Lsk4;->E0(I)V

    .line 537
    .line 538
    .line 539
    move-object v6, v5

    .line 540
    check-cast v6, Lyy9;

    .line 541
    .line 542
    iget-object v6, v6, Lyy9;->a:Li39;

    .line 543
    .line 544
    iget-object v8, v6, Li39;->b:Ljava/lang/String;

    .line 545
    .line 546
    invoke-static {v6}, Lssh;->h(Li39;)Ls39;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    if-ne v9, v0, :cond_17

    .line 555
    .line 556
    new-instance v9, Lyd8;

    .line 557
    .line 558
    const/16 v10, 0x19

    .line 559
    .line 560
    invoke-direct {v9, v7, v10}, Lyd8;-><init>(Lyb7;B)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v11, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_17
    check-cast v9, Lxh4;

    .line 567
    .line 568
    and-int/lit16 v15, v4, 0x380

    .line 569
    .line 570
    const/16 v12, 0x100

    .line 571
    .line 572
    if-eq v15, v12, :cond_18

    .line 573
    .line 574
    move v2, v3

    .line 575
    :cond_18
    invoke-virtual {v11, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    or-int/2addr v2, v4

    .line 580
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    if-nez v2, :cond_19

    .line 585
    .line 586
    if-ne v4, v0, :cond_1a

    .line 587
    .line 588
    :cond_19
    new-instance v4, Lbb6;

    .line 589
    .line 590
    const/16 v0, 0x10

    .line 591
    .line 592
    invoke-direct {v4, v1, v5, v7, v0}, Lbb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v11, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_1a
    check-cast v4, Lni4;

    .line 599
    .line 600
    const/16 v12, 0x6006

    .line 601
    .line 602
    const/16 v13, 0x20

    .line 603
    .line 604
    move-object v5, v9

    .line 605
    const/4 v9, 0x1

    .line 606
    const/4 v10, 0x0

    .line 607
    move-object v7, v8

    .line 608
    move-object v8, v6

    .line 609
    move-object v6, v4

    .line 610
    invoke-static/range {v5 .. v13}, Lq39;->a(Lxh4;Lni4;Ljava/lang/String;Ls39;ZLy7a;Lq12;II)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v11, v3}, Lsk4;->x(Z)V

    .line 614
    .line 615
    .line 616
    goto :goto_9

    .line 617
    :cond_1b
    const v0, 0x65483622

    .line 618
    .line 619
    .line 620
    invoke-static {v11, v0, v3}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    throw v0

    .line 625
    :cond_1c
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 626
    .line 627
    .line 628
    :goto_9
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-eqz v0, :cond_1d

    .line 633
    .line 634
    new-instance v2, Lo49;

    .line 635
    .line 636
    move/from16 v3, p0

    .line 637
    .line 638
    move-object/from16 v4, p3

    .line 639
    .line 640
    move-object/from16 v5, p4

    .line 641
    .line 642
    invoke-direct {v2, v5, v4, v1, v3}, Lo49;-><init>(La59;Lk47;Lzh4;I)V

    .line 643
    .line 644
    .line 645
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 646
    .line 647
    :cond_1d
    return-void
.end method

.method public static final c(Llr4;Lfpb;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lfpb;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lfpb;->a:Lepb;

    .line 8
    .line 9
    iget v0, v0, Lepb;->f:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-wide v0, p1, Lfpb;->c:J

    .line 15
    .line 16
    const/16 p1, 0x20

    .line 17
    .line 18
    shr-long v2, v0, p1

    .line 19
    .line 20
    long-to-int p1, v2

    .line 21
    int-to-float p1, p1

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v0, v2

    .line 28
    long-to-int v0, v0

    .line 29
    int-to-float v0, v0

    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    invoke-static {p0, p1, v0, v1}, Llr4;->i(Llr4;FFI)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static d(Lgf3;Lfpb;JJLhla;Lhf3;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p9

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-wide v2, Lls1;->n:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide/from16 v2, p2

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v4, v1, 0x4

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v4, p4

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v6, v1, 0x10

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz v6, :cond_2

    .line 27
    .line 28
    move-object v6, v7

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v6, p6

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v8, v1, 0x40

    .line 33
    .line 34
    if-nez v8, :cond_3

    .line 35
    .line 36
    move-object/from16 v7, p7

    .line 37
    .line 38
    :cond_3
    and-int/lit16 v1, v1, 0x80

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    goto :goto_3

    .line 44
    :cond_4
    move/from16 v1, p8

    .line 45
    .line 46
    :goto_3
    if-nez v6, :cond_5

    .line 47
    .line 48
    iget-object v6, v0, Lfpb;->a:Lepb;

    .line 49
    .line 50
    iget-object v6, v6, Lepb;->b:Lxpb;

    .line 51
    .line 52
    iget-object v6, v6, Lxpb;->a:Lj1b;

    .line 53
    .line 54
    iget-object v6, v6, Lj1b;->n:Lhla;

    .line 55
    .line 56
    :cond_5
    iget-object v8, v0, Lfpb;->a:Lepb;

    .line 57
    .line 58
    iget-object v8, v8, Lepb;->b:Lxpb;

    .line 59
    .line 60
    iget-object v8, v8, Lxpb;->a:Lj1b;

    .line 61
    .line 62
    iget-object v9, v8, Lj1b;->m:Lqmb;

    .line 63
    .line 64
    if-nez v7, :cond_6

    .line 65
    .line 66
    iget-object v7, v8, Lj1b;->p:Lhf3;

    .line 67
    .line 68
    :cond_6
    invoke-interface/range {p0 .. p0}, Lgf3;->u0()Llxh;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8}, Llxh;->F()J

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    invoke-virtual {v8}, Llxh;->t()Luc1;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-interface {v12}, Luc1;->h()V

    .line 81
    .line 82
    .line 83
    :try_start_0
    iget-object v12, v8, Llxh;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v12, Llr4;

    .line 86
    .line 87
    const/16 v13, 0x20

    .line 88
    .line 89
    shr-long v13, v4, v13

    .line 90
    .line 91
    long-to-int v13, v13

    .line 92
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    const-wide v14, 0xffffffffL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long/2addr v4, v14

    .line 102
    long-to-int v4, v4

    .line 103
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v12, v13, v4}, Llr4;->G(FF)V

    .line 108
    .line 109
    .line 110
    invoke-static {v12, v0}, Lmsh;->c(Llr4;Lfpb;)V

    .line 111
    .line 112
    .line 113
    iget-object v4, v0, Lfpb;->a:Lepb;

    .line 114
    .line 115
    iget-object v4, v4, Lepb;->b:Lxpb;

    .line 116
    .line 117
    invoke-virtual {v4}, Lxpb;->d()Lr11;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const/high16 v12, 0x7fc00000    # Float.NaN

    .line 122
    .line 123
    const-wide/16 v13, 0x10

    .line 124
    .line 125
    if-eqz v5, :cond_8

    .line 126
    .line 127
    cmp-long v15, v2, v13

    .line 128
    .line 129
    if-nez v15, :cond_8

    .line 130
    .line 131
    iget-object v0, v0, Lfpb;->b:Lj87;

    .line 132
    .line 133
    invoke-interface/range {p0 .. p0}, Lgf3;->u0()Llxh;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Llxh;->t()Luc1;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    invoke-virtual {v4}, Lxpb;->c()F

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move-object/from16 p0, v0

    .line 155
    .line 156
    move/from16 p7, v1

    .line 157
    .line 158
    move-object/from16 p1, v2

    .line 159
    .line 160
    move-object/from16 p2, v5

    .line 161
    .line 162
    move-object/from16 p4, v6

    .line 163
    .line 164
    move-object/from16 p6, v7

    .line 165
    .line 166
    move-object/from16 p5, v9

    .line 167
    .line 168
    move/from16 p3, v12

    .line 169
    .line 170
    invoke-static/range {p0 .. p7}, Lvwh;->l(Lj87;Luc1;Lr11;FLhla;Lqmb;Lhf3;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    move-object v5, v9

    .line 175
    iget-object v0, v0, Lfpb;->b:Lj87;

    .line 176
    .line 177
    invoke-interface/range {p0 .. p0}, Lgf3;->u0()Llxh;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v9}, Llxh;->t()Luc1;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    cmp-long v13, v2, v13

    .line 186
    .line 187
    if-nez v13, :cond_9

    .line 188
    .line 189
    invoke-virtual {v4}, Lxpb;->e()J

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    :cond_9
    invoke-static {v12, v2, v3}, Lhrh;->f(FJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    move-object/from16 p0, v0

    .line 198
    .line 199
    move/from16 p7, v1

    .line 200
    .line 201
    move-wide/from16 p2, v2

    .line 202
    .line 203
    move-object/from16 p5, v5

    .line 204
    .line 205
    move-object/from16 p4, v6

    .line 206
    .line 207
    move-object/from16 p6, v7

    .line 208
    .line 209
    move-object/from16 p1, v9

    .line 210
    .line 211
    invoke-virtual/range {p0 .. p7}, Lj87;->j(Luc1;JLhla;Lqmb;Lhf3;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    .line 213
    .line 214
    :goto_4
    invoke-static {v8, v10, v11}, Lk36;->D(Llxh;J)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    invoke-static {v8, v10, v11}, Lk36;->D(Llxh;J)V

    .line 220
    .line 221
    .line 222
    throw v0
.end method

.method public static final e()Lm85;
    .locals 13

    .line 1
    sget-object v0, Lmsh;->c:Lm85;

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
    const-string v2, "Outlined.Alarm"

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
    const/high16 v0, 0x41480000    # 12.5f

    .line 43
    .line 44
    const/high16 v2, 0x41000000    # 8.0f

    .line 45
    .line 46
    invoke-virtual {v6, v0, v2}, Lp68;->j(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v0, 0x41300000    # 11.0f

    .line 50
    .line 51
    invoke-virtual {v6, v0, v2}, Lp68;->h(FF)V

    .line 52
    .line 53
    .line 54
    const/high16 v0, 0x40c00000    # 6.0f

    .line 55
    .line 56
    invoke-virtual {v6, v0}, Lp68;->p(F)V

    .line 57
    .line 58
    .line 59
    const/high16 v0, 0x40980000    # 4.75f

    .line 60
    .line 61
    const v2, 0x40366666    # 2.85f

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v0, v2}, Lp68;->i(FF)V

    .line 65
    .line 66
    .line 67
    const/high16 v0, -0x3f800000    # -4.0f

    .line 68
    .line 69
    const v2, -0x3fe851ec    # -2.37f

    .line 70
    .line 71
    .line 72
    const/high16 v4, 0x3f400000    # 0.75f

    .line 73
    .line 74
    const v5, -0x40628f5c    # -1.23f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v4, v5, v0, v2}, Ldh2;->C(Lp68;FFFF)V

    .line 78
    .line 79
    .line 80
    const v0, 0x418ab22d    # 17.337f

    .line 81
    .line 82
    .line 83
    const v2, 0x3fe7ae14    # 1.81f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v0, v2}, Lp68;->j(FF)V

    .line 87
    .line 88
    .line 89
    const v0, 0x40936c8b    # 4.607f

    .line 90
    .line 91
    .line 92
    const v4, 0x4076147b    # 3.845f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v0, v4}, Lp68;->i(FF)V

    .line 96
    .line 97
    .line 98
    const v0, -0x3f6c7ae1    # -4.61f

    .line 99
    .line 100
    .line 101
    const v4, -0x3f8a0c4a    # -3.843f

    .line 102
    .line 103
    .line 104
    const v5, -0x405c28f6    # -1.28f

    .line 105
    .line 106
    .line 107
    const v7, 0x3fc47ae1    # 1.535f

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v5, v7, v0, v4}, Ldh2;->C(Lp68;FFFF)V

    .line 111
    .line 112
    .line 113
    const v0, 0x40d5374c    # 6.663f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v0, v2}, Lp68;->j(FF)V

    .line 117
    .line 118
    .line 119
    const v0, 0x3fa41893    # 1.282f

    .line 120
    .line 121
    .line 122
    const v2, 0x3fc49ba6    # 1.536f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v0, v2}, Lp68;->i(FF)V

    .line 126
    .line 127
    .line 128
    const v0, 0x40559168    # 3.337f

    .line 129
    .line 130
    .line 131
    const v2, 0x40e6147b    # 7.19f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v0, v2}, Lp68;->h(FF)V

    .line 135
    .line 136
    .line 137
    const v0, -0x403b645a    # -1.536f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v5, v0}, Lp68;->i(FF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Lp68;->b()V

    .line 144
    .line 145
    .line 146
    const/high16 v0, 0x40800000    # 4.0f

    .line 147
    .line 148
    const/high16 v2, 0x41400000    # 12.0f

    .line 149
    .line 150
    invoke-virtual {v6, v2, v0}, Lp68;->j(FF)V

    .line 151
    .line 152
    .line 153
    const/high16 v11, -0x3ef00000    # -9.0f

    .line 154
    .line 155
    const/high16 v12, 0x41100000    # 9.0f

    .line 156
    .line 157
    const v7, -0x3f60f5c3    # -4.97f

    .line 158
    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    const/high16 v9, -0x3ef00000    # -9.0f

    .line 162
    .line 163
    const v10, 0x4080f5c3    # 4.03f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 167
    .line 168
    .line 169
    const v0, 0x4080f5c3    # 4.03f

    .line 170
    .line 171
    .line 172
    const/high16 v4, 0x41100000    # 9.0f

    .line 173
    .line 174
    invoke-virtual {v6, v0, v4, v4, v4}, Lp68;->m(FFFF)V

    .line 175
    .line 176
    .line 177
    const v0, -0x3f7f0a3d    # -4.03f

    .line 178
    .line 179
    .line 180
    const/high16 v5, -0x3ef00000    # -9.0f

    .line 181
    .line 182
    invoke-virtual {v6, v4, v0, v4, v5}, Lp68;->m(FFFF)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v0, v5, v5, v5}, Lp68;->m(FFFF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6}, Lp68;->b()V

    .line 189
    .line 190
    .line 191
    const/high16 v0, 0x41a00000    # 20.0f

    .line 192
    .line 193
    invoke-virtual {v6, v2, v0}, Lp68;->j(FF)V

    .line 194
    .line 195
    .line 196
    const/high16 v11, -0x3f200000    # -7.0f

    .line 197
    .line 198
    const/high16 v12, -0x3f200000    # -7.0f

    .line 199
    .line 200
    const v7, -0x3f88f5c3    # -3.86f

    .line 201
    .line 202
    .line 203
    const/high16 v9, -0x3f200000    # -7.0f

    .line 204
    .line 205
    const v10, -0x3fb70a3d    # -3.14f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 209
    .line 210
    .line 211
    const v0, 0x4048f5c3    # 3.14f

    .line 212
    .line 213
    .line 214
    const/high16 v2, -0x3f200000    # -7.0f

    .line 215
    .line 216
    const/high16 v4, 0x40e00000    # 7.0f

    .line 217
    .line 218
    invoke-virtual {v6, v0, v2, v4, v2}, Lp68;->m(FFFF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v4, v0, v4, v4}, Lp68;->m(FFFF)V

    .line 222
    .line 223
    .line 224
    const v0, -0x3fb70a3d    # -3.14f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v0, v4, v2, v4}, Lp68;->m(FFFF)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Lp68;->b()V

    .line 231
    .line 232
    .line 233
    iget-object v2, v6, Lp68;->a:Ljava/util/ArrayList;

    .line 234
    .line 235
    const/4 v4, 0x0

    .line 236
    const/high16 v5, 0x3f800000    # 1.0f

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    const/4 v7, 0x2

    .line 240
    const/high16 v8, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sput-object v0, Lmsh;->c:Lm85;

    .line 250
    .line 251
    return-object v0
.end method

.method public static final f(Lew6;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Lew6;->J()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lj36;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lj36;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Lj36;->x()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
.end method

.method public static final g(II)I
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    sub-int/2addr p0, p1

    .line 8
    if-gez p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_1
    return p0
.end method

.method public static final h(JJ)Lj$/time/Instant;
    .locals 1

    .line 1
    sget-object v0, Ldl3;->b:Lc47;

    .line 2
    .line 3
    sget-object v0, Lhl3;->d:Lhl3;

    .line 4
    .line 5
    invoke-static {p2, p3, v0}, Lwl7;->S(JLhl3;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    sget-object v0, Lhl3;->e:Lhl3;

    .line 10
    .line 11
    invoke-static {p2, p3, v0}, Ldl3;->m(JLhl3;)J

    .line 12
    .line 13
    .line 14
    move-result-wide p2

    .line 15
    invoke-static {p2, p3}, Lj$/time/LocalTime;->ofSecondOfDay(J)Lj$/time/LocalTime;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p0, p1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lj$/time/LocalDate;->ofInstant(Lj$/time/Instant;Lj$/time/ZoneId;)Lj$/time/LocalDate;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p2}, Lj$/time/LocalTime;->getHour()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p2}, Lj$/time/LocalTime;->getMinute()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p0, p1, p2}, Lj$/time/LocalDate;->atTime(II)Lj$/time/LocalDateTime;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lj$/time/LocalDateTime;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Lj$/time/chrono/ChronoZonedDateTime;->toInstant()Lj$/time/Instant;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public static i(Landroid/content/Context;Laae;Ljava/lang/String;Ljava/lang/String;Lgdg;)Lcfg;
    .locals 7

    .line 1
    new-instance v1, Lmv2;

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v1 .. v6}, Lmv2;-><init>(Landroid/content/Context;Laae;Ljava/lang/String;Ljava/lang/String;Lgdg;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :try_start_0
    iget-object p1, v1, Lmv2;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    const-wide/32 p3, 0xc350

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3, p4, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcfg;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    const/16 p2, 0x7d9

    .line 31
    .line 32
    iget-wide p3, v1, Lmv2;->a:J

    .line 33
    .line 34
    invoke-virtual {v1, p2, p3, p4, p1}, Lmv2;->l(IJLjava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    move-object p1, p0

    .line 38
    :goto_0
    const/16 p2, 0xbbc

    .line 39
    .line 40
    iget-wide p3, v1, Lmv2;->a:J

    .line 41
    .line 42
    invoke-virtual {v1, p2, p3, p4, p0}, Lmv2;->l(IJLjava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget p0, p1, Lcfg;->c:I

    .line 48
    .line 49
    const/4 p2, 0x7

    .line 50
    if-ne p0, p2, :cond_0

    .line 51
    .line 52
    const/4 p0, 0x3

    .line 53
    sput-byte p0, Lgdg;->e:B

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 p0, 0x2

    .line 57
    sput-byte p0, Lgdg;->e:B

    .line 58
    .line 59
    :cond_1
    :goto_1
    if-nez p1, :cond_2

    .line 60
    .line 61
    new-instance p1, Lcfg;

    .line 62
    .line 63
    invoke-direct {p1}, Lcfg;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-object p1
.end method
