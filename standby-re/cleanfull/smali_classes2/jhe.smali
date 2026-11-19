.class public abstract Ljhe;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lr9a;


# static fields
.field public static final a:Lgz1;

.field public static final b:Ljge;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhz1;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x160f1544

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ljhe;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Ljge;

    .line 20
    .line 21
    const-string v1, "https://csi.gstatic.com/csi"

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    const-string v3, "gads:sdk_csi_server"

    .line 25
    .line 26
    invoke-direct {v0, v3, v2, v1}, Ljge;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ljhe;->b:Ljge;

    .line 30
    .line 31
    return-void
.end method

.method public static final b(Lk47;Lq12;I)V
    .locals 9

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, 0x1c8bc79a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v8

    .line 29
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 30
    .line 31
    invoke-virtual {v3, v1, v0}, Lsk4;->t0(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_8

    .line 36
    .line 37
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v6, Lo12;->a:Lwq1;

    .line 42
    .line 43
    if-ne v0, v6, :cond_2

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v3, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    move-object v7, v0

    .line 55
    check-cast v7, Lyb7;

    .line 56
    .line 57
    sget-object v0, Lit8;->a:Ljl3;

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    const v0, -0x11acbd1d

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lle5;->a:Ljl3;

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    const v0, -0x11ac3257

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 95
    .line 96
    .line 97
    and-int/lit8 p1, p1, 0xe

    .line 98
    .line 99
    invoke-static {p0, v3, p1}, Lxqh;->e(Lk47;Lq12;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v8}, Lsk4;->x(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const v0, -0x11ab1967

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne v0, v6, :cond_4

    .line 117
    .line 118
    new-instance v0, Lw55;

    .line 119
    .line 120
    const/16 v1, 0xf

    .line 121
    .line 122
    invoke-direct {v0, v7, v1}, Lw55;-><init>(Lyb7;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    move-object v2, v0

    .line 129
    check-cast v2, Lzh4;

    .line 130
    .line 131
    and-int/lit8 p1, p1, 0xe

    .line 132
    .line 133
    or-int/lit16 v4, p1, 0x180

    .line 134
    .line 135
    const/4 v5, 0x2

    .line 136
    const/4 v1, 0x0

    .line 137
    move-object v0, p0

    .line 138
    invoke-static/range {v0 .. v5}, Lxqh;->a(Lk47;Lme7;Lzh4;Lq12;II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v8}, Lsk4;->x(Z)V

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-virtual {v3, v8}, Lsk4;->x(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    const p1, -0x11a87138

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, p1}, Lsk4;->E0(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v8}, Lsk4;->x(Z)V

    .line 155
    .line 156
    .line 157
    :goto_3
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_7

    .line 168
    .line 169
    const p1, -0x11a7f7e2

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, p1}, Lsk4;->E0(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v6, :cond_6

    .line 180
    .line 181
    new-instance p1, Lk97;

    .line 182
    .line 183
    const/16 v0, 0x10

    .line 184
    .line 185
    invoke-direct {p1, v7, v0}, Lk97;-><init>(Lyb7;B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, p1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    move-object v0, p1

    .line 192
    check-cast v0, Lxh4;

    .line 193
    .line 194
    const/4 v6, 0x6

    .line 195
    const/16 v7, 0x1e

    .line 196
    .line 197
    const/4 v1, 0x0

    .line 198
    const/4 v2, 0x0

    .line 199
    move-object v5, v3

    .line 200
    const/4 v3, 0x0

    .line 201
    const/4 v4, 0x0

    .line 202
    invoke-static/range {v0 .. v7}, Lf6i;->g(Lxh4;Lkpa;Lzh4;Lme7;Lmt8;Lq12;II)V

    .line 203
    .line 204
    .line 205
    move-object v3, v5

    .line 206
    invoke-virtual {v3, v8}, Lsk4;->x(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_7
    const p1, -0x11a6e218

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, p1}, Lsk4;->E0(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v8}, Lsk4;->x(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 221
    .line 222
    .line 223
    :goto_4
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-eqz p1, :cond_9

    .line 228
    .line 229
    new-instance v0, Lmh0;

    .line 230
    .line 231
    const/16 v1, 0x14

    .line 232
    .line 233
    invoke-direct {v0, p0, p2, v1}, Lmh0;-><init>(Lk47;IB)V

    .line 234
    .line 235
    .line 236
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 237
    .line 238
    :cond_9
    return-void
.end method

.method public static final d(Lzh4;Lk47;Lq21;Lmt8;Lxh4;Lq12;II)V
    .locals 19

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v12, p5

    .line 7
    .line 8
    check-cast v12, Lsk4;

    .line 9
    .line 10
    const v0, -0x60c07547

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v0}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, v6, 0x6

    .line 17
    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v12, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v6

    .line 34
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    invoke-virtual {v12, v2}, Lsk4;->i(Ljava/lang/Object;)Z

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
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v2, p1

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v3, v6, 0x180

    .line 56
    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0x80

    .line 60
    .line 61
    :cond_4
    and-int/lit16 v3, v6, 0xc00

    .line 62
    .line 63
    if-nez v3, :cond_5

    .line 64
    .line 65
    or-int/lit16 v0, v0, 0x400

    .line 66
    .line 67
    :cond_5
    and-int/lit8 v3, p7, 0x10

    .line 68
    .line 69
    if-eqz v3, :cond_7

    .line 70
    .line 71
    or-int/lit16 v0, v0, 0x6000

    .line 72
    .line 73
    :cond_6
    move-object/from16 v4, p4

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_7
    and-int/lit16 v4, v6, 0x6000

    .line 77
    .line 78
    if-nez v4, :cond_6

    .line 79
    .line 80
    move-object/from16 v4, p4

    .line 81
    .line 82
    invoke-virtual {v12, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    const/16 v5, 0x4000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_8
    const/16 v5, 0x2000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v5

    .line 94
    :goto_5
    and-int/lit16 v5, v0, 0x2493

    .line 95
    .line 96
    const/16 v7, 0x2492

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    if-eq v5, v7, :cond_9

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_9
    move v5, v8

    .line 104
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {v12, v7, v5}, Lsk4;->t0(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_12

    .line 111
    .line 112
    invoke-virtual {v12}, Lsk4;->y0()V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v5, v6, 0x1

    .line 116
    .line 117
    const/4 v7, 0x3

    .line 118
    if-eqz v5, :cond_a

    .line 119
    .line 120
    invoke-virtual {v12}, Lsk4;->R()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_a

    .line 125
    .line 126
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 127
    .line 128
    .line 129
    and-int/lit16 v0, v0, -0x1f81

    .line 130
    .line 131
    move-object/from16 v17, p2

    .line 132
    .line 133
    move-object/from16 v15, p3

    .line 134
    .line 135
    move-object v14, v4

    .line 136
    goto/16 :goto_b

    .line 137
    .line 138
    :cond_a
    invoke-static {v12}, Ljwe;->W(Lq12;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    const v9, -0x74182fc5

    .line 143
    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    const v11, -0x741895da

    .line 147
    .line 148
    .line 149
    sget-object v13, Lo12;->a:Lwq1;

    .line 150
    .line 151
    if-eqz v5, :cond_b

    .line 152
    .line 153
    invoke-virtual {v12, v11}, Lsk4;->E0(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v8}, Lsk4;->x(Z)V

    .line 157
    .line 158
    .line 159
    move-object v15, v10

    .line 160
    goto :goto_7

    .line 161
    :cond_b
    invoke-virtual {v12, v9}, Lsk4;->E0(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v12}, Lly5;->a(Lq12;)Ln5a;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v12, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    invoke-virtual {v12, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    or-int/2addr v14, v15

    .line 177
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    if-nez v14, :cond_c

    .line 182
    .line 183
    if-ne v15, v13, :cond_d

    .line 184
    .line 185
    :cond_c
    const-class v14, Lq21;

    .line 186
    .line 187
    sget-object v15, Luj9;->a:Lvj9;

    .line 188
    .line 189
    invoke-virtual {v15, v14}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-virtual {v5, v14, v10, v10}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    invoke-virtual {v12, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_d
    invoke-virtual {v12, v8}, Lsk4;->x(Z)V

    .line 201
    .line 202
    .line 203
    :goto_7
    move-object v5, v15

    .line 204
    check-cast v5, Lq21;

    .line 205
    .line 206
    invoke-static {v12}, Ljwe;->W(Lq12;)Z

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-eqz v14, :cond_e

    .line 211
    .line 212
    invoke-virtual {v12, v11}, Lsk4;->E0(I)V

    .line 213
    .line 214
    .line 215
    :goto_8
    invoke-virtual {v12, v8}, Lsk4;->x(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_e
    invoke-virtual {v12, v9}, Lsk4;->E0(I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v12}, Lly5;->a(Lq12;)Ln5a;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-virtual {v12, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    invoke-virtual {v12, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    or-int/2addr v11, v14

    .line 235
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    if-nez v11, :cond_f

    .line 240
    .line 241
    if-eq v14, v13, :cond_f

    .line 242
    .line 243
    move-object v10, v14

    .line 244
    goto :goto_8

    .line 245
    :cond_f
    const-class v11, Lmt8;

    .line 246
    .line 247
    sget-object v14, Luj9;->a:Lvj9;

    .line 248
    .line 249
    invoke-virtual {v14, v11}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-virtual {v9, v11, v10, v10}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {v12, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v10, v9

    .line 261
    goto :goto_8

    .line 262
    :goto_9
    move-object v8, v10

    .line 263
    check-cast v8, Lmt8;

    .line 264
    .line 265
    and-int/lit16 v0, v0, -0x1f81

    .line 266
    .line 267
    if-eqz v3, :cond_11

    .line 268
    .line 269
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    if-ne v3, v13, :cond_10

    .line 274
    .line 275
    new-instance v3, Ltt7;

    .line 276
    .line 277
    invoke-direct {v3, v7}, Ltt7;-><init>(B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_10
    check-cast v3, Lxh4;

    .line 284
    .line 285
    move-object v14, v3

    .line 286
    :goto_a
    move-object/from16 v17, v5

    .line 287
    .line 288
    move-object v15, v8

    .line 289
    goto :goto_b

    .line 290
    :cond_11
    move-object v14, v4

    .line 291
    goto :goto_a

    .line 292
    :goto_b
    invoke-virtual {v12}, Lsk4;->y()V

    .line 293
    .line 294
    .line 295
    new-instance v13, Lqc;

    .line 296
    .line 297
    const/16 v18, 0x9

    .line 298
    .line 299
    move-object/from16 v16, v1

    .line 300
    .line 301
    invoke-direct/range {v13 .. v18}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    move-object v4, v14

    .line 305
    const v1, -0x7cf4b230

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v13, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    shr-int/2addr v0, v7

    .line 313
    and-int/lit8 v0, v0, 0xe

    .line 314
    .line 315
    or-int/lit16 v13, v0, 0x6c00

    .line 316
    .line 317
    const/4 v14, 0x6

    .line 318
    const/4 v8, 0x0

    .line 319
    const/4 v9, 0x0

    .line 320
    const/4 v10, 0x0

    .line 321
    move-object v7, v2

    .line 322
    invoke-static/range {v7 .. v14}, Lb4i;->b(Lk47;ZZZLgz1;Lq12;II)V

    .line 323
    .line 324
    .line 325
    move-object v5, v4

    .line 326
    move-object v4, v15

    .line 327
    move-object/from16 v3, v17

    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_12
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 331
    .line 332
    .line 333
    move-object/from16 v3, p2

    .line 334
    .line 335
    move-object v5, v4

    .line 336
    move-object/from16 v4, p3

    .line 337
    .line 338
    :goto_c
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    if-eqz v9, :cond_13

    .line 343
    .line 344
    new-instance v0, Lvv;

    .line 345
    .line 346
    const/4 v8, 0x6

    .line 347
    move-object/from16 v1, p0

    .line 348
    .line 349
    move-object/from16 v2, p1

    .line 350
    .line 351
    move/from16 v7, p7

    .line 352
    .line 353
    invoke-direct/range {v0 .. v8}, Lvv;-><init>(Ljava/lang/Object;Lk47;Ljava/lang/Object;Ljava/lang/Object;Lui4;IIB)V

    .line 354
    .line 355
    .line 356
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 357
    .line 358
    :cond_13
    return-void
.end method

.method public static final e(Lxh4;Lk47;Lmt8;Lq12;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p3

    .line 5
    check-cast v5, Lsk4;

    .line 6
    .line 7
    const p3, -0x2dce603b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p3}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    const/4 p3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x2

    .line 22
    :goto_0
    or-int p3, p4, p3

    .line 23
    .line 24
    or-int/lit8 p3, p3, 0x30

    .line 25
    .line 26
    invoke-virtual {v5, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v0, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr p3, v0

    .line 38
    and-int/lit16 v0, p3, 0x93

    .line 39
    .line 40
    const/16 v1, 0x92

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    :goto_2
    and-int/2addr p3, v2

    .line 49
    invoke-virtual {v5, p3, v0}, Lsk4;->t0(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_3

    .line 54
    .line 55
    sget-object p1, Lrq;->b:Ljl3;

    .line 56
    .line 57
    invoke-virtual {v5, p1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/content/Context;

    .line 62
    .line 63
    new-instance p3, Lrg;

    .line 64
    .line 65
    const/16 v0, 0x18

    .line 66
    .line 67
    invoke-direct {p3, p2, p0, p1, v0}, Lrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    const p1, 0x1fc637aa

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p3, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/16 v6, 0x6006

    .line 78
    .line 79
    const/16 v7, 0xe

    .line 80
    .line 81
    sget-object v0, Lh47;->b:Lh47;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-static/range {v0 .. v7}, Lm9e;->c(Lk47;Lkla;Lkd1;Lld1;Lgz1;Lq12;II)V

    .line 87
    .line 88
    .line 89
    move-object v8, v0

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 92
    .line 93
    .line 94
    move-object v8, p1

    .line 95
    :goto_3
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    new-instance v6, Lbb6;

    .line 102
    .line 103
    const/4 v11, 0x7

    .line 104
    move-object v7, p0

    .line 105
    move-object v9, p2

    .line 106
    move/from16 v10, p4

    .line 107
    .line 108
    invoke-direct/range {v6 .. v11}, Lbb6;-><init>(Lui4;Lk47;Ljava/lang/Object;IB)V

    .line 109
    .line 110
    .line 111
    iput-object v6, p1, Lfg9;->d:Lni4;

    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method public static final h(Lgt;FFFF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lgt;->i(FF)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3}, Ljhe;->l(Lgt;FFF)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1, p4}, Lgt;->h(FF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p4}, Lgt;->h(FF)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lgt;->e()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static i(Lfh1;Lfl8;)Z
    .locals 4

    .line 1
    iget v0, p1, Lfl8;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lfh1;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lfh1;->d:Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget v3, p1, Lfl8;->c:I

    .line 16
    .line 17
    if-ltz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v2, v3, :cond_3

    .line 24
    .line 25
    :cond_0
    iget-object v2, p0, Lfh1;->c:Ljava/lang/Integer;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget p1, p1, Lfl8;->b:I

    .line 30
    .line 31
    if-lez p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v2, p1, :cond_3

    .line 38
    .line 39
    :cond_1
    if-ltz v0, :cond_3

    .line 40
    .line 41
    iget-object p0, p0, Lfh1;->b:Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move p0, v1

    .line 51
    :goto_0
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    sub-int/2addr p0, v0

    .line 56
    const/16 p1, 0x8

    .line 57
    .line 58
    if-ge p0, p1, :cond_3

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return p0

    .line 62
    :cond_3
    const/4 p0, 0x1

    .line 63
    return p0
.end method

.method public static final l(Lgt;FFF)F
    .locals 21

    .line 1
    const v0, 0x40c90fdb

    .line 2
    .line 3
    .line 4
    div-float v0, p2, v0

    .line 5
    .line 6
    const/high16 v1, 0x40800000    # 4.0f

    .line 7
    .line 8
    div-float v1, p2, v1

    .line 9
    .line 10
    div-float v1, p1, v1

    .line 11
    .line 12
    float-to-double v1, v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    double-to-float v1, v1

    .line 18
    float-to-int v1, v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    const v5, 0x3fc90fdb

    .line 26
    .line 27
    .line 28
    if-ge v4, v1, :cond_4

    .line 29
    .line 30
    int-to-float v6, v4

    .line 31
    mul-float/2addr v6, v5

    .line 32
    rem-int/lit8 v7, v4, 0x2

    .line 33
    .line 34
    if-ne v7, v2, :cond_1

    .line 35
    .line 36
    move v7, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v7, v3

    .line 39
    :goto_1
    div-int/lit8 v8, v4, 0x2

    .line 40
    .line 41
    rem-int/lit8 v8, v8, 0x2

    .line 42
    .line 43
    const/high16 v9, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-nez v8, :cond_2

    .line 46
    .line 47
    move v8, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/high16 v8, -0x40800000    # -1.0f

    .line 50
    .line 51
    :goto_2
    const v10, 0x3f804bd1

    .line 52
    .line 53
    .line 54
    const v11, 0x3f032537

    .line 55
    .line 56
    .line 57
    if-nez v7, :cond_3

    .line 58
    .line 59
    add-float v7, v6, v11

    .line 60
    .line 61
    add-float/2addr v10, v6

    .line 62
    move v12, v9

    .line 63
    move v9, v11

    .line 64
    move v11, v12

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    add-float v7, v6, v5

    .line 67
    .line 68
    sub-float v10, v7, v10

    .line 69
    .line 70
    sub-float/2addr v7, v11

    .line 71
    const/4 v12, 0x0

    .line 72
    move/from16 v20, v10

    .line 73
    .line 74
    move v10, v7

    .line 75
    move/from16 v7, v20

    .line 76
    .line 77
    :goto_3
    mul-float v14, v7, v0

    .line 78
    .line 79
    mul-float/2addr v9, v8

    .line 80
    mul-float v15, v9, p3

    .line 81
    .line 82
    mul-float v16, v10, v0

    .line 83
    .line 84
    mul-float/2addr v11, v8

    .line 85
    mul-float v17, v11, p3

    .line 86
    .line 87
    add-float/2addr v6, v5

    .line 88
    mul-float v18, v6, v0

    .line 89
    .line 90
    mul-float/2addr v8, v12

    .line 91
    mul-float v19, v8, p3

    .line 92
    .line 93
    move-object/from16 v13, p0

    .line 94
    .line 95
    invoke-virtual/range {v13 .. v19}, Lgt;->f(FFFFFF)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    int-to-float v1, v1

    .line 102
    mul-float/2addr v1, v5

    .line 103
    mul-float/2addr v1, v0

    .line 104
    return v1
.end method

.method public static m(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lgfe;->l7:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const-string v0, "OfflineUpload.db"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    :try_start_0
    invoke-static {p0}, Lihg;->f(Landroid/content/Context;)Lihg;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0}, Ljhg;->f(Landroid/content/Context;)Ljhg;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p0}, Lkhg;->H(Landroid/content/Context;)Lkhg;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0}, Lihg;->g()V

    .line 39
    .line 40
    .line 41
    const-class v2, Lihg;

    .line 42
    .line 43
    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    const/4 v3, 0x1

    .line 45
    :try_start_1
    invoke-virtual {v0, v3}, Lhhg;->c(Z)V

    .line 46
    .line 47
    .line 48
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :try_start_2
    invoke-virtual {v1}, Ljhg;->g()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lkhg;->K()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_0
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    const-string v0, "clearStorageOnIdlessMode"

    .line 62
    .line 63
    sget-object v1, Lcji;->B:Lcji;

    .line 64
    .line 65
    iget-object v1, v1, Lcji;->h:Lkxe;

    .line 66
    .line 67
    invoke-virtual {v1, v0, p0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :goto_0
    move-object v0, v1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    sget v0, Limf;->b:I

    .line 18
    .line 19
    const-string v0, "JSON parsing error"

    .line 20
    .line 21
    invoke-static {v0, p1}, Limf;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    move v3, v2

    .line 37
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ge v3, v4, :cond_c

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "bk"

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string v6, "sk"

    .line 54
    .line 55
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string v7, "type"

    .line 60
    .line 61
    const/4 v8, -0x1

    .line 62
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v7, 0x2

    .line 67
    const/4 v8, 0x1

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    if-eq v4, v8, :cond_3

    .line 71
    .line 72
    if-eq v4, v7, :cond_2

    .line 73
    .line 74
    move v4, v2

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    const/4 v4, 0x3

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v4, v7

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v4, v8

    .line 81
    :goto_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-nez v9, :cond_b

    .line 86
    .line 87
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-nez v9, :cond_b

    .line 92
    .line 93
    if-eqz v4, :cond_b

    .line 94
    .line 95
    new-instance v9, Lhqg;

    .line 96
    .line 97
    const/16 v10, 0x2f

    .line 98
    .line 99
    invoke-direct {v9, v10}, Lhqg;-><init>(C)V

    .line 100
    .line 101
    .line 102
    invoke-static {v9}, Ljpi;->w(Lhqg;)Ljpi;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v9, v6}, Ljpi;->Q(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-gt v9, v7, :cond_6

    .line 115
    .line 116
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-nez v7, :cond_6

    .line 121
    .line 122
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-ne v7, v8, :cond_5

    .line 127
    .line 128
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p0, v7, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Ljava/lang/String;

    .line 154
    .line 155
    :goto_4
    invoke-interface {v7}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    goto :goto_5

    .line 164
    :cond_6
    move-object v6, v1

    .line 165
    :goto_5
    if-eqz v6, :cond_b

    .line 166
    .line 167
    add-int/lit8 v4, v4, -0x1

    .line 168
    .line 169
    if-eqz v4, :cond_a

    .line 170
    .line 171
    if-eq v4, v8, :cond_7

    .line 172
    .line 173
    instance-of v4, v6, Ljava/lang/Boolean;

    .line 174
    .line 175
    if-eqz v4, :cond_b

    .line 176
    .line 177
    check-cast v6, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_7
    instance-of v4, v6, Ljava/lang/Integer;

    .line 188
    .line 189
    if-eqz v4, :cond_8

    .line 190
    .line 191
    check-cast v6, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_8
    instance-of v4, v6, Ljava/lang/Long;

    .line 202
    .line 203
    if-eqz v4, :cond_9

    .line 204
    .line 205
    check-cast v6, Ljava/lang/Long;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    invoke-virtual {p1, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_9
    instance-of v4, v6, Ljava/lang/Float;

    .line 216
    .line 217
    if-eqz v4, :cond_b

    .line 218
    .line 219
    check-cast v6, Ljava/lang/Float;

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_a
    instance-of v4, v6, Ljava/lang/String;

    .line 230
    .line 231
    if-eqz v4, :cond_b

    .line 232
    .line 233
    check-cast v6, Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {p1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_b
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_c
    return-object p1
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Ljhe;->n(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljhe;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljhe;->j(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-ne p0, v0, :cond_1

    .line 13
    .line 14
    :cond_0
    return v0

    .line 15
    :cond_1
    return p1
.end method

.method public final c(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljhe;->k(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljhe;->k(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-ne p0, v0, :cond_1

    .line 13
    .line 14
    :cond_0
    return v0

    .line 15
    :cond_1
    return p1
.end method

.method public final f(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljhe;->k(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final g(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljhe;->j(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public abstract j(I)I
.end method

.method public abstract k(I)I
.end method
