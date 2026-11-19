.class public abstract Lxyh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public static final a(Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;ZLzh4;Lq12;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v13, p3

    .line 14
    .line 15
    check-cast v13, Lsk4;

    .line 16
    .line 17
    const v0, 0x55a05773

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v0}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v13, v0}, Lsk4;->g(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v4, 0x4

    .line 32
    const/4 v5, 0x2

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move v0, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v5

    .line 38
    :goto_0
    or-int v0, p4, v0

    .line 39
    .line 40
    invoke-virtual {v13, v2}, Lsk4;->j(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/16 v7, 0x20

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    move v6, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v6

    .line 53
    invoke-virtual {v13, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/16 v8, 0x100

    .line 58
    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    move v6, v8

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v6, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v6

    .line 66
    and-int/lit16 v6, v0, 0x93

    .line 67
    .line 68
    const/16 v9, 0x92

    .line 69
    .line 70
    const/4 v11, 0x1

    .line 71
    if-eq v6, v9, :cond_3

    .line 72
    .line 73
    move v6, v11

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/4 v6, 0x0

    .line 76
    :goto_3
    and-int/lit8 v9, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v13, v9, v6}, Lsk4;->t0(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_9

    .line 83
    .line 84
    invoke-static {}, Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;->getEntries()Lzq3;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v6, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-static {v6, v5, v13}, Ll96;->a(IILq12;)Lk96;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    sget-object v9, Lh47;->b:Lh47;

    .line 97
    .line 98
    const/high16 v12, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {v9, v12}, Lxra;->g(Lk47;F)Lk47;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    new-instance v12, Lqd0;

    .line 105
    .line 106
    new-instance v14, Ljs;

    .line 107
    .line 108
    invoke-direct {v14, v5}, Ljs;-><init>(B)V

    .line 109
    .line 110
    .line 111
    const/high16 v15, 0x41400000    # 12.0f

    .line 112
    .line 113
    invoke-direct {v12, v15, v11, v14}, Lqd0;-><init>(FZLrd0;)V

    .line 114
    .line 115
    .line 116
    sget-object v14, Lwq1;->M:Lnv0;

    .line 117
    .line 118
    const/high16 v15, 0x41800000    # 16.0f

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    invoke-static {v15, v10, v5}, Lt21;->b(FFI)Le08;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    and-int/lit8 v10, v0, 0xe

    .line 126
    .line 127
    if-ne v10, v4, :cond_4

    .line 128
    .line 129
    move v4, v11

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    const/4 v4, 0x0

    .line 132
    :goto_4
    and-int/lit16 v10, v0, 0x380

    .line 133
    .line 134
    if-ne v10, v8, :cond_5

    .line 135
    .line 136
    move v8, v11

    .line 137
    goto :goto_5

    .line 138
    :cond_5
    const/4 v8, 0x0

    .line 139
    :goto_5
    or-int/2addr v4, v8

    .line 140
    and-int/lit8 v0, v0, 0x70

    .line 141
    .line 142
    if-ne v0, v7, :cond_6

    .line 143
    .line 144
    move v10, v11

    .line 145
    goto :goto_6

    .line 146
    :cond_6
    const/4 v10, 0x0

    .line 147
    :goto_6
    or-int/2addr v4, v10

    .line 148
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-nez v4, :cond_7

    .line 153
    .line 154
    sget-object v4, Lo12;->a:Lwq1;

    .line 155
    .line 156
    if-ne v0, v4, :cond_8

    .line 157
    .line 158
    :cond_7
    new-instance v0, Lhl;

    .line 159
    .line 160
    const/16 v4, 0xd

    .line 161
    .line 162
    invoke-direct {v0, v1, v3, v2, v4}, Lhl;-><init>(Ljava/lang/Object;Lui4;ZB)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    check-cast v0, Lzh4;

    .line 169
    .line 170
    move-object v8, v14

    .line 171
    const v14, 0x36186

    .line 172
    .line 173
    .line 174
    const/16 v15, 0x1c8

    .line 175
    .line 176
    move-object v4, v9

    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    const/4 v11, 0x0

    .line 180
    move-object v7, v6

    .line 181
    move-object v6, v5

    .line 182
    move-object v5, v7

    .line 183
    move-object v7, v12

    .line 184
    move-object v12, v0

    .line 185
    invoke-static/range {v4 .. v15}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 186
    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_9
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 190
    .line 191
    .line 192
    :goto_7
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-eqz v6, :cond_a

    .line 197
    .line 198
    new-instance v0, Lkc;

    .line 199
    .line 200
    const/16 v5, 0xe

    .line 201
    .line 202
    move/from16 v4, p4

    .line 203
    .line 204
    invoke-direct/range {v0 .. v5}, Lkc;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 205
    .line 206
    .line 207
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 208
    .line 209
    :cond_a
    return-void
.end method

.method public static final b(Lek3;Lgz1;Lgz1;Lxh4;Lqh3;Lxh4;Lq12;I)V
    .locals 18

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v10, p6

    .line 4
    .line 5
    check-cast v10, Lsk4;

    .line 6
    .line 7
    const v0, 0x34be76dd

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v10, v0}, Lsk4;->g(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x4

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int v0, p7, v0

    .line 29
    .line 30
    invoke-virtual {v10, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v5, 0x4000

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    move v3, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x2000

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v3

    .line 43
    const/high16 v3, 0x10000

    .line 44
    .line 45
    or-int/2addr v0, v3

    .line 46
    move-object/from16 v6, p5

    .line 47
    .line 48
    invoke-virtual {v10, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/high16 v3, 0x100000

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/high16 v3, 0x80000

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v3

    .line 60
    const v3, 0x92493

    .line 61
    .line 62
    .line 63
    and-int/2addr v3, v0

    .line 64
    const v7, 0x92492

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x1

    .line 68
    const/4 v11, 0x0

    .line 69
    if-eq v3, v7, :cond_3

    .line 70
    .line 71
    move v3, v8

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v3, v11

    .line 74
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 75
    .line 76
    invoke-virtual {v10, v7, v3}, Lsk4;->t0(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_11

    .line 81
    .line 82
    invoke-virtual {v10}, Lsk4;->y0()V

    .line 83
    .line 84
    .line 85
    and-int/lit8 v3, p7, 0x1

    .line 86
    .line 87
    const v7, -0x70001

    .line 88
    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v10}, Lsk4;->R()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_4

    .line 97
    .line 98
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 99
    .line 100
    .line 101
    and-int/2addr v0, v7

    .line 102
    move-object/from16 v3, p4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    invoke-static {v10}, Lkj6;->a(Lq12;)Likc;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_10

    .line 110
    .line 111
    invoke-static {v3}, Liqh;->a(Likc;)Lxh2;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    invoke-static {v10}, Lly5;->a(Lq12;)Ln5a;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    const-class v9, Lqh3;

    .line 120
    .line 121
    sget-object v12, Luj9;->a:Lvj9;

    .line 122
    .line 123
    invoke-virtual {v12, v9}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-interface {v3}, Likc;->f()Lhkc;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    const/4 v14, 0x0

    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    invoke-static/range {v12 .. v17}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lqh3;

    .line 139
    .line 140
    and-int/2addr v0, v7

    .line 141
    :goto_4
    invoke-virtual {v10}, Lsk4;->y()V

    .line 142
    .line 143
    .line 144
    iget-object v7, v3, Lqh3;->J:Lfs8;

    .line 145
    .line 146
    const/16 v9, 0x30

    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    invoke-static {v7, v12, v10, v9}, Lfu6;->s(Ld64;Ljava/lang/Object;Lq12;I)Lyb7;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v10, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    and-int/lit8 v13, v0, 0xe

    .line 158
    .line 159
    if-ne v13, v2, :cond_5

    .line 160
    .line 161
    move v2, v8

    .line 162
    goto :goto_5

    .line 163
    :cond_5
    move v2, v11

    .line 164
    :goto_5
    or-int/2addr v9, v2

    .line 165
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v13, Lo12;->a:Lwq1;

    .line 170
    .line 171
    if-nez v9, :cond_6

    .line 172
    .line 173
    if-eq v2, v13, :cond_6

    .line 174
    .line 175
    move-object/from16 v9, p0

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_6
    new-instance v2, Lw13;

    .line 179
    .line 180
    move-object/from16 v9, p0

    .line 181
    .line 182
    invoke-direct {v2, v3, v9, v1}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :goto_6
    check-cast v2, Lzh4;

    .line 189
    .line 190
    sget-object v14, Lu8c;->a:Lu8c;

    .line 191
    .line 192
    invoke-static {v14, v2, v10}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 193
    .line 194
    .line 195
    const v2, 0xe000

    .line 196
    .line 197
    .line 198
    and-int/2addr v0, v2

    .line 199
    if-ne v0, v5, :cond_7

    .line 200
    .line 201
    move v0, v8

    .line 202
    goto :goto_7

    .line 203
    :cond_7
    move v0, v11

    .line 204
    :goto_7
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-nez v0, :cond_8

    .line 209
    .line 210
    if-ne v2, v13, :cond_9

    .line 211
    .line 212
    :cond_8
    new-instance v2, Lzh;

    .line 213
    .line 214
    const/4 v0, 0x7

    .line 215
    invoke-direct {v2, v4, v0}, Lzh;-><init>(Lxh4;B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    check-cast v2, Lxh4;

    .line 222
    .line 223
    invoke-static {v11, v8, v10, v2, v11}, Lm2i;->a(IILq12;Lxh4;Z)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lxsc;

    .line 231
    .line 232
    if-nez v0, :cond_a

    .line 233
    .line 234
    const v0, -0x1f679480

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v11}, Lsk4;->x(Z)V

    .line 241
    .line 242
    .line 243
    move-object v14, v3

    .line 244
    move-object v7, v10

    .line 245
    goto/16 :goto_8

    .line 246
    .line 247
    :cond_a
    const v2, -0x1f67947f

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, v2}, Lsk4;->E0(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-ne v2, v13, :cond_b

    .line 258
    .line 259
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v10, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_b
    move-object v7, v2

    .line 269
    check-cast v7, Lyb7;

    .line 270
    .line 271
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-ne v2, v13, :cond_c

    .line 276
    .line 277
    invoke-static {v12}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v10, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_c
    check-cast v2, Lyb7;

    .line 285
    .line 286
    invoke-virtual {v10, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    if-nez v5, :cond_d

    .line 295
    .line 296
    if-ne v15, v13, :cond_e

    .line 297
    .line 298
    :cond_d
    new-instance v15, Lci3;

    .line 299
    .line 300
    invoke-direct {v15, v0, v7, v12, v8}, Lci3;-><init>(Lxsc;Lyb7;Lxc2;B)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_e
    check-cast v15, Lni4;

    .line 307
    .line 308
    invoke-static {v10, v15, v14}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    move-object v12, v5

    .line 316
    check-cast v12, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    if-ne v5, v13, :cond_f

    .line 326
    .line 327
    new-instance v5, Leg3;

    .line 328
    .line 329
    invoke-direct {v5, v1}, Leg3;-><init>(B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_f
    move-object v13, v5

    .line 336
    check-cast v13, Lzh4;

    .line 337
    .line 338
    move-object v1, v3

    .line 339
    move-object v3, v0

    .line 340
    new-instance v0, Lei3;

    .line 341
    .line 342
    move-object v5, v6

    .line 343
    move-object v6, v2

    .line 344
    move-object v2, v5

    .line 345
    move-object/from16 v8, p1

    .line 346
    .line 347
    move-object v5, v9

    .line 348
    move-object/from16 v9, p2

    .line 349
    .line 350
    invoke-direct/range {v0 .. v9}, Lei3;-><init>(Lqh3;Lxh4;Lxsc;Lxh4;Lek3;Lyb7;Lyb7;Lgz1;Lgz1;)V

    .line 351
    .line 352
    .line 353
    move-object v14, v1

    .line 354
    const v1, 0x5749c622

    .line 355
    .line 356
    .line 357
    invoke-static {v1, v0, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    const v8, 0x186180

    .line 362
    .line 363
    .line 364
    const/16 v9, 0x2a

    .line 365
    .line 366
    const/4 v1, 0x0

    .line 367
    const/4 v3, 0x0

    .line 368
    const-string v4, "animatedPicker"

    .line 369
    .line 370
    const/4 v5, 0x0

    .line 371
    move-object v7, v10

    .line 372
    move-object v0, v12

    .line 373
    move-object v2, v13

    .line 374
    invoke-static/range {v0 .. v9}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v11}, Lsk4;->x(Z)V

    .line 378
    .line 379
    .line 380
    :goto_8
    move-object v5, v14

    .line 381
    goto :goto_9

    .line 382
    :cond_10
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 383
    .line 384
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_11
    move-object v7, v10

    .line 389
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 390
    .line 391
    .line 392
    move-object/from16 v5, p4

    .line 393
    .line 394
    :goto_9
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    if-eqz v8, :cond_12

    .line 399
    .line 400
    new-instance v0, Lfc;

    .line 401
    .line 402
    move-object/from16 v1, p0

    .line 403
    .line 404
    move-object/from16 v2, p1

    .line 405
    .line 406
    move-object/from16 v3, p2

    .line 407
    .line 408
    move-object/from16 v4, p3

    .line 409
    .line 410
    move-object/from16 v6, p5

    .line 411
    .line 412
    move/from16 v7, p7

    .line 413
    .line 414
    invoke-direct/range {v0 .. v7}, Lfc;-><init>(Lek3;Lgz1;Lgz1;Lxh4;Lqh3;Lxh4;I)V

    .line 415
    .line 416
    .line 417
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 418
    .line 419
    :cond_12
    return-void
.end method

.method public static final c(ZLbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;Lk47;Lq12;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v6, p3

    .line 7
    .line 8
    check-cast v6, Lsk4;

    .line 9
    .line 10
    const v0, -0x7ce8017f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v0}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v1}, Lsk4;->j(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v9, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v9

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v6, v2}, Lsk4;->g(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v2

    .line 44
    and-int/lit16 v2, v0, 0x93

    .line 45
    .line 46
    const/16 v3, 0x92

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    const/4 v11, 0x0

    .line 50
    if-eq v2, v3, :cond_2

    .line 51
    .line 52
    move v2, v10

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v2, v11

    .line 55
    :goto_2
    and-int/2addr v0, v10

    .line 56
    invoke-virtual {v6, v0, v2}, Lsk4;->t0(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_7

    .line 61
    .line 62
    sget-object v0, Lwq1;->b:Lov0;

    .line 63
    .line 64
    invoke-static {v0, v11}, La01;->c(Lug;Z)Liw6;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-wide v2, v6, Lsk4;->T:J

    .line 69
    .line 70
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v4, Lh47;->b:Lh47;

    .line 79
    .line 80
    invoke-static {v6, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v5, Li12;->k:Laz4;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v5, v6, Lsk4;->S:Z

    .line 93
    .line 94
    sget-object v12, La46;->u0:Lu36;

    .line 95
    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    invoke-virtual {v6, v12}, Lsk4;->p(Lxh4;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 103
    .line 104
    .line 105
    :goto_3
    sget-object v13, Laz4;->f:Lta;

    .line 106
    .line 107
    invoke-static {v6, v13, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Laz4;->e:Lta;

    .line 111
    .line 112
    invoke-static {v6, v0, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v14, Laz4;->H:Lta;

    .line 120
    .line 121
    invoke-static {v6, v14, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v6}, Lsa5;->Z(Lq12;)V

    .line 125
    .line 126
    .line 127
    sget-object v15, Laz4;->d:Lta;

    .line 128
    .line 129
    invoke-static {v6, v15, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {p1 .. p1}, Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;->getImageBgRes()Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    const v2, 0x6ed96c1d

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;->getImageBgRes()Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const v7, 0x180030

    .line 149
    .line 150
    .line 151
    const/16 v8, 0x7bc

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    const/4 v4, 0x0

    .line 155
    sget-object v5, Lzb2;->g:Lrib;

    .line 156
    .line 157
    invoke-static/range {v2 .. v8}, Leie;->a(Ljava/lang/Object;Ljava/lang/String;Lk47;Lac2;Lq12;II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v11}, Lsk4;->x(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    const v2, 0x6edc355b

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v11}, Lsk4;->x(Z)V

    .line 171
    .line 172
    .line 173
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;->getBgScreenBrush()Lr11;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const/4 v3, 0x0

    .line 178
    const/4 v4, 0x0

    .line 179
    const/4 v5, 0x6

    .line 180
    move-object/from16 v7, p2

    .line 181
    .line 182
    invoke-static {v7, v2, v3, v4, v5}, Laq2;->m(Lk47;Lr11;Ldy9;FI)Lk47;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const/high16 v3, 0x41a00000    # 20.0f

    .line 187
    .line 188
    const/high16 v4, 0x41000000    # 8.0f

    .line 189
    .line 190
    invoke-static {v2, v4, v3}, Lt21;->H(Lk47;FF)Lk47;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    new-instance v3, Lqd0;

    .line 195
    .line 196
    new-instance v4, Ljs;

    .line 197
    .line 198
    invoke-direct {v4, v9}, Ljs;-><init>(B)V

    .line 199
    .line 200
    .line 201
    const/high16 v8, 0x40000000    # 2.0f

    .line 202
    .line 203
    invoke-direct {v3, v8, v10, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 204
    .line 205
    .line 206
    sget-object v4, Lwq1;->L:Lnv0;

    .line 207
    .line 208
    invoke-static {v3, v4, v6, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iget-wide v4, v6, Lsk4;->T:J

    .line 213
    .line 214
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v6, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 227
    .line 228
    .line 229
    iget-boolean v8, v6, Lsk4;->S:Z

    .line 230
    .line 231
    if-eqz v8, :cond_5

    .line 232
    .line 233
    invoke-virtual {v6, v12}, Lsk4;->p(Lxh4;)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_5
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 238
    .line 239
    .line 240
    :goto_5
    invoke-static {v6, v13, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v6, v0, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v4, v6, v14, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v6, v15, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {p1 .. p1}, Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;->getHoursContainerStyle()La54;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-string v2, "04"

    .line 257
    .line 258
    invoke-static {v0, v2, v6}, Lxyh;->d(La54;Ljava/lang/String;Lq12;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {p1 .. p1}, Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;->getMinutesContainerStyle()La54;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string v2, "10"

    .line 266
    .line 267
    invoke-static {v0, v2, v6}, Lxyh;->d(La54;Ljava/lang/String;Lq12;)V

    .line 268
    .line 269
    .line 270
    if-eqz v1, :cond_6

    .line 271
    .line 272
    const v0, 0x65aca99c

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {p1 .. p1}, Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;->getSecondsContainerStyle()La54;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string v2, "56"

    .line 283
    .line 284
    invoke-static {v0, v2, v6}, Lxyh;->d(La54;Ljava/lang/String;Lq12;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v11}, Lsk4;->x(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_6
    const v0, 0x65adff37

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v11}, Lsk4;->x(Z)V

    .line 298
    .line 299
    .line 300
    :goto_6
    invoke-virtual {v6, v10}, Lsk4;->x(Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v10}, Lsk4;->x(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_7
    move-object/from16 v7, p2

    .line 308
    .line 309
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 310
    .line 311
    .line 312
    :goto_7
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    if-eqz v6, :cond_8

    .line 317
    .line 318
    new-instance v0, Lkc;

    .line 319
    .line 320
    const/16 v5, 0xf

    .line 321
    .line 322
    move-object/from16 v2, p1

    .line 323
    .line 324
    move/from16 v4, p4

    .line 325
    .line 326
    move-object v3, v7

    .line 327
    invoke-direct/range {v0 .. v5}, Lkc;-><init>(ZLjava/lang/Object;Ljava/lang/Object;IB)V

    .line 328
    .line 329
    .line 330
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 331
    .line 332
    :cond_8
    return-void
.end method

.method public static final d(La54;Ljava/lang/String;Lq12;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    float-to-double v3, v2

    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    cmpl-double v3, v3, v5

    .line 11
    .line 12
    if-gtz v3, :cond_0

    .line 13
    .line 14
    const-string v3, "invalid weight; must be greater than zero"

    .line 15
    .line 16
    invoke-static {v3}, Lbd5;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v3, Lr46;

    .line 20
    .line 21
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 22
    .line 23
    .line 24
    cmpl-float v5, v2, v4

    .line 25
    .line 26
    if-gtz v5, :cond_1

    .line 27
    .line 28
    move v4, v2

    .line 29
    :cond_1
    const/4 v5, 0x1

    .line 30
    invoke-direct {v3, v4, v5}, Lr46;-><init>(FZ)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v2}, Lxra;->c(Lk47;F)Lk47;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const v4, 0x3f4f5c29    # 0.81f

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static {v3, v4, v6}, Lffa;->e(Lk47;FZ)Lk47;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v7, Lig2;->a:Lod0;

    .line 46
    .line 47
    sget-object v8, Lwq1;->L:Lnv0;

    .line 48
    .line 49
    invoke-static {v7, v8, v1, v6}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    move-object v8, v1

    .line 54
    check-cast v8, Lsk4;

    .line 55
    .line 56
    iget-wide v9, v8, Lsk4;->T:J

    .line 57
    .line 58
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-static {v1, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v10, Li12;->k:Laz4;

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-object v10, v1

    .line 76
    check-cast v10, Lsk4;

    .line 77
    .line 78
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v11, v10, Lsk4;->S:Z

    .line 82
    .line 83
    sget-object v12, La46;->u0:Lu36;

    .line 84
    .line 85
    if-eqz v11, :cond_2

    .line 86
    .line 87
    invoke-virtual {v10, v12}, Lsk4;->p(Lxh4;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object v11, Laz4;->f:Lta;

    .line 95
    .line 96
    invoke-static {v1, v11, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v7, Laz4;->e:Lta;

    .line 100
    .line 101
    invoke-static {v1, v7, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    sget-object v9, Laz4;->H:Lta;

    .line 109
    .line 110
    invoke-static {v1, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 114
    .line 115
    .line 116
    sget-object v8, Laz4;->d:Lta;

    .line 117
    .line 118
    invoke-static {v1, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Lema;->a:Ljl3;

    .line 122
    .line 123
    invoke-virtual {v10, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ldma;

    .line 128
    .line 129
    iget-object v3, v3, Ldma;->b:Ldy9;

    .line 130
    .line 131
    sget-object v13, Lh47;->b:Lh47;

    .line 132
    .line 133
    invoke-static {v13, v3}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3, v2}, Lxra;->c(Lk47;F)Lk47;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2, v4, v6}, Lffa;->e(Lk47;FZ)Lk47;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-wide v3, v0, La54;->a:J

    .line 146
    .line 147
    sget-object v13, Lwl7;->f:Lm15;

    .line 148
    .line 149
    invoke-static {v2, v3, v4, v13}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v3, Lwq1;->f:Lov0;

    .line 154
    .line 155
    invoke-static {v3, v6}, La01;->c(Lug;Z)Liw6;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-wide v13, v10, Lsk4;->T:J

    .line 160
    .line 161
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v13, v10, Lsk4;->S:Z

    .line 177
    .line 178
    if-eqz v13, :cond_3

    .line 179
    .line 180
    invoke-virtual {v10, v12}, Lsk4;->p(Lxh4;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 185
    .line 186
    .line 187
    :goto_1
    invoke-static {v1, v11, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v1, v9, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v8, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-wide v2, v0, La54;->b:J

    .line 207
    .line 208
    const/16 v24, 0x0

    .line 209
    .line 210
    const v25, 0x3fffa

    .line 211
    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    const/4 v4, 0x0

    .line 215
    const-wide/16 v5, 0x0

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v8, 0x0

    .line 219
    const/4 v9, 0x0

    .line 220
    move-object v12, v10

    .line 221
    const-wide/16 v10, 0x0

    .line 222
    .line 223
    move-object v13, v12

    .line 224
    const/4 v12, 0x0

    .line 225
    move-object v14, v13

    .line 226
    const/4 v13, 0x0

    .line 227
    move-object/from16 v16, v14

    .line 228
    .line 229
    const-wide/16 v14, 0x0

    .line 230
    .line 231
    move-object/from16 v17, v16

    .line 232
    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    move-object/from16 v18, v17

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    move-object/from16 v19, v18

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    move-object/from16 v20, v19

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    move-object/from16 v21, v20

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    move-object/from16 v22, v21

    .line 252
    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    const/16 v23, 0x6

    .line 256
    .line 257
    move-object/from16 v0, p1

    .line 258
    .line 259
    move-object/from16 v26, v22

    .line 260
    .line 261
    move-object/from16 v22, p2

    .line 262
    .line 263
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v13, v26

    .line 267
    .line 268
    const/4 v0, 0x1

    .line 269
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public static final e(ILq12;Lzh4;Lk47;Z)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v6, p1

    .line 5
    check-cast v6, Lsk4;

    .line 6
    .line 7
    const p1, -0x279bbab3

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p1}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, p4}, Lsk4;->j(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x2

    .line 22
    :goto_0
    or-int/2addr p1, p0

    .line 23
    invoke-virtual {v6, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p1, v0

    .line 35
    and-int/lit16 v0, p1, 0x93

    .line 36
    .line 37
    const/16 v2, 0x92

    .line 38
    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :goto_2
    and-int/lit8 v2, p1, 0x1

    .line 45
    .line 46
    invoke-virtual {v6, v2, v0}, Lsk4;->t0(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    shl-int/lit8 p1, p1, 0x3

    .line 53
    .line 54
    and-int/lit16 v7, p1, 0x1ff0

    .line 55
    .line 56
    const/16 v8, 0x30

    .line 57
    .line 58
    const v0, 0x7f1109a0

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    move-object v2, p2

    .line 64
    move-object v3, p3

    .line 65
    move v1, p4

    .line 66
    invoke-static/range {v0 .. v8}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 71
    .line 72
    .line 73
    :goto_3
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    new-instance v0, Ldv1;

    .line 80
    .line 81
    const/4 v5, 0x2

    .line 82
    move v4, p0

    .line 83
    move-object v2, p2

    .line 84
    move-object v3, p3

    .line 85
    move v1, p4

    .line 86
    invoke-direct/range {v0 .. v5}, Ldv1;-><init>(ZLzh4;Lk47;IB)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public static final f(ILq12;Lzh4;Lk47;Z)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v8, p1

    .line 5
    check-cast v8, Lsk4;

    .line 6
    .line 7
    const v0, -0x7de31f24

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, p4}, Lsk4;->j(Z)Z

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
    or-int/2addr v0, p0

    .line 23
    invoke-virtual {v8, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v3, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v3

    .line 35
    and-int/lit16 v3, v0, 0x93

    .line 36
    .line 37
    const/16 v4, 0x92

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eq v3, v4, :cond_2

    .line 41
    .line 42
    move v3, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v3, 0x0

    .line 45
    :goto_2
    and-int/2addr v0, v5

    .line 46
    invoke-virtual {v8, v0, v3}, Lsk4;->t0(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v3, Lo12;->a:Lwq1;

    .line 57
    .line 58
    if-ne v0, v3, :cond_3

    .line 59
    .line 60
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    new-instance v3, Ll48;

    .line 63
    .line 64
    const-string v4, "12:34"

    .line 65
    .line 66
    invoke-direct {v3, v0, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    new-instance v4, Ll48;

    .line 72
    .line 73
    const-string v5, "12:34:56"

    .line 74
    .line 75
    invoke-direct {v4, v0, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    filled-new-array {v3, v4}, [Ll48;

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
    invoke-virtual {v8, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 90
    .line 91
    const v3, 0x7f110aa7

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-instance v3, Lkc;

    .line 99
    .line 100
    const/16 v4, 0xd

    .line 101
    .line 102
    invoke-direct {v3, v0, p4, p2, v4}, Lkc;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    const v0, 0x476ecda

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v3, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const/16 v9, 0x6006

    .line 113
    .line 114
    const/16 v10, 0xa

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    move-object v3, p3

    .line 119
    invoke-static/range {v3 .. v10}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 124
    .line 125
    .line 126
    :goto_3
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-eqz v6, :cond_5

    .line 131
    .line 132
    new-instance v0, Ldv1;

    .line 133
    .line 134
    const/4 v5, 0x1

    .line 135
    move v4, p0

    .line 136
    move-object v2, p2

    .line 137
    move-object v3, p3

    .line 138
    move v1, p4

    .line 139
    invoke-direct/range {v0 .. v5}, Ldv1;-><init>(ZLzh4;Lk47;IB)V

    .line 140
    .line 141
    .line 142
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 143
    .line 144
    :cond_5
    return-void
.end method

.method public static final g(Lzh4;ZLos9;Lzs9;Lq12;I)V
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    iget-boolean v0, v4, Los9;->c:Z

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p4

    .line 13
    .line 14
    check-cast v1, Lsk4;

    .line 15
    .line 16
    const v2, -0x2d9e766a

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lsk4;->G0(I)Lsk4;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v7, 0x4

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v2, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v5

    .line 33
    :goto_0
    or-int v2, p5, v2

    .line 34
    .line 35
    invoke-virtual {v1, v6}, Lsk4;->j(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    const/16 v8, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v8, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v2, v8

    .line 47
    invoke-virtual {v1, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    const/16 v8, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v8, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v8

    .line 59
    if-nez p3, :cond_3

    .line 60
    .line 61
    const/4 v8, -0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    :goto_3
    invoke-virtual {v1, v8}, Lsk4;->g(I)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    const/16 v8, 0x800

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v8, 0x400

    .line 77
    .line 78
    :goto_4
    or-int/2addr v2, v8

    .line 79
    and-int/lit16 v8, v2, 0x493

    .line 80
    .line 81
    const/16 v9, 0x492

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x1

    .line 85
    if-eq v8, v9, :cond_5

    .line 86
    .line 87
    move v8, v11

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v8, v10

    .line 90
    :goto_5
    and-int/lit8 v9, v2, 0x1

    .line 91
    .line 92
    invoke-virtual {v1, v9, v8}, Lsk4;->t0(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_13

    .line 97
    .line 98
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    sget-object v9, Lo12;->a:Lwq1;

    .line 103
    .line 104
    if-eqz v8, :cond_f

    .line 105
    .line 106
    if-ne v8, v11, :cond_e

    .line 107
    .line 108
    const v8, 0x44925f9d

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v8}, Lsk4;->E0(I)V

    .line 112
    .line 113
    .line 114
    const/high16 v8, 0x41800000    # 16.0f

    .line 115
    .line 116
    sget-object v12, Lh47;->b:Lh47;

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    invoke-static {v12, v8, v13, v5}, Lt21;->I(Lk47;FFI)Lk47;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    new-instance v13, Lqd0;

    .line 124
    .line 125
    new-instance v14, Ljs;

    .line 126
    .line 127
    invoke-direct {v14, v5}, Ljs;-><init>(B)V

    .line 128
    .line 129
    .line 130
    const/high16 v15, 0x41400000    # 12.0f

    .line 131
    .line 132
    invoke-direct {v13, v15, v11, v14}, Lqd0;-><init>(FZLrd0;)V

    .line 133
    .line 134
    .line 135
    sget-object v14, Lwq1;->O:Lmv0;

    .line 136
    .line 137
    const/4 v15, 0x6

    .line 138
    invoke-static {v13, v14, v1, v15}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    iget-wide v14, v1, Lsk4;->T:J

    .line 143
    .line 144
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-static {v1, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    sget-object v16, Li12;->k:Laz4;

    .line 157
    .line 158
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v5, v1, Lsk4;->S:Z

    .line 165
    .line 166
    if-eqz v5, :cond_6

    .line 167
    .line 168
    sget-object v5, La46;->u0:Lu36;

    .line 169
    .line 170
    invoke-virtual {v1, v5}, Lsk4;->p(Lxh4;)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_6
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 175
    .line 176
    .line 177
    :goto_6
    sget-object v5, Laz4;->f:Lta;

    .line 178
    .line 179
    invoke-static {v1, v5, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v5, Laz4;->e:Lta;

    .line 183
    .line 184
    invoke-static {v1, v5, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    sget-object v13, Laz4;->H:Lta;

    .line 192
    .line 193
    invoke-static {v1, v13, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 197
    .line 198
    .line 199
    sget-object v5, Laz4;->d:Lta;

    .line 200
    .line 201
    invoke-static {v1, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const/16 v5, 0x180

    .line 205
    .line 206
    const/high16 v8, 0x3f800000    # 1.0f

    .line 207
    .line 208
    if-nez v6, :cond_a

    .line 209
    .line 210
    const v13, -0x148f25b8    # -2.91173E26f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v13}, Lsk4;->E0(I)V

    .line 214
    .line 215
    .line 216
    invoke-static {v12, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    and-int/lit8 v14, v2, 0xe

    .line 221
    .line 222
    if-ne v14, v7, :cond_7

    .line 223
    .line 224
    move v14, v11

    .line 225
    goto :goto_7

    .line 226
    :cond_7
    move v14, v10

    .line 227
    :goto_7
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    if-nez v14, :cond_8

    .line 232
    .line 233
    if-ne v15, v9, :cond_9

    .line 234
    .line 235
    :cond_8
    new-instance v15, Lic9;

    .line 236
    .line 237
    invoke-direct {v15, v3, v11}, Lic9;-><init>(Lzh4;B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    check-cast v15, Lzh4;

    .line 244
    .line 245
    invoke-static {v5, v1, v15, v13, v0}, Lxyh;->f(ILq12;Lzh4;Lk47;Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v10}, Lsk4;->x(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_a
    const v0, -0x1489fdeb

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v10}, Lsk4;->x(Z)V

    .line 259
    .line 260
    .line 261
    :goto_8
    invoke-static {v12, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-boolean v8, v4, Los9;->e:Z

    .line 266
    .line 267
    and-int/lit8 v2, v2, 0xe

    .line 268
    .line 269
    if-ne v2, v7, :cond_b

    .line 270
    .line 271
    move v2, v11

    .line 272
    goto :goto_9

    .line 273
    :cond_b
    move v2, v10

    .line 274
    :goto_9
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    if-nez v2, :cond_c

    .line 279
    .line 280
    if-ne v7, v9, :cond_d

    .line 281
    .line 282
    :cond_c
    new-instance v7, Lic9;

    .line 283
    .line 284
    const/4 v2, 0x2

    .line 285
    invoke-direct {v7, v3, v2}, Lic9;-><init>(Lzh4;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_d
    check-cast v7, Lzh4;

    .line 292
    .line 293
    invoke-static {v5, v1, v7, v0, v8}, Lxyh;->e(ILq12;Lzh4;Lk47;Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v11}, Lsk4;->x(Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v10}, Lsk4;->x(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_e
    const v0, -0x3fda66cc

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v0, v10}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    throw v0

    .line 311
    :cond_f
    const v5, 0x448dd95a

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v5}, Lsk4;->E0(I)V

    .line 315
    .line 316
    .line 317
    iget-object v5, v4, Los9;->d:Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;

    .line 318
    .line 319
    and-int/lit8 v2, v2, 0xe

    .line 320
    .line 321
    if-eq v2, v7, :cond_10

    .line 322
    .line 323
    move v11, v10

    .line 324
    :cond_10
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-nez v11, :cond_11

    .line 329
    .line 330
    if-ne v2, v9, :cond_12

    .line 331
    .line 332
    :cond_11
    new-instance v2, Lic9;

    .line 333
    .line 334
    const/4 v7, 0x3

    .line 335
    invoke-direct {v2, v3, v7}, Lic9;-><init>(Lzh4;B)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_12
    check-cast v2, Lzh4;

    .line 342
    .line 343
    invoke-static {v5, v0, v2, v1, v10}, Lxyh;->a(Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;ZLzh4;Lq12;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v10}, Lsk4;->x(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_13
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 351
    .line 352
    .line 353
    :goto_a
    invoke-virtual {v1}, Lsk4;->F()Lfg9;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    if-eqz v7, :cond_14

    .line 358
    .line 359
    new-instance v0, Lla;

    .line 360
    .line 361
    const/16 v1, 0x1a

    .line 362
    .line 363
    move-object/from16 v5, p3

    .line 364
    .line 365
    move/from16 v2, p5

    .line 366
    .line 367
    invoke-direct/range {v0 .. v6}, Lla;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 368
    .line 369
    .line 370
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 371
    .line 372
    :cond_14
    return-void
.end method

.method public static h(Lo43;Ljava/util/List;)Lti6;
    .locals 8

    .line 1
    iget-object v0, p0, Lo43;->I:Ll4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll4;->getParameters()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v0, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lo5c;

    .line 35
    .line 36
    invoke-interface {v2}, Lo5c;->a()Lo5c;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v0, p1

    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-static {v1, v0}, Les1;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lmt6;->e0(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    new-instance v1, Lti6;

    .line 56
    .line 57
    const/16 v2, 0x18

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    move-object v4, p0

    .line 62
    move-object v5, p1

    .line 63
    invoke-direct/range {v1 .. v7}, Lti6;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method public static final i(Lk47;ZLqa7;)Lk47;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ltb4;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ltb4;-><init>(Lqa7;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lh47;->b:Lh47;

    .line 10
    .line 11
    :goto_0
    invoke-interface {p0, p1}, Lk47;->e(Lk47;)Lk47;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static j()Lcm6;
    .locals 1

    .line 1
    sget-object v0, Lcm6;->d:Lcm6;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final k(Lq40;)Lq40;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    sparse-switch p0, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :sswitch_0
    sget-object p0, Lq40;->g1:Lq40;

    .line 20
    .line 21
    return-object p0

    .line 22
    :sswitch_1
    sget-object p0, Lq40;->Q0:Lq40;

    .line 23
    .line 24
    return-object p0

    .line 25
    :sswitch_2
    sget-object p0, Lq40;->M0:Lq40;

    .line 26
    .line 27
    return-object p0

    .line 28
    :sswitch_3
    sget-object p0, Lq40;->K0:Lq40;

    .line 29
    .line 30
    return-object p0

    .line 31
    :sswitch_4
    sget-object p0, Lq40;->p0:Lq40;

    .line 32
    .line 33
    return-object p0

    .line 34
    :sswitch_5
    sget-object p0, Lq40;->k0:Lq40;

    .line 35
    .line 36
    return-object p0

    .line 37
    :sswitch_6
    sget-object p0, Lq40;->P0:Lq40;

    .line 38
    .line 39
    return-object p0

    .line 40
    :sswitch_7
    sget-object p0, Lq40;->H0:Lq40;

    .line 41
    .line 42
    return-object p0

    .line 43
    :sswitch_8
    sget-object p0, Lq40;->J0:Lq40;

    .line 44
    .line 45
    return-object p0

    .line 46
    :sswitch_9
    sget-object p0, Lq40;->I0:Lq40;

    .line 47
    .line 48
    return-object p0

    .line 49
    :sswitch_a
    sget-object p0, Lq40;->G0:Lq40;

    .line 50
    .line 51
    return-object p0

    .line 52
    :sswitch_b
    sget-object p0, Lq40;->f1:Lq40;

    .line 53
    .line 54
    return-object p0

    .line 55
    :sswitch_c
    sget-object p0, Lq40;->V:Lq40;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_0
    sget-object p0, Lq40;->O:Lq40;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    sget-object p0, Lq40;->v0:Lq40;

    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_c
        0xa -> :sswitch_b
        0xc -> :sswitch_a
        0xf -> :sswitch_9
        0x11 -> :sswitch_8
        0x13 -> :sswitch_7
        0x16 -> :sswitch_6
        0x18 -> :sswitch_5
        0x1e -> :sswitch_4
        0x32 -> :sswitch_3
        0x34 -> :sswitch_2
        0x38 -> :sswitch_1
        0x48 -> :sswitch_0
    .end sparse-switch
.end method

.method public static l([B)[B
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    new-array v0, v1, [B

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    const/16 v4, 0xf

    .line 11
    .line 12
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    add-int/lit8 v5, v3, 0x1

    .line 15
    .line 16
    aget-byte v6, p0, v3

    .line 17
    .line 18
    shl-int/lit8 v6, v6, 0x1

    .line 19
    .line 20
    and-int/lit16 v6, v6, 0xfe

    .line 21
    .line 22
    int-to-byte v6, v6

    .line 23
    aput-byte v6, v0, v3

    .line 24
    .line 25
    if-ge v3, v4, :cond_0

    .line 26
    .line 27
    aget-byte v4, p0, v5

    .line 28
    .line 29
    shr-int/lit8 v4, v4, 0x7

    .line 30
    .line 31
    and-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    or-int/2addr v6, v4

    .line 34
    int-to-byte v4, v6

    .line 35
    aput-byte v4, v0, v3

    .line 36
    .line 37
    :cond_0
    move v3, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    aget-byte v1, v0, v4

    .line 40
    .line 41
    aget-byte p0, p0, v2

    .line 42
    .line 43
    shr-int/lit8 p0, p0, 0x7

    .line 44
    .line 45
    and-int/lit16 p0, p0, 0x87

    .line 46
    .line 47
    int-to-byte p0, p0

    .line 48
    xor-int/2addr v1, p0

    .line 49
    int-to-byte p0, v1

    .line 50
    aput-byte p0, v0, v4

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    const-string p0, "value must be a block."

    .line 54
    .line 55
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method
