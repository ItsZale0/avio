.class public abstract Lyu;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public static final a(IIZLk47;Lgz1;Lq12;I)V
    .locals 18

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    check-cast v7, Lsk4;

    .line 8
    .line 9
    const v0, 0x30379b9b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v1}, Lsk4;->g(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v10, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v10

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p6, v0

    .line 26
    .line 27
    invoke-virtual {v7, v2}, Lsk4;->g(I)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    move/from16 v11, p2

    .line 40
    .line 41
    invoke-virtual {v7, v11}, Lsk4;->j(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    or-int/lit16 v0, v0, 0xc00

    .line 54
    .line 55
    and-int/lit16 v3, v0, 0x2493

    .line 56
    .line 57
    const/16 v4, 0x2492

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    if-eq v3, v4, :cond_3

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v3, v13

    .line 65
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v7, v4, v3}, Lsk4;->t0(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    int-to-float v3, v1

    .line 74
    const/high16 v14, 0x40a00000    # 5.0f

    .line 75
    .line 76
    div-float/2addr v3, v14

    .line 77
    const/4 v15, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x7

    .line 80
    move-object v6, v4

    .line 81
    invoke-static {v15, v15, v6, v5}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/16 v8, 0x30

    .line 86
    .line 87
    const/16 v9, 0x1c

    .line 88
    .line 89
    move/from16 v16, v5

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    move-object/from16 v17, v6

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    move/from16 p3, v14

    .line 96
    .line 97
    move/from16 v14, v16

    .line 98
    .line 99
    move-object/from16 v12, v17

    .line 100
    .line 101
    invoke-static/range {v3 .. v9}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    int-to-float v3, v2

    .line 106
    div-float v3, v3, p3

    .line 107
    .line 108
    invoke-static {v15, v15, v12, v14}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static/range {v3 .. v9}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface/range {v16 .. v16}, Ln6b;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    sget-object v14, Lh47;->b:Lh47;

    .line 127
    .line 128
    invoke-static {v14, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-static {v4, v3}, Lxra;->c(Lk47;F)Lk47;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-object v4, Lwq1;->b:Lov0;

    .line 147
    .line 148
    invoke-static {v4, v13}, La01;->c(Lug;Z)Liw6;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget-wide v5, v7, Lsk4;->T:J

    .line 153
    .line 154
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v7, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v8, Li12;->k:Laz4;

    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 172
    .line 173
    .line 174
    iget-boolean v8, v7, Lsk4;->S:Z

    .line 175
    .line 176
    if-eqz v8, :cond_4

    .line 177
    .line 178
    sget-object v8, La46;->u0:Lu36;

    .line 179
    .line 180
    invoke-virtual {v7, v8}, Lsk4;->p(Lxh4;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_4
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 185
    .line 186
    .line 187
    :goto_4
    sget-object v8, Laz4;->f:Lta;

    .line 188
    .line 189
    invoke-static {v7, v8, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v4, Laz4;->e:Lta;

    .line 193
    .line 194
    invoke-static {v7, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    sget-object v5, Laz4;->H:Lta;

    .line 202
    .line 203
    invoke-static {v7, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 207
    .line 208
    .line 209
    sget-object v4, Laz4;->d:Lta;

    .line 210
    .line 211
    invoke-static {v7, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const/4 v3, 0x6

    .line 215
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    move-object/from16 v15, p4

    .line 220
    .line 221
    invoke-virtual {v15, v7, v4}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    const/16 v4, 0x1f4

    .line 225
    .line 226
    invoke-static {v4, v13, v12, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    const v6, 0x3f8ccccd    # 1.1f

    .line 231
    .line 232
    .line 233
    const-wide/16 v8, 0x0

    .line 234
    .line 235
    invoke-static {v5, v6, v8, v9, v10}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v4, v13, v12, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-static {v4, v6, v8, v9, v10}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    const/4 v6, 0x3

    .line 248
    invoke-static {v12, v6}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v4, v6}, Lhu3;->a(Lhu3;)Lhu3;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    shr-int/2addr v0, v3

    .line 257
    and-int/lit8 v0, v0, 0xe

    .line 258
    .line 259
    const/high16 v3, 0x30000

    .line 260
    .line 261
    or-int v10, v0, v3

    .line 262
    .line 263
    const/16 v11, 0x12

    .line 264
    .line 265
    const/4 v4, 0x0

    .line 266
    move-object v9, v7

    .line 267
    const/4 v7, 0x0

    .line 268
    sget-object v8, Lvvh;->b:Lgz1;

    .line 269
    .line 270
    move/from16 v3, p2

    .line 271
    .line 272
    invoke-static/range {v3 .. v11}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 273
    .line 274
    .line 275
    move-object v7, v9

    .line 276
    const/4 v0, 0x1

    .line 277
    invoke-virtual {v7, v0}, Lsk4;->x(Z)V

    .line 278
    .line 279
    .line 280
    move-object v4, v14

    .line 281
    goto :goto_5

    .line 282
    :cond_5
    move-object/from16 v15, p4

    .line 283
    .line 284
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 285
    .line 286
    .line 287
    move-object/from16 v4, p3

    .line 288
    .line 289
    :goto_5
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    if-eqz v7, :cond_6

    .line 294
    .line 295
    new-instance v0, Lu07;

    .line 296
    .line 297
    move/from16 v3, p2

    .line 298
    .line 299
    move/from16 v6, p6

    .line 300
    .line 301
    move-object v5, v15

    .line 302
    invoke-direct/range {v0 .. v6}, Lu07;-><init>(IIZLk47;Lgz1;I)V

    .line 303
    .line 304
    .line 305
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 306
    .line 307
    :cond_6
    return-void
.end method

.method public static final b(ILandroid/appwidget/AppWidgetHost;Lk47;Landroid/appwidget/AppWidgetManager;Lq12;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v7, p4

    .line 5
    check-cast v7, Lsk4;

    .line 6
    .line 7
    const v0, 0x6636c465

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, p0}, Lsk4;->g(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v3

    .line 23
    :goto_0
    or-int/2addr v0, p5

    .line 24
    invoke-virtual {v7, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v4

    .line 36
    or-int/lit16 v0, v0, 0x400

    .line 37
    .line 38
    and-int/lit16 v4, v0, 0x493

    .line 39
    .line 40
    const/16 v5, 0x492

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v4, 0x0

    .line 48
    :goto_2
    and-int/2addr v0, v6

    .line 49
    invoke-virtual {v7, v0, v4}, Lsk4;->t0(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    invoke-virtual {v7}, Lsk4;->y0()V

    .line 56
    .line 57
    .line 58
    and-int/lit8 v0, p5, 0x1

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v7}, Lsk4;->R()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 69
    .line 70
    .line 71
    move-object v0, p3

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-static {v7}, Lly5;->a(Lq12;)Ln5a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-virtual {v7, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v7, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    or-int/2addr v5, v6

    .line 87
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-nez v5, :cond_4

    .line 92
    .line 93
    sget-object v5, Lo12;->a:Lwq1;

    .line 94
    .line 95
    if-ne v6, v5, :cond_5

    .line 96
    .line 97
    :cond_4
    const-class v5, Landroid/appwidget/AppWidgetManager;

    .line 98
    .line 99
    sget-object v6, Luj9;->a:Lvj9;

    .line 100
    .line 101
    invoke-virtual {v6, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v0, v5, v4, v4}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v7, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    move-object v0, v6

    .line 113
    check-cast v0, Landroid/appwidget/AppWidgetManager;

    .line 114
    .line 115
    :goto_3
    invoke-virtual {v7}, Lsk4;->y()V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lic;

    .line 119
    .line 120
    invoke-direct {v4, v0, p0, p1, v3}, Lic;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    const v3, 0x688854cf

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v4, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const/16 v8, 0xc06

    .line 131
    .line 132
    const/4 v9, 0x6

    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    move-object v3, p2

    .line 136
    invoke-static/range {v3 .. v9}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 137
    .line 138
    .line 139
    move-object v4, v0

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 142
    .line 143
    .line 144
    move-object v4, p3

    .line 145
    :goto_4
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    if-eqz v6, :cond_7

    .line 150
    .line 151
    new-instance v0, Lgj8;

    .line 152
    .line 153
    move v1, p0

    .line 154
    move-object v2, p1

    .line 155
    move-object v3, p2

    .line 156
    move v5, p5

    .line 157
    invoke-direct/range {v0 .. v5}, Lgj8;-><init>(ILandroid/appwidget/AppWidgetHost;Lk47;Landroid/appwidget/AppWidgetManager;I)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 161
    .line 162
    :cond_7
    return-void
.end method

.method public static final c(Landroid/appwidget/AppWidgetHostView;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/appwidget/AppWidgetHostView;->setOnLightBackground(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static final d(Lzh4;Lxh4;ZIJIFLk47;IIZLq12;I)V
    .locals 21

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p12

    .line 12
    .line 13
    check-cast v12, Lsk4;

    .line 14
    .line 15
    const v0, 0x20cc7a43

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    move/from16 v3, p2

    .line 22
    .line 23
    invoke-virtual {v12, v3}, Lsk4;->j(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x100

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v0, 0x80

    .line 33
    .line 34
    :goto_0
    or-int v0, p13, v0

    .line 35
    .line 36
    invoke-virtual {v12, v4}, Lsk4;->g(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x800

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v1, 0x400

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v1

    .line 48
    move-wide/from16 v1, p4

    .line 49
    .line 50
    invoke-virtual {v12, v1, v2}, Lsk4;->h(J)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    const/16 v5, 0x4000

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v5, 0x2000

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v5

    .line 62
    invoke-virtual {v12, v7}, Lsk4;->g(I)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    const/high16 v5, 0x20000

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/high16 v5, 0x10000

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v5

    .line 74
    move/from16 v5, p7

    .line 75
    .line 76
    invoke-virtual {v12, v5}, Lsk4;->f(F)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_4

    .line 81
    .line 82
    const/high16 v8, 0x100000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/high16 v8, 0x80000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v8

    .line 88
    move/from16 v15, p9

    .line 89
    .line 90
    invoke-virtual {v12, v15}, Lsk4;->g(I)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_5

    .line 95
    .line 96
    const/high16 v8, 0x4000000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    const/high16 v8, 0x2000000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v8

    .line 102
    move/from16 v8, p10

    .line 103
    .line 104
    invoke-virtual {v12, v8}, Lsk4;->g(I)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_6

    .line 109
    .line 110
    const/high16 v9, 0x20000000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_6
    const/high16 v9, 0x10000000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v0, v9

    .line 116
    move/from16 v9, p11

    .line 117
    .line 118
    invoke-virtual {v12, v9}, Lsk4;->j(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    const/4 v11, 0x2

    .line 123
    if-eqz v10, :cond_7

    .line 124
    .line 125
    const/4 v10, 0x4

    .line 126
    goto :goto_7

    .line 127
    :cond_7
    move v10, v11

    .line 128
    :goto_7
    const v14, 0x12492493

    .line 129
    .line 130
    .line 131
    and-int/2addr v14, v0

    .line 132
    const v13, 0x12492492

    .line 133
    .line 134
    .line 135
    if-ne v14, v13, :cond_8

    .line 136
    .line 137
    and-int/lit8 v10, v10, 0x3

    .line 138
    .line 139
    if-ne v10, v11, :cond_8

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    goto :goto_8

    .line 143
    :cond_8
    const/4 v10, 0x1

    .line 144
    :goto_8
    and-int/lit8 v11, v0, 0x1

    .line 145
    .line 146
    invoke-virtual {v12, v11, v10}, Lsk4;->t0(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_10

    .line 151
    .line 152
    sget-object v10, Lrq;->b:Ljl3;

    .line 153
    .line 154
    invoke-virtual {v12, v10}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Landroid/content/Context;

    .line 159
    .line 160
    const/high16 v11, 0x70000

    .line 161
    .line 162
    and-int/2addr v11, v0

    .line 163
    const/high16 v13, 0x20000

    .line 164
    .line 165
    if-ne v11, v13, :cond_9

    .line 166
    .line 167
    const/4 v11, 0x1

    .line 168
    goto :goto_9

    .line 169
    :cond_9
    const/4 v11, 0x0

    .line 170
    :goto_9
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    const/16 v14, 0x3e8

    .line 175
    .line 176
    move/from16 v16, v11

    .line 177
    .line 178
    sget-object v11, Lo12;->a:Lwq1;

    .line 179
    .line 180
    const/4 v6, 0x6

    .line 181
    if-nez v16, :cond_a

    .line 182
    .line 183
    if-eq v13, v11, :cond_a

    .line 184
    .line 185
    move/from16 v16, v0

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_a
    new-instance v13, Lfm7;

    .line 189
    .line 190
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move/from16 v16, v0

    .line 198
    .line 199
    const/4 v0, 0x1

    .line 200
    invoke-static {v7, v0, v6}, Laq2;->x(III)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    add-int/2addr v0, v14

    .line 205
    invoke-direct {v13, v10, v0}, Landroid/appwidget/AppWidgetHost;-><init>(Landroid/content/Context;I)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v0, p0

    .line 209
    .line 210
    invoke-interface {v0, v13}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :goto_a
    move-object/from16 v17, v13

    .line 217
    .line 218
    check-cast v17, Lfm7;

    .line 219
    .line 220
    const/4 v10, -0x1

    .line 221
    if-ne v4, v10, :cond_b

    .line 222
    .line 223
    sget-wide v19, Lls1;->m:J

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_b
    move-wide/from16 v19, v1

    .line 227
    .line 228
    :goto_b
    const/4 v10, 0x0

    .line 229
    const/4 v13, 0x0

    .line 230
    invoke-static {v14, v13, v10, v6}, Lqri;->J(IILtl3;I)Lg4c;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    const/16 v13, 0x30

    .line 235
    .line 236
    const/16 v14, 0xc

    .line 237
    .line 238
    move-object/from16 v18, v11

    .line 239
    .line 240
    const/4 v11, 0x0

    .line 241
    move-object v1, v10

    .line 242
    move-wide/from16 v8, v19

    .line 243
    .line 244
    const/4 v0, 0x4

    .line 245
    move-object v10, v6

    .line 246
    move-object/from16 v6, v18

    .line 247
    .line 248
    invoke-static/range {v8 .. v14}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const/high16 v8, 0x3f400000    # 0.75f

    .line 253
    .line 254
    const/high16 v9, 0x43480000    # 200.0f

    .line 255
    .line 256
    invoke-static {v8, v9, v1, v0}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    shr-int/lit8 v0, v16, 0x12

    .line 261
    .line 262
    and-int/lit8 v0, v0, 0xe

    .line 263
    .line 264
    or-int/lit8 v13, v0, 0x30

    .line 265
    .line 266
    const/16 v14, 0x1c

    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    move v8, v5

    .line 270
    invoke-static/range {v8 .. v14}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    move-object v1, v12

    .line 275
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    if-nez v5, :cond_c

    .line 284
    .line 285
    if-ne v8, v6, :cond_d

    .line 286
    .line 287
    :cond_c
    new-instance v8, Lop6;

    .line 288
    .line 289
    const/16 v5, 0x1b

    .line 290
    .line 291
    invoke-direct {v8, v2, v5}, Lop6;-><init>(Ln6b;B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_d
    check-cast v8, Lzh4;

    .line 298
    .line 299
    move-object/from16 v2, p8

    .line 300
    .line 301
    invoke-static {v2, v8}, Lig2;->n(Lk47;Lzh4;)Lk47;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    if-nez v8, :cond_e

    .line 314
    .line 315
    if-ne v9, v6, :cond_f

    .line 316
    .line 317
    :cond_e
    new-instance v9, Lop6;

    .line 318
    .line 319
    const/16 v6, 0x1c

    .line 320
    .line 321
    invoke-direct {v9, v0, v6}, Lop6;-><init>(Ln6b;B)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_f
    check-cast v9, Lzh4;

    .line 328
    .line 329
    invoke-static {v5, v9}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    new-instance v5, Lirc;

    .line 338
    .line 339
    move-object/from16 v8, p1

    .line 340
    .line 341
    move/from16 v10, p10

    .line 342
    .line 343
    move/from16 v6, p11

    .line 344
    .line 345
    move v11, v3

    .line 346
    move v9, v15

    .line 347
    move-object/from16 v12, v17

    .line 348
    .line 349
    invoke-direct/range {v5 .. v12}, Lirc;-><init>(ZILxh4;IIZLfm7;)V

    .line 350
    .line 351
    .line 352
    const v3, -0x1a4f3973

    .line 353
    .line 354
    .line 355
    invoke-static {v3, v5, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    shr-int/lit8 v3, v16, 0x9

    .line 360
    .line 361
    and-int/lit8 v3, v3, 0xe

    .line 362
    .line 363
    const v5, 0x186000

    .line 364
    .line 365
    .line 366
    or-int/2addr v3, v5

    .line 367
    const/16 v14, 0x2c

    .line 368
    .line 369
    const/4 v7, 0x0

    .line 370
    const/4 v8, 0x0

    .line 371
    const-string v9, "changeWidget"

    .line 372
    .line 373
    const/4 v10, 0x0

    .line 374
    move-object v6, v0

    .line 375
    move-object v12, v1

    .line 376
    move-object v5, v13

    .line 377
    move v13, v3

    .line 378
    invoke-static/range {v5 .. v14}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 379
    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_10
    move-object/from16 v2, p8

    .line 383
    .line 384
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 385
    .line 386
    .line 387
    :goto_c
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    if-eqz v14, :cond_11

    .line 392
    .line 393
    new-instance v0, Ljrc;

    .line 394
    .line 395
    move-object/from16 v1, p0

    .line 396
    .line 397
    move/from16 v3, p2

    .line 398
    .line 399
    move-wide/from16 v5, p4

    .line 400
    .line 401
    move/from16 v7, p6

    .line 402
    .line 403
    move/from16 v8, p7

    .line 404
    .line 405
    move/from16 v10, p9

    .line 406
    .line 407
    move/from16 v11, p10

    .line 408
    .line 409
    move/from16 v12, p11

    .line 410
    .line 411
    move/from16 v13, p13

    .line 412
    .line 413
    move-object v9, v2

    .line 414
    move-object/from16 v2, p1

    .line 415
    .line 416
    invoke-direct/range {v0 .. v13}, Ljrc;-><init>(Lzh4;Lxh4;ZIJIFLk47;IIZI)V

    .line 417
    .line 418
    .line 419
    iput-object v0, v14, Lfg9;->d:Lni4;

    .line 420
    .line 421
    :cond_11
    return-void
.end method

.method public static e(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Canvas;->disableZ()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f(Landroid/graphics/Canvas;ILandroid/graphics/BlendMode;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/BlendMode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g(Landroid/graphics/Canvas;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->drawColor(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static h(Landroid/graphics/Canvas;JLandroid/graphics/BlendMode;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Canvas;->drawColor(JLandroid/graphics/BlendMode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFLandroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p7}, Landroid/graphics/Canvas;->drawDoubleRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static j(Landroid/graphics/Canvas;Landroid/graphics/RectF;[FLandroid/graphics/RectF;[FLandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawDoubleRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/RectF;[FLandroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static k(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static l(Landroid/graphics/Canvas;Landroid/graphics/text/MeasuredText;IIIIFFZLandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p9}, Landroid/graphics/Canvas;->drawTextRun(Landroid/graphics/text/MeasuredText;IIIIFFZLandroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static m(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Canvas;->enableZ()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static n(Landroid/graphics/Canvas;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Canvas;->enableZ()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Canvas;->disableZ()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static o(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final p(Landroid/text/TextPaint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static q()Z
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static r(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lk36;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :pswitch_0
    sget-object p0, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    sget-object p0, Landroid/graphics/BlendMode;->COLOR:Landroid/graphics/BlendMode;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    sget-object p0, Landroid/graphics/BlendMode;->SATURATION:Landroid/graphics/BlendMode;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_3
    sget-object p0, Landroid/graphics/BlendMode;->HUE:Landroid/graphics/BlendMode;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_4
    sget-object p0, Landroid/graphics/BlendMode;->MULTIPLY:Landroid/graphics/BlendMode;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_5
    sget-object p0, Landroid/graphics/BlendMode;->EXCLUSION:Landroid/graphics/BlendMode;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_6
    sget-object p0, Landroid/graphics/BlendMode;->DIFFERENCE:Landroid/graphics/BlendMode;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_7
    sget-object p0, Landroid/graphics/BlendMode;->SOFT_LIGHT:Landroid/graphics/BlendMode;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_8
    sget-object p0, Landroid/graphics/BlendMode;->HARD_LIGHT:Landroid/graphics/BlendMode;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_9
    sget-object p0, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_a
    sget-object p0, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_b
    sget-object p0, Landroid/graphics/BlendMode;->LIGHTEN:Landroid/graphics/BlendMode;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_c
    sget-object p0, Landroid/graphics/BlendMode;->DARKEN:Landroid/graphics/BlendMode;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_d
    sget-object p0, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_e
    sget-object p0, Landroid/graphics/BlendMode;->SCREEN:Landroid/graphics/BlendMode;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_f
    sget-object p0, Landroid/graphics/BlendMode;->MODULATE:Landroid/graphics/BlendMode;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_10
    sget-object p0, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_11
    sget-object p0, Landroid/graphics/BlendMode;->XOR:Landroid/graphics/BlendMode;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_12
    sget-object p0, Landroid/graphics/BlendMode;->DST_ATOP:Landroid/graphics/BlendMode;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_13
    sget-object p0, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_14
    sget-object p0, Landroid/graphics/BlendMode;->DST_OUT:Landroid/graphics/BlendMode;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_15
    sget-object p0, Landroid/graphics/BlendMode;->SRC_OUT:Landroid/graphics/BlendMode;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_16
    sget-object p0, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_17
    sget-object p0, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_18
    sget-object p0, Landroid/graphics/BlendMode;->DST_OVER:Landroid/graphics/BlendMode;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_19
    sget-object p0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_1a
    sget-object p0, Landroid/graphics/BlendMode;->DST:Landroid/graphics/BlendMode;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_1b
    sget-object p0, Landroid/graphics/BlendMode;->SRC:Landroid/graphics/BlendMode;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_1c
    sget-object p0, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static s(Lp16;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/BlendMode;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static t(Landroid/app/Service;ILandroid/app/Notification;I)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p3, v0, :cond_0

    .line 5
    .line 6
    and-int/lit16 p3, p3, 0xff

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final u(I)Landroid/graphics/BlendMode;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lz4;->a()Landroid/graphics/BlendMode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lz4;->n()Landroid/graphics/BlendMode;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 v0, 0x2

    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lz4;->g()Landroid/graphics/BlendMode;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_2
    const/4 v0, 0x3

    .line 25
    if-ne p0, v0, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lz4;->f()Landroid/graphics/BlendMode;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_3
    const/4 v0, 0x4

    .line 33
    if-ne p0, v0, :cond_4

    .line 34
    .line 35
    invoke-static {}, Lz4;->h()Landroid/graphics/BlendMode;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_4
    const/4 v0, 0x5

    .line 41
    if-ne p0, v0, :cond_5

    .line 42
    .line 43
    invoke-static {}, Lz4;->j()Landroid/graphics/BlendMode;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_5
    const/4 v0, 0x6

    .line 49
    if-ne p0, v0, :cond_6

    .line 50
    .line 51
    invoke-static {}, Lz4;->k()Landroid/graphics/BlendMode;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_6
    const/4 v0, 0x7

    .line 57
    if-ne p0, v0, :cond_7

    .line 58
    .line 59
    invoke-static {}, Lz4;->l()Landroid/graphics/BlendMode;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_7
    const/16 v0, 0x8

    .line 65
    .line 66
    if-ne p0, v0, :cond_8

    .line 67
    .line 68
    invoke-static {}, Lz4;->m()Landroid/graphics/BlendMode;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_8
    const/16 v0, 0x9

    .line 74
    .line 75
    if-ne p0, v0, :cond_9

    .line 76
    .line 77
    invoke-static {}, Lz4;->o()Landroid/graphics/BlendMode;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_9
    const/16 v0, 0xa

    .line 83
    .line 84
    if-ne p0, v0, :cond_a

    .line 85
    .line 86
    invoke-static {}, Lz4;->d()Landroid/graphics/BlendMode;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_a
    const/16 v0, 0xb

    .line 92
    .line 93
    if-ne p0, v0, :cond_b

    .line 94
    .line 95
    invoke-static {}, Lz4;->p()Landroid/graphics/BlendMode;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_b
    const/16 v0, 0xc

    .line 101
    .line 102
    if-ne p0, v0, :cond_c

    .line 103
    .line 104
    invoke-static {}, Lz4;->q()Landroid/graphics/BlendMode;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_c
    const/16 v0, 0xd

    .line 110
    .line 111
    if-ne p0, v0, :cond_d

    .line 112
    .line 113
    invoke-static {}, Lz4;->r()Landroid/graphics/BlendMode;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_d
    const/16 v0, 0xe

    .line 119
    .line 120
    if-ne p0, v0, :cond_e

    .line 121
    .line 122
    invoke-static {}, Lz4;->s()Landroid/graphics/BlendMode;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_e
    const/16 v0, 0xf

    .line 128
    .line 129
    if-ne p0, v0, :cond_f

    .line 130
    .line 131
    invoke-static {}, Lz4;->t()Landroid/graphics/BlendMode;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :cond_f
    const/16 v0, 0x10

    .line 137
    .line 138
    if-ne p0, v0, :cond_10

    .line 139
    .line 140
    invoke-static {}, Lz4;->u()Landroid/graphics/BlendMode;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_10
    const/16 v0, 0x11

    .line 146
    .line 147
    if-ne p0, v0, :cond_11

    .line 148
    .line 149
    invoke-static {}, Lz4;->v()Landroid/graphics/BlendMode;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_11
    const/16 v0, 0x12

    .line 155
    .line 156
    if-ne p0, v0, :cond_12

    .line 157
    .line 158
    invoke-static {}, Lz4;->w()Landroid/graphics/BlendMode;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :cond_12
    const/16 v0, 0x13

    .line 164
    .line 165
    if-ne p0, v0, :cond_13

    .line 166
    .line 167
    invoke-static {}, Lz4;->b()Landroid/graphics/BlendMode;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_13
    const/16 v0, 0x14

    .line 173
    .line 174
    if-ne p0, v0, :cond_14

    .line 175
    .line 176
    invoke-static {}, Lz4;->x()Landroid/graphics/BlendMode;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :cond_14
    const/16 v0, 0x15

    .line 182
    .line 183
    if-ne p0, v0, :cond_15

    .line 184
    .line 185
    invoke-static {}, Lz4;->y()Landroid/graphics/BlendMode;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_15
    const/16 v0, 0x16

    .line 191
    .line 192
    if-ne p0, v0, :cond_16

    .line 193
    .line 194
    invoke-static {}, Lz4;->z()Landroid/graphics/BlendMode;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :cond_16
    const/16 v0, 0x17

    .line 200
    .line 201
    if-ne p0, v0, :cond_17

    .line 202
    .line 203
    invoke-static {}, Lz4;->A()Landroid/graphics/BlendMode;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :cond_17
    const/16 v0, 0x18

    .line 209
    .line 210
    if-ne p0, v0, :cond_18

    .line 211
    .line 212
    invoke-static {}, Lz4;->B()Landroid/graphics/BlendMode;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :cond_18
    const/16 v0, 0x19

    .line 218
    .line 219
    if-ne p0, v0, :cond_19

    .line 220
    .line 221
    invoke-static {}, Lz4;->C()Landroid/graphics/BlendMode;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :cond_19
    const/16 v0, 0x1a

    .line 227
    .line 228
    if-ne p0, v0, :cond_1a

    .line 229
    .line 230
    invoke-static {}, Lz4;->D()Landroid/graphics/BlendMode;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :cond_1a
    const/16 v0, 0x1b

    .line 236
    .line 237
    if-ne p0, v0, :cond_1b

    .line 238
    .line 239
    invoke-static {}, Lz4;->c()Landroid/graphics/BlendMode;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :cond_1b
    const/16 v0, 0x1c

    .line 245
    .line 246
    if-ne p0, v0, :cond_1c

    .line 247
    .line 248
    invoke-static {}, Lz4;->e()Landroid/graphics/BlendMode;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :cond_1c
    invoke-static {}, Lz4;->f()Landroid/graphics/BlendMode;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0
.end method

.method public static final v(Lj85;Liw7;Z)Landroid/graphics/ImageDecoder$Source;
    .locals 3

    .line 1
    invoke-interface {p0}, Lj85;->getFileSystem()Lcz3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcz3;->a:Lit5;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lj85;->w()Ln68;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ln68;->toFile()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-interface {p0}, Lj85;->j()Ld1h;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    instance-of v0, p0, Ljf0;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object p1, p1, Liw7;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p0, Ljf0;

    .line 39
    .line 40
    iget-object p0, p0, Ljf0;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1, p0}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    instance-of v0, p0, Lub2;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v1, 0x1d

    .line 54
    .line 55
    if-lt v0, v1, :cond_2

    .line 56
    .line 57
    :try_start_0
    check-cast p0, Lub2;

    .line 58
    .line 59
    iget-object p0, p0, Lub2;->d:Landroid/content/res/AssetFileDescriptor;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    sget p2, Landroid/system/OsConstants;->SEEK_SET:I

    .line 70
    .line 71
    invoke-static {p1, v0, v1, p2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 72
    .line 73
    .line 74
    new-instance p1, Lgg0;

    .line 75
    .line 76
    const/4 p2, 0x7

    .line 77
    invoke-direct {p1, p0, p2}, Lgg0;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/util/concurrent/Callable;)Landroid/graphics/ImageDecoder$Source;

    .line 81
    .line 82
    .line 83
    move-result-object p0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    return-object p0

    .line 85
    :cond_2
    instance-of v0, p0, Llp9;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    move-object v0, p0

    .line 90
    check-cast v0, Llp9;

    .line 91
    .line 92
    iget-object v1, v0, Llp9;->d:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v2, p1, Liw7;->a:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    iget-object p0, p1, Liw7;->a:Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget p1, v0, Llp9;->e:I

    .line 113
    .line 114
    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/Resources;I)Landroid/graphics/ImageDecoder$Source;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_3
    instance-of p1, p0, Lj41;

    .line 120
    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    .line 125
    const/16 v0, 0x1e

    .line 126
    .line 127
    if-ge p1, v0, :cond_4

    .line 128
    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    move-object p1, p0

    .line 132
    check-cast p1, Lj41;

    .line 133
    .line 134
    iget-object p1, p1, Lj41;->d:Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    :cond_4
    check-cast p0, Lj41;

    .line 143
    .line 144
    iget-object p0, p0, Lj41;->d:Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :catch_0
    :cond_5
    const/4 p0, 0x0

    .line 152
    return-object p0
.end method

.method public static w(Landroid/view/MotionEvent;I)J
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getRawX(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getRawY(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-long v0, p1

    .line 14
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-long p0, p0

    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    shl-long/2addr v0, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr v0, p0

    .line 29
    return-wide v0
.end method

.method public static final x(Ljava/lang/String;J)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static y(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedPerformancePoints()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_6

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_6

    .line 13
    .line 14
    double-to-int p3, p3

    .line 15
    new-instance p4, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 16
    .line 17
    invoke-direct {p4, p1, p2, p3}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;-><init>(III)V

    .line 18
    .line 19
    .line 20
    move p1, v0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 p3, 0x2

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ge p1, p2, :cond_1

    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lfue;->e(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;->covers(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    move p0, p3

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move p0, v1

    .line 49
    :goto_1
    if-ne p0, v1, :cond_5

    .line 50
    .line 51
    sget-object p1, La5i;->f:Ljava/lang/Boolean;

    .line 52
    .line 53
    if-nez p1, :cond_5

    .line 54
    .line 55
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 p2, 0x25

    .line 58
    .line 59
    if-ge p1, p2, :cond_3

    .line 60
    .line 61
    invoke-static {v1}, Lyu;->z(Z)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const/16 p4, 0x23

    .line 66
    .line 67
    if-lt p1, p4, :cond_2

    .line 68
    .line 69
    if-ne p2, v1, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-static {v0}, Lyu;->z(Z)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-ne p1, p3, :cond_4

    .line 77
    .line 78
    if-eq p2, v1, :cond_4

    .line 79
    .line 80
    :cond_3
    move v1, v0

    .line 81
    :cond_4
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sput-object p1, La5i;->f:Ljava/lang/Boolean;

    .line 86
    .line 87
    if-nez v1, :cond_6

    .line 88
    .line 89
    :cond_5
    return p0

    .line 90
    :cond_6
    return v0
.end method

.method public static z(Z)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lbji;

    .line 3
    .line 4
    invoke-direct {v1}, Lbji;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v2, "video/avc"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lbji;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Llli;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Llli;-><init>(Lbji;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v2, Llli;->o:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-static {v2, p0, v0}, Lymi;->b(Llli;ZZ)Lnug;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move v1, v0

    .line 26
    :goto_0
    iget v2, p0, Lnug;->d:I

    .line 27
    .line 28
    if-ge v1, v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lnug;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcmi;

    .line 35
    .line 36
    iget-object v2, v2, Lcmi;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lnug;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcmi;

    .line 45
    .line 46
    iget-object v2, v2, Lcmi;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedPerformancePoints()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    new-instance p0, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 67
    .line 68
    new-instance p0, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 69
    .line 70
    const/16 v1, 0x500

    .line 71
    .line 72
    const/16 v3, 0x2d0

    .line 73
    .line 74
    const/16 v4, 0x3c

    .line 75
    .line 76
    invoke-direct {p0, v1, v3, v4}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;-><init>(III)V

    .line 77
    .line 78
    .line 79
    move v1, v0

    .line 80
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-ge v1, v3, :cond_1

    .line 85
    .line 86
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Lfue;->e(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3, p0}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;->covers(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    .line 95
    .line 96
    .line 97
    move-result v3
    :try_end_0
    .catch Lumi; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    if-eqz v3, :cond_0

    .line 99
    .line 100
    const/4 p0, 0x2

    .line 101
    return p0

    .line 102
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const/4 p0, 0x1

    .line 106
    return p0

    .line 107
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    :cond_3
    return v0
.end method
