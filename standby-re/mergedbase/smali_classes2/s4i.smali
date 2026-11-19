.class public abstract Ls4i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static c:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Ls4i;->a:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Ls4i;->b:[B

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 1
        0x70t
        0x72t
        0x6ft
        0x0t
    .end array-data

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    :array_1
    .array-data 1
        0x70t
        0x72t
        0x6dt
        0x0t
    .end array-data
.end method

.method public static final a(Lk47;Luu0;Llu0;Lq12;I)V
    .locals 8

    .line 1
    move-object v3, p3

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const v0, 0x18a756ea

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, v0}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    or-int/lit16 v0, v0, 0x580

    .line 21
    .line 22
    and-int/lit16 v2, v0, 0x493

    .line 23
    .line 24
    const/16 v4, 0x492

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v2, v4, :cond_1

    .line 29
    .line 30
    move v2, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v6

    .line 33
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {v3, v4, v2}, Lsk4;->t0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    invoke-virtual {v3}, Lsk4;->y0()V

    .line 42
    .line 43
    .line 44
    and-int/lit8 v2, p4, 0x1

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, Lsk4;->R()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 55
    .line 56
    .line 57
    and-int/lit16 v0, v0, -0x1c01

    .line 58
    .line 59
    move v2, v0

    .line 60
    move-object v0, p2

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-static {v5, v3}, Ld4i;->d(ILq12;)Llu0;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    and-int/lit16 v0, v0, -0x1c01

    .line 67
    .line 68
    move-object v7, v2

    .line 69
    move v2, v0

    .line 70
    move-object v0, v7

    .line 71
    :goto_2
    invoke-virtual {v3}, Lsk4;->y()V

    .line 72
    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    const v2, -0x67fbef3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Lsk4;->E0(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v6}, Lsk4;->x(Z)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_3
    const v4, -0x67fbef2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lsk4;->E0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    packed-switch v4, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    const v0, 0x44df8877

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v0, v6}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    throw v0

    .line 108
    :pswitch_0
    const v4, 0x44e09d9c

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Lsk4;->E0(I)V

    .line 112
    .line 113
    .line 114
    shl-int/lit8 v2, v2, 0x3

    .line 115
    .line 116
    and-int/lit8 v2, v2, 0x70

    .line 117
    .line 118
    invoke-static {v0, p0, v3, v2}, Lvs9;->b(Llu0;Lk47;Lq12;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v6}, Lsk4;->x(Z)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :pswitch_1
    const v4, 0x44e0869e

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Lsk4;->E0(I)V

    .line 130
    .line 131
    .line 132
    shl-int/lit8 v2, v2, 0x3

    .line 133
    .line 134
    and-int/lit8 v2, v2, 0x70

    .line 135
    .line 136
    invoke-static {v0, p0, v3, v2}, Leg6;->a(Llu0;Lk47;Lq12;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v6}, Lsk4;->x(Z)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :pswitch_2
    const v4, 0x44dfff61

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Lsk4;->E0(I)V

    .line 148
    .line 149
    .line 150
    const v4, 0x5723e24f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v4}, Lsk4;->E0(I)V

    .line 154
    .line 155
    .line 156
    shl-int/lit8 v2, v2, 0x3

    .line 157
    .line 158
    and-int/lit8 v2, v2, 0x70

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-static {v0, p0, v4, v3, v2}, Llce;->a(Llu0;Lk47;Ljy7;Lq12;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v6}, Lsk4;->x(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v6}, Lsk4;->x(Z)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :pswitch_3
    const v4, 0x44dfe2fd

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Lsk4;->E0(I)V

    .line 176
    .line 177
    .line 178
    shl-int/lit8 v2, v2, 0x3

    .line 179
    .line 180
    and-int/lit8 v2, v2, 0x70

    .line 181
    .line 182
    const/16 v4, 0x180

    .line 183
    .line 184
    or-int/2addr v4, v2

    .line 185
    const/4 v5, 0x0

    .line 186
    const/4 v2, 0x1

    .line 187
    move-object v1, p0

    .line 188
    invoke-static/range {v0 .. v5}, Lfp2;->a(Llu0;Lk47;ZLq12;II)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v6}, Lsk4;->x(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :pswitch_4
    const v1, 0x44dfcc58

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v1}, Lsk4;->E0(I)V

    .line 199
    .line 200
    .line 201
    shl-int/lit8 v2, v2, 0x3

    .line 202
    .line 203
    and-int/lit8 v4, v2, 0x70

    .line 204
    .line 205
    const/4 v5, 0x4

    .line 206
    const/4 v2, 0x0

    .line 207
    move-object v1, p0

    .line 208
    invoke-static/range {v0 .. v5}, Lfp2;->a(Llu0;Lk47;ZLq12;II)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v6}, Lsk4;->x(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :pswitch_5
    const v4, 0x44dfb698

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v4}, Lsk4;->E0(I)V

    .line 219
    .line 220
    .line 221
    shl-int/lit8 v2, v2, 0x3

    .line 222
    .line 223
    and-int/lit8 v2, v2, 0x70

    .line 224
    .line 225
    invoke-static {v0, p0, v3, v2}, Leg7;->f(Llu0;Lk47;Lq12;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v6}, Lsk4;->x(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :pswitch_6
    const v4, 0x44df9ff8    # 1788.999f

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v4}, Lsk4;->E0(I)V

    .line 236
    .line 237
    .line 238
    shl-int/lit8 v2, v2, 0x3

    .line 239
    .line 240
    and-int/lit8 v2, v2, 0x70

    .line 241
    .line 242
    invoke-static {v0, p0, v3, v2}, Lub3;->a(Llu0;Lk47;Lq12;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v6}, Lsk4;->x(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :pswitch_7
    const v4, 0x44df89db

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v4}, Lsk4;->E0(I)V

    .line 253
    .line 254
    .line 255
    shl-int/lit8 v2, v2, 0x3

    .line 256
    .line 257
    and-int/lit8 v2, v2, 0x70

    .line 258
    .line 259
    invoke-static {v0, p0, v3, v2}, Ldcf;->a(Llu0;Lk47;Lq12;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v6}, Lsk4;->x(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :pswitch_8
    const v4, 0x44e03e34

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v4}, Lsk4;->E0(I)V

    .line 270
    .line 271
    .line 272
    const v4, 0x572d0bc6

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v4}, Lsk4;->E0(I)V

    .line 276
    .line 277
    .line 278
    shl-int/lit8 v2, v2, 0x3

    .line 279
    .line 280
    and-int/lit8 v4, v2, 0x70

    .line 281
    .line 282
    const/4 v5, 0x4

    .line 283
    const/4 v2, 0x0

    .line 284
    move-object v1, p0

    .line 285
    invoke-static/range {v0 .. v5}, Lfzg;->n(Llu0;Lk47;Lgu0;Lq12;II)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v6}, Lsk4;->x(Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v6}, Lsk4;->x(Z)V

    .line 292
    .line 293
    .line 294
    :goto_3
    invoke-virtual {v3, v6}, Lsk4;->x(Z)V

    .line 295
    .line 296
    .line 297
    :goto_4
    move-object v5, v0

    .line 298
    goto :goto_5

    .line 299
    :cond_4
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 300
    .line 301
    .line 302
    move-object v5, p2

    .line 303
    :goto_5
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    if-eqz v6, :cond_5

    .line 308
    .line 309
    new-instance v0, Lu5;

    .line 310
    .line 311
    const/4 v1, 0x5

    .line 312
    move-object v3, p0

    .line 313
    move-object v4, p1

    .line 314
    move v2, p4

    .line 315
    invoke-direct/range {v0 .. v5}, Lu5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 319
    .line 320
    :cond_5
    return-void

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final b(FILq12;Lk47;)V
    .locals 30

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lsk4;

    .line 10
    .line 11
    const v4, 0x683d2e58

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v1, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v1

    .line 33
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Lsk4;->f(F)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v4, v5

    .line 49
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eq v5, v6, :cond_4

    .line 56
    .line 57
    move v5, v8

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v5, v7

    .line 60
    :goto_3
    and-int/2addr v4, v8

    .line 61
    invoke-virtual {v3, v4, v5}, Lsk4;->t0(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    const/high16 v4, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/high16 v5, 0x41000000    # 8.0f

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-static {v4, v6, v5, v8}, Lt21;->I(Lk47;FFI)Lk47;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const v5, 0x7f11094c

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v3}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v6, Li7c;->a:Ljl3;

    .line 88
    .line 89
    invoke-virtual {v3, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lg7c;

    .line 94
    .line 95
    iget-object v6, v6, Lg7c;->l:Lxpb;

    .line 96
    .line 97
    invoke-static {v6, v0}, Ls4i;->q(Lxpb;F)Lxpb;

    .line 98
    .line 99
    .line 100
    move-result-object v24

    .line 101
    sget-object v6, Lgt1;->a:Ljl3;

    .line 102
    .line 103
    invoke-virtual {v3, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Let1;

    .line 108
    .line 109
    iget-wide v8, v6, Let1;->s:J

    .line 110
    .line 111
    const/16 v27, 0x0

    .line 112
    .line 113
    const v28, 0x1fff8

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    move-object/from16 v25, v3

    .line 118
    .line 119
    move-object v3, v5

    .line 120
    move-wide v5, v8

    .line 121
    const-wide/16 v8, 0x0

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const-wide/16 v13, 0x0

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const-wide/16 v17, 0x0

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    const/16 v23, 0x0

    .line 142
    .line 143
    const/16 v26, 0x0

    .line 144
    .line 145
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    move-object/from16 v25, v3

    .line 150
    .line 151
    invoke-virtual/range {v25 .. v25}, Lsk4;->w0()V

    .line 152
    .line 153
    .line 154
    :goto_4
    invoke-virtual/range {v25 .. v25}, Lsk4;->F()Lfg9;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    new-instance v4, Li3a;

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-direct {v4, v6, v0, v1, v2}, Li3a;-><init>(BFILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iput-object v4, v3, Lfg9;->d:Lni4;

    .line 167
    .line 168
    :cond_6
    return-void
.end method

.method public static final c(FILq12;Lk47;)V
    .locals 30

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lsk4;

    .line 10
    .line 11
    const v4, 0x14a42c2b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v1, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v1

    .line 33
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Lsk4;->f(F)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v4, v5

    .line 49
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eq v5, v6, :cond_4

    .line 56
    .line 57
    move v5, v8

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v5, v7

    .line 60
    :goto_3
    and-int/2addr v4, v8

    .line 61
    invoke-virtual {v3, v4, v5}, Lsk4;->t0(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_6

    .line 66
    .line 67
    const/high16 v4, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/high16 v5, 0x41400000    # 12.0f

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-static {v4, v6, v5, v8}, Lt21;->I(Lk47;FFI)Lk47;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v5, Lwq1;->e:Lov0;

    .line 81
    .line 82
    invoke-static {v5, v7}, La01;->c(Lug;Z)Liw6;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-wide v6, v3, Lsk4;->T:J

    .line 87
    .line 88
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v3, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v9, Li12;->k:Laz4;

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v9, v3, Lsk4;->S:Z

    .line 109
    .line 110
    if-eqz v9, :cond_5

    .line 111
    .line 112
    sget-object v9, La46;->u0:Lu36;

    .line 113
    .line 114
    invoke-virtual {v3, v9}, Lsk4;->p(Lxh4;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 119
    .line 120
    .line 121
    :goto_4
    sget-object v9, Laz4;->f:Lta;

    .line 122
    .line 123
    invoke-static {v3, v9, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v5, Laz4;->e:Lta;

    .line 127
    .line 128
    invoke-static {v3, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    sget-object v6, Laz4;->H:Lta;

    .line 136
    .line 137
    invoke-static {v3, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Lsa5;->Z(Lq12;)V

    .line 141
    .line 142
    .line 143
    sget-object v5, Laz4;->d:Lta;

    .line 144
    .line 145
    invoke-static {v3, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const v4, 0x7f11065d

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v3}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v5, Li7c;->a:Ljl3;

    .line 156
    .line 157
    invoke-virtual {v3, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lg7c;

    .line 162
    .line 163
    iget-object v5, v5, Lg7c;->h:Lxpb;

    .line 164
    .line 165
    invoke-static {v5, v0}, Ls4i;->q(Lxpb;F)Lxpb;

    .line 166
    .line 167
    .line 168
    move-result-object v24

    .line 169
    sget-object v11, Lde4;->K:Lde4;

    .line 170
    .line 171
    sget-object v5, Lgt1;->a:Ljl3;

    .line 172
    .line 173
    invoke-virtual {v3, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Let1;

    .line 178
    .line 179
    iget-wide v5, v5, Let1;->q:J

    .line 180
    .line 181
    const v7, 0x3ecccccd    # 0.4f

    .line 182
    .line 183
    .line 184
    invoke-static {v7, v5, v6}, Lls1;->b(FJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    const/16 v27, 0x0

    .line 189
    .line 190
    const v28, 0x1ffba

    .line 191
    .line 192
    .line 193
    move-object/from16 v25, v3

    .line 194
    .line 195
    move-object v3, v4

    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v7, 0x0

    .line 198
    move v10, v8

    .line 199
    const-wide/16 v8, 0x0

    .line 200
    .line 201
    move v12, v10

    .line 202
    const/4 v10, 0x0

    .line 203
    move v13, v12

    .line 204
    const/4 v12, 0x0

    .line 205
    move v15, v13

    .line 206
    const-wide/16 v13, 0x0

    .line 207
    .line 208
    move/from16 v16, v15

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    move/from16 v17, v16

    .line 212
    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    move/from16 v19, v17

    .line 216
    .line 217
    const-wide/16 v17, 0x0

    .line 218
    .line 219
    move/from16 v20, v19

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    move/from16 v21, v20

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    move/from16 v22, v21

    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    move/from16 v23, v22

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    move/from16 v26, v23

    .line 236
    .line 237
    const/16 v23, 0x0

    .line 238
    .line 239
    move/from16 v29, v26

    .line 240
    .line 241
    const/high16 v26, 0x180000

    .line 242
    .line 243
    move/from16 v0, v29

    .line 244
    .line 245
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v3, v25

    .line 249
    .line 250
    invoke-virtual {v3, v0}, Lsk4;->x(Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_6
    move v0, v8

    .line 255
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 256
    .line 257
    .line 258
    :goto_5
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-eqz v3, :cond_7

    .line 263
    .line 264
    new-instance v4, Li3a;

    .line 265
    .line 266
    move/from16 v5, p0

    .line 267
    .line 268
    invoke-direct {v4, v0, v5, v1, v2}, Li3a;-><init>(BFILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iput-object v4, v3, Lfg9;->d:Lni4;

    .line 272
    .line 273
    :cond_7
    return-void
.end method

.method public static final d(Lk47;Lq12;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lsk4;

    .line 8
    .line 9
    const v3, -0x40203e1d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v1, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/lit8 v4, v1, 0x1

    .line 26
    .line 27
    invoke-virtual {v2, v4, v3}, Lsk4;->t0(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    sget-object v3, Lwq1;->b:Lov0;

    .line 34
    .line 35
    invoke-static {v3, v5}, La01;->c(Lug;Z)Liw6;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-wide v4, v2, Lsk4;->T:J

    .line 40
    .line 41
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v2, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    sget-object v8, Li12;->k:Laz4;

    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 59
    .line 60
    .line 61
    iget-boolean v8, v2, Lsk4;->S:Z

    .line 62
    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    sget-object v8, La46;->u0:Lu36;

    .line 66
    .line 67
    invoke-virtual {v2, v8}, Lsk4;->p(Lxh4;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object v8, Laz4;->f:Lta;

    .line 75
    .line 76
    invoke-static {v2, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v3, Laz4;->e:Lta;

    .line 80
    .line 81
    invoke-static {v2, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v4, Laz4;->H:Lta;

    .line 89
    .line 90
    invoke-static {v2, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 94
    .line 95
    .line 96
    sget-object v3, Laz4;->d:Lta;

    .line 97
    .line 98
    invoke-static {v2, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Lh47;->b:Lh47;

    .line 102
    .line 103
    sget-object v4, Lwq1;->f:Lov0;

    .line 104
    .line 105
    sget-object v5, Lf01;->a:Lf01;

    .line 106
    .line 107
    invoke-virtual {v5, v3, v4}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const v4, 0x7f11065c

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget-object v5, Lgt1;->a:Ljl3;

    .line 119
    .line 120
    invoke-virtual {v2, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Let1;

    .line 125
    .line 126
    iget-wide v7, v5, Let1;->o:J

    .line 127
    .line 128
    const/16 v26, 0x0

    .line 129
    .line 130
    const v27, 0x3fff8

    .line 131
    .line 132
    .line 133
    move v5, v6

    .line 134
    const/4 v6, 0x0

    .line 135
    move-object/from16 v24, v2

    .line 136
    .line 137
    move-object v2, v4

    .line 138
    move v9, v5

    .line 139
    move-wide v4, v7

    .line 140
    const-wide/16 v7, 0x0

    .line 141
    .line 142
    move v10, v9

    .line 143
    const/4 v9, 0x0

    .line 144
    move v11, v10

    .line 145
    const/4 v10, 0x0

    .line 146
    move v12, v11

    .line 147
    const/4 v11, 0x0

    .line 148
    move v14, v12

    .line 149
    const-wide/16 v12, 0x0

    .line 150
    .line 151
    move v15, v14

    .line 152
    const/4 v14, 0x0

    .line 153
    move/from16 v16, v15

    .line 154
    .line 155
    const/4 v15, 0x0

    .line 156
    move/from16 v18, v16

    .line 157
    .line 158
    const-wide/16 v16, 0x0

    .line 159
    .line 160
    move/from16 v19, v18

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    move/from16 v20, v19

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    move/from16 v21, v20

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    move/from16 v22, v21

    .line 173
    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    move/from16 v23, v22

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    move/from16 v25, v23

    .line 181
    .line 182
    const/16 v23, 0x0

    .line 183
    .line 184
    move/from16 v28, v25

    .line 185
    .line 186
    const/16 v25, 0x0

    .line 187
    .line 188
    move/from16 v0, v28

    .line 189
    .line 190
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v2, v24

    .line 194
    .line 195
    invoke-virtual {v2, v0}, Lsk4;->x(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_2
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 200
    .line 201
    .line 202
    :goto_2
    invoke-virtual {v2}, Lsk4;->F()Lfg9;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_3

    .line 207
    .line 208
    new-instance v2, Lhc9;

    .line 209
    .line 210
    const/16 v3, 0x9

    .line 211
    .line 212
    move-object/from16 v4, p0

    .line 213
    .line 214
    invoke-direct {v2, v4, v1, v3}, Lhc9;-><init>(Lk47;IB)V

    .line 215
    .line 216
    .line 217
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 218
    .line 219
    :cond_3
    return-void
.end method

.method public static final e(ZZLg4a;Lk47;ZLzh4;Lq12;II)V
    .locals 17

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v14, p6

    .line 18
    .line 19
    check-cast v14, Lsk4;

    .line 20
    .line 21
    const v0, 0x241fb61b

    .line 22
    .line 23
    .line 24
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v0, v7, 0x6

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v14, v1}, Lsk4;->j(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move v0, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v7

    .line 44
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {v14, v2}, Lsk4;->j(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v5

    .line 60
    :cond_3
    and-int/lit16 v5, v7, 0x180

    .line 61
    .line 62
    if-nez v5, :cond_6

    .line 63
    .line 64
    and-int/lit16 v5, v7, 0x200

    .line 65
    .line 66
    if-nez v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {v14, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-virtual {v14, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    :goto_3
    if-eqz v5, :cond_5

    .line 78
    .line 79
    const/16 v5, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v5

    .line 85
    :cond_6
    and-int/lit16 v5, v7, 0xc00

    .line 86
    .line 87
    move-object/from16 v9, p3

    .line 88
    .line 89
    if-nez v5, :cond_8

    .line 90
    .line 91
    invoke-virtual {v14, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_7

    .line 96
    .line 97
    const/16 v5, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v5, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v5

    .line 103
    :cond_8
    and-int/lit8 v5, p8, 0x10

    .line 104
    .line 105
    if-eqz v5, :cond_a

    .line 106
    .line 107
    or-int/lit16 v0, v0, 0x6000

    .line 108
    .line 109
    :cond_9
    move/from16 v8, p4

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_a
    and-int/lit16 v8, v7, 0x6000

    .line 113
    .line 114
    if-nez v8, :cond_9

    .line 115
    .line 116
    move/from16 v8, p4

    .line 117
    .line 118
    invoke-virtual {v14, v8}, Lsk4;->j(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_b

    .line 123
    .line 124
    const/16 v10, 0x4000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_b
    const/16 v10, 0x2000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v0, v10

    .line 130
    :goto_7
    const/high16 v10, 0x30000

    .line 131
    .line 132
    and-int/2addr v10, v7

    .line 133
    if-nez v10, :cond_d

    .line 134
    .line 135
    invoke-virtual {v14, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_c

    .line 140
    .line 141
    const/high16 v10, 0x20000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_c
    const/high16 v10, 0x10000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v0, v10

    .line 147
    :cond_d
    const v10, 0x12493

    .line 148
    .line 149
    .line 150
    and-int/2addr v10, v0

    .line 151
    const v11, 0x12492

    .line 152
    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x1

    .line 156
    if-eq v10, v11, :cond_e

    .line 157
    .line 158
    move v10, v13

    .line 159
    goto :goto_9

    .line 160
    :cond_e
    move v10, v12

    .line 161
    :goto_9
    and-int/lit8 v11, v0, 0x1

    .line 162
    .line 163
    invoke-virtual {v14, v11, v10}, Lsk4;->t0(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_11

    .line 168
    .line 169
    if-eqz v5, :cond_f

    .line 170
    .line 171
    move v5, v12

    .line 172
    goto :goto_a

    .line 173
    :cond_f
    move v5, v8

    .line 174
    :goto_a
    if-nez v1, :cond_10

    .line 175
    .line 176
    if-nez v5, :cond_10

    .line 177
    .line 178
    instance-of v8, v3, Lc4a;

    .line 179
    .line 180
    or-int/2addr v8, v2

    .line 181
    if-eqz v8, :cond_10

    .line 182
    .line 183
    move v8, v13

    .line 184
    goto :goto_b

    .line 185
    :cond_10
    move v8, v12

    .line 186
    :goto_b
    const/4 v10, 0x0

    .line 187
    const/4 v11, 0x3

    .line 188
    invoke-static {v10, v11}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-static {v10, v11}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    new-instance v10, Lcv1;

    .line 197
    .line 198
    invoke-direct {v10, v6, v2, v4}, Lcv1;-><init>(Lzh4;ZB)V

    .line 199
    .line 200
    .line 201
    const v4, 0x28de54f3

    .line 202
    .line 203
    .line 204
    invoke-static {v4, v10, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    shr-int/lit8 v0, v0, 0x6

    .line 209
    .line 210
    and-int/lit8 v0, v0, 0x70

    .line 211
    .line 212
    const v4, 0x30d80

    .line 213
    .line 214
    .line 215
    or-int v15, v0, v4

    .line 216
    .line 217
    const/16 v16, 0x10

    .line 218
    .line 219
    move-object v10, v12

    .line 220
    const/4 v12, 0x0

    .line 221
    invoke-static/range {v8 .. v16}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 222
    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_11
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 226
    .line 227
    .line 228
    move v5, v8

    .line 229
    :goto_c
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    if-eqz v9, :cond_12

    .line 234
    .line 235
    new-instance v0, Lj73;

    .line 236
    .line 237
    move-object/from16 v4, p3

    .line 238
    .line 239
    move/from16 v8, p8

    .line 240
    .line 241
    invoke-direct/range {v0 .. v8}, Lj73;-><init>(ZZLg4a;Lk47;ZLzh4;II)V

    .line 242
    .line 243
    .line 244
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 245
    .line 246
    :cond_12
    return-void
.end method

.method public static f([Lo53;[B)[B
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget-object v4, p0, v2

    .line 8
    .line 9
    iget-object v5, v4, Lo53;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v4, Lo53;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v5, v6}, Ls4i;->g([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    array-length v5, v5

    .line 24
    add-int/lit8 v5, v5, 0x10

    .line 25
    .line 26
    iget v6, v4, Lo53;->e:I

    .line 27
    .line 28
    shl-int/lit8 v6, v6, 0x1

    .line 29
    .line 30
    add-int/2addr v5, v6

    .line 31
    iget v6, v4, Lo53;->f:I

    .line 32
    .line 33
    add-int/2addr v5, v6

    .line 34
    iget v4, v4, Lo53;->g:I

    .line 35
    .line 36
    shl-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x7

    .line 39
    .line 40
    and-int/lit8 v4, v4, -0x8

    .line 41
    .line 42
    div-int/lit8 v4, v4, 0x8

    .line 43
    .line 44
    add-int/2addr v4, v5

    .line 45
    add-int/2addr v3, v4

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 50
    .line 51
    invoke-direct {v0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lw4i;->c:[B

    .line 55
    .line 56
    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    array-length v2, p0

    .line 63
    :goto_1
    if-ge v1, v2, :cond_3

    .line 64
    .line 65
    aget-object v4, p0, v1

    .line 66
    .line 67
    iget-object v5, v4, Lo53;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, v4, Lo53;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1, v5, v6}, Ls4i;->g([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v0, v4, v5}, Ls4i;->t(Ljava/io/ByteArrayOutputStream;Lo53;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v4}, Ls4i;->s(Ljava/io/ByteArrayOutputStream;Lo53;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    array-length v2, p0

    .line 85
    move v4, v1

    .line 86
    :goto_2
    if-ge v4, v2, :cond_2

    .line 87
    .line 88
    aget-object v5, p0, v4

    .line 89
    .line 90
    iget-object v6, v5, Lo53;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v7, v5, Lo53;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1, v6, v7}, Ls4i;->g([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v0, v5, v6}, Ls4i;->t(Ljava/io/ByteArrayOutputStream;Lo53;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    array-length p1, p0

    .line 105
    :goto_3
    if-ge v1, p1, :cond_3

    .line 106
    .line 107
    aget-object v2, p0, v1

    .line 108
    .line 109
    invoke-static {v0, v2}, Ls4i;->s(Ljava/io/ByteArrayOutputStream;Lo53;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-ne p0, v3, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v0, "The bytes saved do not match expectation. actual="

    .line 133
    .line 134
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p0, " expected="

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1
.end method

.method public static g([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lw4i;->e:[B

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lw4i;->d:[B

    .line 8
    .line 9
    const-string v3, "!"

    .line 10
    .line 11
    const-string v4, ":"

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {p0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    move-object v1, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v1, v3

    .line 24
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-gtz v5, :cond_3

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_9

    .line 46
    .line 47
    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_3
    const-string v5, "classes.dex"

    .line 53
    .line 54
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_4
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_7

    .line 66
    .line 67
    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_7

    .line 72
    .line 73
    const-string v1, ".apk"

    .line 74
    .line 75
    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_9

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    invoke-static {p0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    :cond_5
    move-object v3, v4

    .line 99
    :cond_6
    invoke-static {v1, v3, p2}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_7
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_8

    .line 109
    .line 110
    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_8
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_9

    .line 120
    .line 121
    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_9
    return-object p2
.end method

.method public static final h()Lm85;
    .locals 12

    .line 1
    sget-object v0, Ls4i;->c:Lm85;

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
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.FavoriteBorder"

    .line 23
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
    const/high16 v0, 0x41840000    # 16.5f

    .line 37
    .line 38
    const/high16 v2, 0x40400000    # 3.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ldh2;->f(FF)Lp68;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/high16 v9, -0x3f700000    # -4.5f

    .line 45
    .line 46
    const v10, 0x4005c28f    # 2.09f

    .line 47
    .line 48
    .line 49
    const v5, -0x402147ae    # -1.74f

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const v7, -0x3fa5c28f    # -3.41f

    .line 54
    .line 55
    .line 56
    const v8, 0x3f4f5c29    # 0.81f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v9, 0x40f00000    # 7.5f

    .line 63
    .line 64
    const/high16 v10, 0x40400000    # 3.0f

    .line 65
    .line 66
    const v5, 0x412e8f5c    # 10.91f

    .line 67
    .line 68
    .line 69
    const v6, 0x4073d70a    # 3.81f

    .line 70
    .line 71
    .line 72
    const v7, 0x4113d70a    # 9.24f

    .line 73
    .line 74
    .line 75
    const/high16 v8, 0x40400000    # 3.0f

    .line 76
    .line 77
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 78
    .line 79
    .line 80
    const/high16 v9, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v10, 0x41080000    # 8.5f

    .line 83
    .line 84
    const v5, 0x408d70a4    # 4.42f

    .line 85
    .line 86
    .line 87
    const/high16 v6, 0x40400000    # 3.0f

    .line 88
    .line 89
    const/high16 v7, 0x40000000    # 2.0f

    .line 90
    .line 91
    const v8, 0x40ad70a4    # 5.42f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 95
    .line 96
    .line 97
    const v9, 0x4108cccd    # 8.55f

    .line 98
    .line 99
    .line 100
    const v10, 0x4138a3d7    # 11.54f

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    const v6, 0x4071eb85    # 3.78f

    .line 105
    .line 106
    .line 107
    const v7, 0x4059999a    # 3.4f

    .line 108
    .line 109
    .line 110
    const v8, 0x40db851f    # 6.86f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 114
    .line 115
    .line 116
    const/high16 v0, 0x41400000    # 12.0f

    .line 117
    .line 118
    const v2, 0x41aacccd    # 21.35f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v0, v2}, Lp68;->h(FF)V

    .line 122
    .line 123
    .line 124
    const v0, 0x3fb9999a    # 1.45f

    .line 125
    .line 126
    .line 127
    const v2, -0x40570a3d    # -1.32f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v0, v2}, Lp68;->i(FF)V

    .line 131
    .line 132
    .line 133
    const/high16 v9, 0x41b00000    # 22.0f

    .line 134
    .line 135
    const/high16 v10, 0x41080000    # 8.5f

    .line 136
    .line 137
    const v5, 0x4194cccd    # 18.6f

    .line 138
    .line 139
    .line 140
    const v6, 0x4175c28f    # 15.36f

    .line 141
    .line 142
    .line 143
    const/high16 v7, 0x41b00000    # 22.0f

    .line 144
    .line 145
    const v8, 0x41447ae1    # 12.28f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 149
    .line 150
    .line 151
    const/high16 v9, 0x41840000    # 16.5f

    .line 152
    .line 153
    const/high16 v10, 0x40400000    # 3.0f

    .line 154
    .line 155
    const/high16 v5, 0x41b00000    # 22.0f

    .line 156
    .line 157
    const v6, 0x40ad70a4    # 5.42f

    .line 158
    .line 159
    .line 160
    const v7, 0x419ca3d7    # 19.58f

    .line 161
    .line 162
    .line 163
    const/high16 v8, 0x40400000    # 3.0f

    .line 164
    .line 165
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 166
    .line 167
    .line 168
    const v0, 0x41946666    # 18.55f

    .line 169
    .line 170
    .line 171
    const v2, 0x3dcccccd    # 0.1f

    .line 172
    .line 173
    .line 174
    const v5, -0x42333333    # -0.1f

    .line 175
    .line 176
    .line 177
    const v6, 0x4141999a    # 12.1f

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v6, v0, v5, v2}, Lc22;->g(Lp68;FFFF)V

    .line 181
    .line 182
    .line 183
    const v0, -0x42333333    # -0.1f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v0, v0}, Lp68;->i(FF)V

    .line 187
    .line 188
    .line 189
    const/high16 v9, 0x40800000    # 4.0f

    .line 190
    .line 191
    const/high16 v10, 0x41080000    # 8.5f

    .line 192
    .line 193
    const v5, 0x40e47ae1    # 7.14f

    .line 194
    .line 195
    .line 196
    const v6, 0x4163d70a    # 14.24f

    .line 197
    .line 198
    .line 199
    const/high16 v7, 0x40800000    # 4.0f

    .line 200
    .line 201
    const v8, 0x41363d71    # 11.39f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 205
    .line 206
    .line 207
    const/high16 v9, 0x40f00000    # 7.5f

    .line 208
    .line 209
    const/high16 v10, 0x40a00000    # 5.0f

    .line 210
    .line 211
    const/high16 v5, 0x40800000    # 4.0f

    .line 212
    .line 213
    const/high16 v6, 0x40d00000    # 6.5f

    .line 214
    .line 215
    const/high16 v7, 0x40b00000    # 5.5f

    .line 216
    .line 217
    const/high16 v8, 0x40a00000    # 5.0f

    .line 218
    .line 219
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 220
    .line 221
    .line 222
    const v9, 0x40647ae1    # 3.57f

    .line 223
    .line 224
    .line 225
    const v10, 0x40170a3d    # 2.36f

    .line 226
    .line 227
    .line 228
    const v5, 0x3fc51eb8    # 1.54f

    .line 229
    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    const v7, 0x40428f5c    # 3.04f

    .line 233
    .line 234
    .line 235
    const v8, 0x3f7d70a4    # 0.99f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 239
    .line 240
    .line 241
    const v0, 0x3fef5c29    # 1.87f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 245
    .line 246
    .line 247
    const/high16 v9, 0x41840000    # 16.5f

    .line 248
    .line 249
    const/high16 v10, 0x40a00000    # 5.0f

    .line 250
    .line 251
    const v5, 0x41575c29    # 13.46f

    .line 252
    .line 253
    .line 254
    const v6, 0x40bfae14    # 5.99f

    .line 255
    .line 256
    .line 257
    const v7, 0x416f5c29    # 14.96f

    .line 258
    .line 259
    .line 260
    const/high16 v8, 0x40a00000    # 5.0f

    .line 261
    .line 262
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 263
    .line 264
    .line 265
    const/high16 v9, 0x40600000    # 3.5f

    .line 266
    .line 267
    const/high16 v10, 0x40600000    # 3.5f

    .line 268
    .line 269
    const/high16 v5, 0x40000000    # 2.0f

    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    const/high16 v7, 0x40600000    # 3.5f

    .line 273
    .line 274
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 275
    .line 276
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 277
    .line 278
    .line 279
    const v9, -0x3f033333    # -7.9f

    .line 280
    .line 281
    .line 282
    const v10, 0x4120cccd    # 10.05f

    .line 283
    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    const v6, 0x4038f5c3    # 2.89f

    .line 287
    .line 288
    .line 289
    const v7, -0x3fb70a3d    # -3.14f

    .line 290
    .line 291
    .line 292
    const v8, 0x40b7ae14    # 5.74f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Lp68;->b()V

    .line 299
    .line 300
    .line 301
    iget-object v2, v4, Lp68;->a:Ljava/util/ArrayList;

    .line 302
    .line 303
    const/4 v4, 0x0

    .line 304
    const/high16 v5, 0x3f800000    # 1.0f

    .line 305
    .line 306
    const/4 v6, 0x0

    .line 307
    const/4 v7, 0x2

    .line 308
    const/high16 v8, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    sput-object v0, Ls4i;->c:Lm85;

    .line 318
    .line 319
    return-object v0
.end method

.method public static final i(Lq0;Lzd6;)Llyb;
    .locals 3

    .line 1
    iget-object v0, p1, Lzd6;->i:Lcd6;

    .line 2
    .line 3
    sget-object v1, Lcd6;->a:Lcd6;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lv5;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, p0, v1}, Lv5;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lzd6;->a(Lsd6;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Llyb;

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-direct {p0, p1, v0, v1}, Llyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string v0, " to disposeComposition at Lifecycle ON_DESTROY: "

    .line 28
    .line 29
    const-string v1, "is already destroyed"

    .line 30
    .line 31
    const-string v2, "Cannot configure "

    .line 32
    .line 33
    invoke-static {v2, p0, v0, p1, v1}, Lka5;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static final j(F)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    cmpg-float p0, p0, v0

    .line 14
    .line 15
    if-ltz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public static k(Ljava/io/ByteArrayInputStream;I)[I
    .locals 5

    .line 1
    new-array v0, p1, [I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v1, p1, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-static {p0, v3}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    long-to-int v3, v3

    .line 13
    add-int/2addr v2, v3

    .line 14
    aput v2, v0, v1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v0
.end method

.method public static l(Ljava/io/FileInputStream;[B[B[Lo53;)[Lo53;
    .locals 7

    .line 1
    sget-object v0, Lw4i;->f:[B

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "Unsupported meta version"

    .line 9
    .line 10
    const-string v4, "Content found after the end of file"

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    sget-object v1, Lw4i;->a:[B

    .line 16
    .line 17
    invoke-static {v1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {p0, p1}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p0, v5}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {p0, v5}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    long-to-int p2, v5

    .line 44
    long-to-int v0, v0

    .line 45
    invoke-static {p0, p2, v0}, Lc1i;->j(Ljava/io/FileInputStream;II)[B

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-gtz p0, :cond_0

    .line 54
    .line 55
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 56
    .line 57
    invoke-direct {p0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-static {p0, p1, p3}, Ls4i;->m(Ljava/io/ByteArrayInputStream;I[Lo53;)[Lo53;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    throw p1

    .line 78
    :cond_0
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_1
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_2
    const-string p0, "Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher"

    .line 87
    .line 88
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_3
    sget-object v0, Lw4i;->g:[B

    .line 93
    .line 94
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    const/4 p1, 0x2

    .line 101
    invoke-static {p0, p1}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    long-to-int p1, v0

    .line 106
    invoke-static {p0, v5}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    invoke-static {p0, v5}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    long-to-int v3, v5

    .line 115
    long-to-int v0, v0

    .line 116
    invoke-static {p0, v3, v0}, Lc1i;->j(Ljava/io/FileInputStream;II)[B

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-gtz p0, :cond_4

    .line 125
    .line 126
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 127
    .line 128
    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 129
    .line 130
    .line 131
    :try_start_2
    invoke-static {p0, p2, p1, p3}, Ls4i;->n(Ljava/io/ByteArrayInputStream;[BI[Lo53;)[Lo53;

    .line 132
    .line 133
    .line 134
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 135
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :catchall_2
    move-exception p1

    .line 140
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catchall_3
    move-exception p0

    .line 145
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    throw p1

    .line 149
    :cond_4
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :cond_5
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v2
.end method

.method public static m(Ljava/io/ByteArrayInputStream;I[Lo53;)[Lo53;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [Lo53;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    array-length v0, p2

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne p1, v0, :cond_4

    .line 14
    .line 15
    new-array v0, p1, [Ljava/lang/String;

    .line 16
    .line 17
    new-array v3, p1, [I

    .line 18
    .line 19
    move v4, v1

    .line 20
    :goto_0
    if-ge v4, p1, :cond_1

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    invoke-static {p0, v5}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    long-to-int v6, v6

    .line 28
    invoke-static {p0, v5}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    long-to-int v5, v7

    .line 33
    aput v5, v3, v4

    .line 34
    .line 35
    new-instance v5, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0, v6}, Lc1i;->i(Ljava/io/InputStream;I)[B

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 44
    .line 45
    .line 46
    aput-object v5, v0, v4

    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    if-ge v1, p1, :cond_3

    .line 52
    .line 53
    aget-object v4, p2, v1

    .line 54
    .line 55
    iget-object v5, v4, Lo53;->b:Ljava/lang/String;

    .line 56
    .line 57
    aget-object v6, v0, v1

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    aget v5, v3, v1

    .line 66
    .line 67
    iput v5, v4, Lo53;->e:I

    .line 68
    .line 69
    invoke-static {p0, v5}, Ls4i;->k(Ljava/io/ByteArrayInputStream;I)[I

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iput-object v5, v4, Lo53;->h:[I

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string p0, "Order of dexfiles in metadata did not match baseline"

    .line 79
    .line 80
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_3
    return-object p2

    .line 85
    :cond_4
    const-string p0, "Mismatched number of dex files found in metadata"

    .line 86
    .line 87
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method

.method public static n(Ljava/io/ByteArrayInputStream;[BI[Lo53;)[Lo53;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [Lo53;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    array-length v0, p3

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne p2, v0, :cond_8

    .line 14
    .line 15
    move v0, v1

    .line 16
    :goto_0
    if-ge v0, p2, :cond_7

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-static {p0, v3}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v3}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    long-to-int v4, v4

    .line 27
    new-instance v5, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0, v4}, Lc1i;->i(Ljava/io/InputStream;I)[B

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-static {p0, v4}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-static {p0, v3}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    long-to-int v3, v3

    .line 48
    array-length v4, p3

    .line 49
    if-lez v4, :cond_4

    .line 50
    .line 51
    const-string v4, "!"

    .line 52
    .line 53
    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-gez v4, :cond_1

    .line 58
    .line 59
    const-string v4, ":"

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :cond_1
    if-lez v4, :cond_2

    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v4, v5

    .line 75
    :goto_1
    move v8, v1

    .line 76
    :goto_2
    array-length v9, p3

    .line 77
    if-ge v8, v9, :cond_4

    .line 78
    .line 79
    aget-object v9, p3, v8

    .line 80
    .line 81
    iget-object v9, v9, Lo53;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_3

    .line 88
    .line 89
    aget-object v4, p3, v8

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object v4, v2

    .line 96
    :goto_3
    if-eqz v4, :cond_6

    .line 97
    .line 98
    iput-wide v6, v4, Lo53;->d:J

    .line 99
    .line 100
    invoke-static {p0, v3}, Ls4i;->k(Ljava/io/ByteArrayInputStream;I)[I

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v6, Lw4i;->e:[B

    .line 105
    .line 106
    invoke-static {p1, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_5

    .line 111
    .line 112
    iput v3, v4, Lo53;->e:I

    .line 113
    .line 114
    iput-object v5, v4, Lo53;->h:[I

    .line 115
    .line 116
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    const-string p0, "Missing profile key: "

    .line 120
    .line 121
    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :cond_7
    return-object p3

    .line 130
    :cond_8
    const-string p0, "Mismatched number of dex files found in metadata"

    .line 131
    .line 132
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v2
.end method

.method public static o(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lo53;
    .locals 6

    .line 1
    sget-object v0, Lw4i;->b:[B

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {p0, p1}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    long-to-int p1, v1

    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-static {p0, v1}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {p0, v1}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    long-to-int v1, v4

    .line 26
    long-to-int v2, v2

    .line 27
    invoke-static {p0, v1, v2}, Lc1i;->j(Ljava/io/FileInputStream;II)[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-gtz p0, :cond_0

    .line 36
    .line 37
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-static {p0, p2, p1}, Ls4i;->p(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Lo53;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    throw p1

    .line 60
    :cond_0
    const-string p0, "Content found after the end of file"

    .line 61
    .line 62
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    const-string p0, "Unsupported version"

    .line 67
    .line 68
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public static p(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Lo53;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-array v0, v3, [Lo53;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-array v2, v1, [Lo53;

    .line 16
    .line 17
    move v4, v3

    .line 18
    :goto_0
    const/4 v5, 0x2

    .line 19
    if-ge v4, v1, :cond_1

    .line 20
    .line 21
    invoke-static {v0, v5}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    long-to-int v6, v6

    .line 26
    invoke-static {v0, v5}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    long-to-int v14, v7

    .line 31
    const/4 v5, 0x4

    .line 32
    invoke-static {v0, v5}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    invoke-static {v0, v5}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v12

    .line 40
    invoke-static {v0, v5}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    new-instance v5, Lo53;

    .line 45
    .line 46
    new-instance v11, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v6}, Lc1i;->i(Ljava/io/InputStream;I)[B

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    invoke-direct {v11, v6, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 55
    .line 56
    .line 57
    long-to-int v15, v7

    .line 58
    long-to-int v6, v9

    .line 59
    new-array v7, v14, [I

    .line 60
    .line 61
    new-instance v18, Ljava/util/TreeMap;

    .line 62
    .line 63
    invoke-direct/range {v18 .. v18}, Ljava/util/TreeMap;-><init>()V

    .line 64
    .line 65
    .line 66
    move-object/from16 v10, p1

    .line 67
    .line 68
    move-object v9, v5

    .line 69
    move/from16 v16, v6

    .line 70
    .line 71
    move-object/from16 v17, v7

    .line 72
    .line 73
    invoke-direct/range {v9 .. v18}, Lo53;-><init>(Ljava/lang/String;Ljava/lang/String;JIII[ILjava/util/TreeMap;)V

    .line 74
    .line 75
    .line 76
    aput-object v9, v2, v4

    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v4, v3

    .line 82
    :goto_1
    if-ge v4, v1, :cond_c

    .line 83
    .line 84
    aget-object v6, v2, v4

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iget v8, v6, Lo53;->f:I

    .line 91
    .line 92
    iget v9, v6, Lo53;->g:I

    .line 93
    .line 94
    iget-object v10, v6, Lo53;->i:Ljava/util/TreeMap;

    .line 95
    .line 96
    sub-int/2addr v7, v8

    .line 97
    move v8, v3

    .line 98
    :cond_2
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    const/4 v12, 0x7

    .line 103
    if-le v11, v7, :cond_5

    .line 104
    .line 105
    invoke-static {v0, v5}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    long-to-int v11, v13

    .line 110
    add-int/2addr v8, v11

    .line 111
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    const/4 v13, 0x1

    .line 116
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-virtual {v10, v11, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v5}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v14

    .line 127
    long-to-int v11, v14

    .line 128
    :goto_2
    if-lez v11, :cond_2

    .line 129
    .line 130
    invoke-static {v0, v5}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v13}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v14

    .line 137
    long-to-int v14, v14

    .line 138
    const/4 v15, 0x6

    .line 139
    if-eq v14, v15, :cond_4

    .line 140
    .line 141
    if-eq v14, v12, :cond_4

    .line 142
    .line 143
    :goto_3
    if-lez v14, :cond_4

    .line 144
    .line 145
    invoke-static {v0, v13}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 146
    .line 147
    .line 148
    move v15, v3

    .line 149
    move/from16 v16, v4

    .line 150
    .line 151
    invoke-static {v0, v13}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    long-to-int v3, v3

    .line 156
    :goto_4
    if-lez v3, :cond_3

    .line 157
    .line 158
    invoke-static {v0, v5}, Lc1i;->k(Ljava/io/InputStream;I)J

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v3, -0x1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_3
    add-int/lit8 v14, v14, -0x1

    .line 165
    .line 166
    move v3, v15

    .line 167
    move/from16 v4, v16

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    move v15, v3

    .line 171
    move/from16 v16, v4

    .line 172
    .line 173
    add-int/lit8 v11, v11, -0x1

    .line 174
    .line 175
    move v3, v15

    .line 176
    move/from16 v4, v16

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    move v15, v3

    .line 180
    move/from16 v16, v4

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-ne v3, v7, :cond_b

    .line 187
    .line 188
    iget v3, v6, Lo53;->e:I

    .line 189
    .line 190
    invoke-static {v0, v3}, Ls4i;->k(Ljava/io/ByteArrayInputStream;I)[I

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iput-object v3, v6, Lo53;->h:[I

    .line 195
    .line 196
    shl-int/lit8 v3, v9, 0x1

    .line 197
    .line 198
    add-int/2addr v3, v12

    .line 199
    and-int/lit8 v3, v3, -0x8

    .line 200
    .line 201
    div-int/lit8 v3, v3, 0x8

    .line 202
    .line 203
    invoke-static {v0, v3}, Lc1i;->i(Ljava/io/InputStream;I)[B

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v3}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    move v4, v15

    .line 212
    :goto_5
    if-ge v4, v9, :cond_a

    .line 213
    .line 214
    invoke-virtual {v3, v4}, Ljava/util/BitSet;->get(I)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_6

    .line 219
    .line 220
    move v6, v5

    .line 221
    goto :goto_6

    .line 222
    :cond_6
    move v6, v15

    .line 223
    :goto_6
    add-int v7, v4, v9

    .line 224
    .line 225
    invoke-virtual {v3, v7}, Ljava/util/BitSet;->get(I)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_7

    .line 230
    .line 231
    or-int/lit8 v6, v6, 0x4

    .line 232
    .line 233
    :cond_7
    if-eqz v6, :cond_9

    .line 234
    .line 235
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v10, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Ljava/lang/Integer;

    .line 244
    .line 245
    if-nez v7, :cond_8

    .line 246
    .line 247
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    or-int/2addr v7, v6

    .line 260
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v10, v8, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_a
    add-int/lit8 v4, v16, 0x1

    .line 271
    .line 272
    move v3, v15

    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_b
    const-string v0, "Read too much data during profile line parse"

    .line 276
    .line 277
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    return-object v0

    .line 282
    :cond_c
    return-object v2
.end method

.method public static final q(Lxpb;F)Lxpb;
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    iget-object v0, v1, Lxpb;->a:Lj1b;

    .line 7
    .line 8
    iget-wide v2, v0, Lj1b;->b:J

    .line 9
    .line 10
    invoke-static {v2, v3}, Lsa5;->n(J)V

    .line 11
    .line 12
    .line 13
    const-wide v4, 0xff00000000L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v4, v2

    .line 19
    move/from16 v0, p1

    .line 20
    .line 21
    invoke-static {v0, v2, v3, v4, v5}, Leg5;->g(FJJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const/16 v19, 0x0

    .line 26
    .line 27
    const v20, 0xfffffd

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const-wide/16 v10, 0x0

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const-wide/16 v16, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    invoke-static/range {v1 .. v20}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public static r(Ljava/io/ByteArrayOutputStream;[B[Lo53;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lw4i;->a:[B

    .line 8
    .line 9
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz v4, :cond_f

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v9, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 30
    .line 31
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    array-length v11, v2

    .line 35
    invoke-static {v10, v11}, Lc1i;->m(Ljava/io/ByteArrayOutputStream;I)V

    .line 36
    .line 37
    .line 38
    move v11, v7

    .line 39
    const/4 v12, 0x2

    .line 40
    :goto_0
    array-length v13, v2

    .line 41
    if-ge v11, v13, :cond_0

    .line 42
    .line 43
    aget-object v13, v2, v11

    .line 44
    .line 45
    iget-wide v14, v13, Lo53;->c:J

    .line 46
    .line 47
    invoke-static {v10, v14, v15, v6}, Lc1i;->l(Ljava/io/OutputStream;JI)V

    .line 48
    .line 49
    .line 50
    iget-wide v14, v13, Lo53;->d:J

    .line 51
    .line 52
    invoke-static {v10, v14, v15, v6}, Lc1i;->l(Ljava/io/OutputStream;JI)V

    .line 53
    .line 54
    .line 55
    iget v14, v13, Lo53;->g:I

    .line 56
    .line 57
    int-to-long v14, v14

    .line 58
    invoke-static {v10, v14, v15, v6}, Lc1i;->l(Ljava/io/OutputStream;JI)V

    .line 59
    .line 60
    .line 61
    iget-object v14, v13, Lo53;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v13, v13, Lo53;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3, v14, v13}, Ls4i;->g([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    add-int/lit8 v12, v12, 0xe

    .line 70
    .line 71
    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 72
    .line 73
    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    array-length v15, v15

    .line 78
    invoke-static {v10, v15}, Lc1i;->m(Ljava/io/ByteArrayOutputStream;I)V

    .line 79
    .line 80
    .line 81
    add-int/2addr v12, v15

    .line 82
    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-virtual {v10, v13}, Ljava/io/OutputStream;->write([B)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v11, v11, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    array-length v11, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 97
    const-string v13, ", does not match actual size "

    .line 98
    .line 99
    const-string v14, "Expected size "

    .line 100
    .line 101
    if-ne v12, v11, :cond_e

    .line 102
    .line 103
    :try_start_1
    new-instance v11, Lvzc;

    .line 104
    .line 105
    invoke-direct {v11, v8, v7, v3}, Lvzc;-><init>(IZ[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 117
    .line 118
    .line 119
    move v10, v7

    .line 120
    move v11, v10

    .line 121
    :goto_1
    :try_start_2
    array-length v12, v2

    .line 122
    if-ge v10, v12, :cond_2

    .line 123
    .line 124
    aget-object v12, v2, v10

    .line 125
    .line 126
    invoke-static {v3, v10}, Lc1i;->m(Ljava/io/ByteArrayOutputStream;I)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v11, v11, 0x4

    .line 130
    .line 131
    iget v15, v12, Lo53;->e:I

    .line 132
    .line 133
    invoke-static {v3, v15}, Lc1i;->m(Ljava/io/ByteArrayOutputStream;I)V

    .line 134
    .line 135
    .line 136
    iget v15, v12, Lo53;->e:I

    .line 137
    .line 138
    shl-int/2addr v15, v8

    .line 139
    add-int/2addr v11, v15

    .line 140
    iget-object v12, v12, Lo53;->h:[I

    .line 141
    .line 142
    array-length v15, v12

    .line 143
    move/from16 v17, v7

    .line 144
    .line 145
    :goto_2
    if-ge v7, v15, :cond_1

    .line 146
    .line 147
    aget v18, v12, v7

    .line 148
    .line 149
    sub-int v5, v18, v17

    .line 150
    .line 151
    invoke-static {v3, v5}, Lc1i;->m(Ljava/io/ByteArrayOutputStream;I)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    move/from16 v17, v18

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    const/16 v19, 0x2

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    array-length v7, v5

    .line 170
    if-ne v11, v7, :cond_d

    .line 171
    .line 172
    new-instance v7, Lvzc;

    .line 173
    .line 174
    invoke-direct {v7, v4, v8, v5}, Lvzc;-><init>(IZ[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 184
    .line 185
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 186
    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    const/4 v7, 0x0

    .line 190
    :goto_3
    :try_start_3
    array-length v10, v2

    .line 191
    if-ge v5, v10, :cond_4

    .line 192
    .line 193
    aget-object v10, v2, v5

    .line 194
    .line 195
    iget-object v11, v10, Lo53;->i:Ljava/util/TreeMap;

    .line 196
    .line 197
    invoke-virtual {v11}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    const/4 v12, 0x0

    .line 206
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    if-eqz v15, :cond_3

    .line 211
    .line 212
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    check-cast v15, Ljava/util/Map$Entry;

    .line 217
    .line 218
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    check-cast v15, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    or-int/2addr v12, v15

    .line 229
    goto :goto_4

    .line 230
    :cond_3
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 231
    .line 232
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 233
    .line 234
    .line 235
    :try_start_4
    invoke-static {v11, v12, v10}, Ls4i;->u(Ljava/io/ByteArrayOutputStream;ILo53;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 239
    .line 240
    .line 241
    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 242
    :try_start_5
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 243
    .line 244
    .line 245
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 246
    .line 247
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 248
    .line 249
    .line 250
    :try_start_6
    invoke-static {v11, v10}, Ls4i;->v(Ljava/io/ByteArrayOutputStream;Lo53;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 254
    .line 255
    .line 256
    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 257
    :try_start_7
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 258
    .line 259
    .line 260
    invoke-static {v3, v5}, Lc1i;->m(Ljava/io/ByteArrayOutputStream;I)V

    .line 261
    .line 262
    .line 263
    array-length v11, v15

    .line 264
    add-int/lit8 v11, v11, 0x2

    .line 265
    .line 266
    array-length v4, v10

    .line 267
    add-int/2addr v11, v4

    .line 268
    add-int/lit8 v7, v7, 0x6

    .line 269
    .line 270
    move-object/from16 v17, v9

    .line 271
    .line 272
    int-to-long v8, v11

    .line 273
    invoke-static {v3, v8, v9, v6}, Lc1i;->l(Ljava/io/OutputStream;JI)V

    .line 274
    .line 275
    .line 276
    invoke-static {v3, v12}, Lc1i;->m(Ljava/io/ByteArrayOutputStream;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v15}, Ljava/io/OutputStream;->write([B)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v10}, Ljava/io/OutputStream;->write([B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 283
    .line 284
    .line 285
    add-int/2addr v7, v11

    .line 286
    add-int/lit8 v5, v5, 0x1

    .line 287
    .line 288
    move-object/from16 v9, v17

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :catchall_0
    move-exception v0

    .line 292
    move-object v1, v0

    .line 293
    :try_start_8
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :catchall_1
    move-exception v0

    .line 298
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    :goto_5
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 302
    :catchall_2
    move-exception v0

    .line 303
    move-object v1, v0

    .line 304
    :try_start_a
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :catchall_3
    move-exception v0

    .line 309
    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    :goto_6
    throw v1

    .line 313
    :cond_4
    move-object/from16 v17, v9

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    array-length v5, v2

    .line 320
    if-ne v7, v5, :cond_c

    .line 321
    .line 322
    new-instance v5, Lvzc;

    .line 323
    .line 324
    const/4 v4, 0x1

    .line 325
    invoke-direct {v5, v6, v4, v2}, Lvzc;-><init>(IZ[B)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    shl-int/2addr v2, v6

    .line 339
    int-to-long v2, v2

    .line 340
    const-wide/16 v7, 0xc

    .line 341
    .line 342
    add-long/2addr v7, v2

    .line 343
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    int-to-long v2, v2

    .line 348
    invoke-static {v0, v2, v3, v6}, Lc1i;->l(Ljava/io/OutputStream;JI)V

    .line 349
    .line 350
    .line 351
    const/4 v2, 0x0

    .line 352
    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-ge v2, v3, :cond_b

    .line 357
    .line 358
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Lvzc;

    .line 363
    .line 364
    iget v5, v3, Lvzc;->a:I

    .line 365
    .line 366
    iget-object v9, v3, Lvzc;->b:[B

    .line 367
    .line 368
    const/4 v4, 0x1

    .line 369
    if-eq v5, v4, :cond_9

    .line 370
    .line 371
    move/from16 v10, v19

    .line 372
    .line 373
    if-eq v5, v10, :cond_8

    .line 374
    .line 375
    const/4 v10, 0x3

    .line 376
    if-eq v5, v10, :cond_7

    .line 377
    .line 378
    if-eq v5, v6, :cond_6

    .line 379
    .line 380
    const/4 v11, 0x5

    .line 381
    if-ne v5, v11, :cond_5

    .line 382
    .line 383
    move v5, v6

    .line 384
    goto :goto_8

    .line 385
    :cond_5
    const/4 v0, 0x0

    .line 386
    throw v0

    .line 387
    :cond_6
    move v5, v10

    .line 388
    goto :goto_8

    .line 389
    :cond_7
    const/4 v5, 0x2

    .line 390
    goto :goto_8

    .line 391
    :cond_8
    const/4 v5, 0x1

    .line 392
    goto :goto_8

    .line 393
    :cond_9
    const/4 v5, 0x0

    .line 394
    :goto_8
    int-to-long v11, v5

    .line 395
    invoke-static {v0, v11, v12, v6}, Lc1i;->l(Ljava/io/OutputStream;JI)V

    .line 396
    .line 397
    .line 398
    invoke-static {v0, v7, v8, v6}, Lc1i;->l(Ljava/io/OutputStream;JI)V

    .line 399
    .line 400
    .line 401
    iget-boolean v3, v3, Lvzc;->c:Z

    .line 402
    .line 403
    if-eqz v3, :cond_a

    .line 404
    .line 405
    array-length v3, v9

    .line 406
    int-to-long v11, v3

    .line 407
    invoke-static {v9}, Lc1i;->b([B)[B

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    move-object/from16 v5, v17

    .line 412
    .line 413
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    array-length v9, v3

    .line 417
    int-to-long v13, v9

    .line 418
    invoke-static {v0, v13, v14, v6}, Lc1i;->l(Ljava/io/OutputStream;JI)V

    .line 419
    .line 420
    .line 421
    invoke-static {v0, v11, v12, v6}, Lc1i;->l(Ljava/io/OutputStream;JI)V

    .line 422
    .line 423
    .line 424
    array-length v3, v3

    .line 425
    :goto_9
    int-to-long v11, v3

    .line 426
    add-long/2addr v7, v11

    .line 427
    goto :goto_a

    .line 428
    :cond_a
    move-object/from16 v5, v17

    .line 429
    .line 430
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    array-length v3, v9

    .line 434
    int-to-long v11, v3

    .line 435
    invoke-static {v0, v11, v12, v6}, Lc1i;->l(Ljava/io/OutputStream;JI)V

    .line 436
    .line 437
    .line 438
    const-wide/16 v11, 0x0

    .line 439
    .line 440
    invoke-static {v0, v11, v12, v6}, Lc1i;->l(Ljava/io/OutputStream;JI)V

    .line 441
    .line 442
    .line 443
    array-length v3, v9

    .line 444
    goto :goto_9

    .line 445
    :goto_a
    add-int/lit8 v2, v2, 0x1

    .line 446
    .line 447
    move-object/from16 v17, v5

    .line 448
    .line 449
    const/16 v19, 0x2

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_b
    move-object/from16 v5, v17

    .line 453
    .line 454
    const/4 v7, 0x0

    .line 455
    :goto_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-ge v7, v1, :cond_17

    .line 460
    .line 461
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, [B

    .line 466
    .line 467
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 468
    .line 469
    .line 470
    add-int/lit8 v7, v7, 0x1

    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_c
    :try_start_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    array-length v1, v2

    .line 488
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 496
    .line 497
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 501
    :goto_c
    move-object v1, v0

    .line 502
    goto :goto_d

    .line 503
    :catchall_4
    move-exception v0

    .line 504
    goto :goto_c

    .line 505
    :goto_d
    :try_start_d
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 506
    .line 507
    .line 508
    goto :goto_e

    .line 509
    :catchall_5
    move-exception v0

    .line 510
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 511
    .line 512
    .line 513
    :goto_e
    throw v1

    .line 514
    :cond_d
    :try_start_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    array-length v1, v5

    .line 529
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 537
    .line 538
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 542
    :goto_f
    move-object v1, v0

    .line 543
    goto :goto_10

    .line 544
    :catchall_6
    move-exception v0

    .line 545
    goto :goto_f

    .line 546
    :goto_10
    :try_start_f
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 547
    .line 548
    .line 549
    goto :goto_11

    .line 550
    :catchall_7
    move-exception v0

    .line 551
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 552
    .line 553
    .line 554
    :goto_11
    throw v1

    .line 555
    :cond_e
    :try_start_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    array-length v1, v3

    .line 570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 578
    .line 579
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 583
    :goto_12
    move-object v1, v0

    .line 584
    goto :goto_13

    .line 585
    :catchall_8
    move-exception v0

    .line 586
    goto :goto_12

    .line 587
    :goto_13
    :try_start_11
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 588
    .line 589
    .line 590
    goto :goto_14

    .line 591
    :catchall_9
    move-exception v0

    .line 592
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 593
    .line 594
    .line 595
    :goto_14
    throw v1

    .line 596
    :cond_f
    sget-object v3, Lw4i;->b:[B

    .line 597
    .line 598
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    if-eqz v5, :cond_10

    .line 603
    .line 604
    invoke-static {v2, v3}, Ls4i;->f([Lo53;[B)[B

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    array-length v2, v2

    .line 609
    int-to-long v2, v2

    .line 610
    const/4 v4, 0x1

    .line 611
    invoke-static {v0, v2, v3, v4}, Lc1i;->l(Ljava/io/OutputStream;JI)V

    .line 612
    .line 613
    .line 614
    array-length v2, v1

    .line 615
    int-to-long v2, v2

    .line 616
    invoke-static {v0, v2, v3, v6}, Lc1i;->l(Ljava/io/OutputStream;JI)V

    .line 617
    .line 618
    .line 619
    invoke-static {v1}, Lc1i;->b([B)[B

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    array-length v2, v1

    .line 624
    int-to-long v2, v2

    .line 625
    invoke-static {v0, v2, v3, v6}, Lc1i;->l(Ljava/io/OutputStream;JI)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 629
    .line 630
    .line 631
    return v4

    .line 632
    :cond_10
    const/4 v4, 0x1

    .line 633
    sget-object v3, Lw4i;->d:[B

    .line 634
    .line 635
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    if-eqz v5, :cond_13

    .line 640
    .line 641
    array-length v1, v2

    .line 642
    int-to-long v7, v1

    .line 643
    invoke-static {v0, v7, v8, v4}, Lc1i;->l(Ljava/io/OutputStream;JI)V

    .line 644
    .line 645
    .line 646
    array-length v1, v2

    .line 647
    const/4 v5, 0x0

    .line 648
    :goto_15
    if-ge v5, v1, :cond_17

    .line 649
    .line 650
    aget-object v7, v2, v5

    .line 651
    .line 652
    iget-object v8, v7, Lo53;->i:Ljava/util/TreeMap;

    .line 653
    .line 654
    invoke-virtual {v8}, Ljava/util/TreeMap;->size()I

    .line 655
    .line 656
    .line 657
    move-result v8

    .line 658
    const/16 v19, 0x2

    .line 659
    .line 660
    shl-int/lit8 v8, v8, 0x2

    .line 661
    .line 662
    iget-object v9, v7, Lo53;->a:Ljava/lang/String;

    .line 663
    .line 664
    iget-object v10, v7, Lo53;->b:Ljava/lang/String;

    .line 665
    .line 666
    invoke-static {v3, v9, v10}, Ls4i;->g([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 671
    .line 672
    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 673
    .line 674
    .line 675
    move-result-object v11

    .line 676
    array-length v11, v11

    .line 677
    invoke-static {v0, v11}, Lc1i;->m(Ljava/io/ByteArrayOutputStream;I)V

    .line 678
    .line 679
    .line 680
    iget-object v11, v7, Lo53;->h:[I

    .line 681
    .line 682
    array-length v11, v11

    .line 683
    invoke-static {v0, v11}, Lc1i;->m(Ljava/io/ByteArrayOutputStream;I)V

    .line 684
    .line 685
    .line 686
    int-to-long v11, v8

    .line 687
    invoke-static {v0, v11, v12, v6}, Lc1i;->l(Ljava/io/OutputStream;JI)V

    .line 688
    .line 689
    .line 690
    iget-wide v11, v7, Lo53;->c:J

    .line 691
    .line 692
    invoke-static {v0, v11, v12, v6}, Lc1i;->l(Ljava/io/OutputStream;JI)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    invoke-virtual {v0, v8}, Ljava/io/OutputStream;->write([B)V

    .line 700
    .line 701
    .line 702
    iget-object v8, v7, Lo53;->i:Ljava/util/TreeMap;

    .line 703
    .line 704
    invoke-virtual {v8}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v8

    .line 712
    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    .line 714
    .line 715
    move-result v9

    .line 716
    if-eqz v9, :cond_11

    .line 717
    .line 718
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    check-cast v9, Ljava/lang/Integer;

    .line 723
    .line 724
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 725
    .line 726
    .line 727
    move-result v9

    .line 728
    invoke-static {v0, v9}, Lc1i;->m(Ljava/io/ByteArrayOutputStream;I)V

    .line 729
    .line 730
    .line 731
    const/4 v9, 0x0

    .line 732
    invoke-static {v0, v9}, Lc1i;->m(Ljava/io/ByteArrayOutputStream;I)V

    .line 733
    .line 734
    .line 735
    goto :goto_16

    .line 736
    :cond_11
    iget-object v7, v7, Lo53;->h:[I

    .line 737
    .line 738
    array-length v8, v7

    .line 739
    const/4 v9, 0x0

    .line 740
    :goto_17
    if-ge v9, v8, :cond_12

    .line 741
    .line 742
    aget v10, v7, v9

    .line 743
    .line 744
    invoke-static {v0, v10}, Lc1i;->m(Ljava/io/ByteArrayOutputStream;I)V

    .line 745
    .line 746
    .line 747
    add-int/lit8 v9, v9, 0x1

    .line 748
    .line 749
    goto :goto_17

    .line 750
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 751
    .line 752
    goto :goto_15

    .line 753
    :cond_13
    sget-object v3, Lw4i;->c:[B

    .line 754
    .line 755
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    if-eqz v5, :cond_14

    .line 760
    .line 761
    invoke-static {v2, v3}, Ls4i;->f([Lo53;[B)[B

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    array-length v2, v2

    .line 766
    int-to-long v2, v2

    .line 767
    const/4 v4, 0x1

    .line 768
    invoke-static {v0, v2, v3, v4}, Lc1i;->l(Ljava/io/OutputStream;JI)V

    .line 769
    .line 770
    .line 771
    array-length v2, v1

    .line 772
    int-to-long v2, v2

    .line 773
    invoke-static {v0, v2, v3, v6}, Lc1i;->l(Ljava/io/OutputStream;JI)V

    .line 774
    .line 775
    .line 776
    invoke-static {v1}, Lc1i;->b([B)[B

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    array-length v2, v1

    .line 781
    int-to-long v2, v2

    .line 782
    invoke-static {v0, v2, v3, v6}, Lc1i;->l(Ljava/io/OutputStream;JI)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 786
    .line 787
    .line 788
    return v4

    .line 789
    :cond_14
    sget-object v3, Lw4i;->e:[B

    .line 790
    .line 791
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    if-eqz v1, :cond_18

    .line 796
    .line 797
    array-length v1, v2

    .line 798
    invoke-static {v0, v1}, Lc1i;->m(Ljava/io/ByteArrayOutputStream;I)V

    .line 799
    .line 800
    .line 801
    array-length v1, v2

    .line 802
    const/4 v9, 0x0

    .line 803
    :goto_18
    if-ge v9, v1, :cond_17

    .line 804
    .line 805
    aget-object v5, v2, v9

    .line 806
    .line 807
    iget-object v7, v5, Lo53;->a:Ljava/lang/String;

    .line 808
    .line 809
    iget-object v8, v5, Lo53;->i:Ljava/util/TreeMap;

    .line 810
    .line 811
    iget-object v10, v5, Lo53;->b:Ljava/lang/String;

    .line 812
    .line 813
    invoke-static {v3, v7, v10}, Ls4i;->g([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 818
    .line 819
    invoke-virtual {v7, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 820
    .line 821
    .line 822
    move-result-object v11

    .line 823
    array-length v11, v11

    .line 824
    invoke-static {v0, v11}, Lc1i;->m(Ljava/io/ByteArrayOutputStream;I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v8}, Ljava/util/TreeMap;->size()I

    .line 828
    .line 829
    .line 830
    move-result v11

    .line 831
    invoke-static {v0, v11}, Lc1i;->m(Ljava/io/ByteArrayOutputStream;I)V

    .line 832
    .line 833
    .line 834
    iget-object v11, v5, Lo53;->h:[I

    .line 835
    .line 836
    array-length v11, v11

    .line 837
    invoke-static {v0, v11}, Lc1i;->m(Ljava/io/ByteArrayOutputStream;I)V

    .line 838
    .line 839
    .line 840
    iget-wide v11, v5, Lo53;->c:J

    .line 841
    .line 842
    invoke-static {v0, v11, v12, v6}, Lc1i;->l(Ljava/io/OutputStream;JI)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v7, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    invoke-virtual {v0, v7}, Ljava/io/OutputStream;->write([B)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v8}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 861
    .line 862
    .line 863
    move-result v8

    .line 864
    if-eqz v8, :cond_15

    .line 865
    .line 866
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    check-cast v8, Ljava/lang/Integer;

    .line 871
    .line 872
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 873
    .line 874
    .line 875
    move-result v8

    .line 876
    invoke-static {v0, v8}, Lc1i;->m(Ljava/io/ByteArrayOutputStream;I)V

    .line 877
    .line 878
    .line 879
    goto :goto_19

    .line 880
    :cond_15
    iget-object v5, v5, Lo53;->h:[I

    .line 881
    .line 882
    array-length v7, v5

    .line 883
    const/4 v8, 0x0

    .line 884
    :goto_1a
    if-ge v8, v7, :cond_16

    .line 885
    .line 886
    aget v10, v5, v8

    .line 887
    .line 888
    invoke-static {v0, v10}, Lc1i;->m(Ljava/io/ByteArrayOutputStream;I)V

    .line 889
    .line 890
    .line 891
    add-int/lit8 v8, v8, 0x1

    .line 892
    .line 893
    goto :goto_1a

    .line 894
    :cond_16
    add-int/lit8 v9, v9, 0x1

    .line 895
    .line 896
    goto :goto_18

    .line 897
    :cond_17
    const/4 v4, 0x1

    .line 898
    return v4

    .line 899
    :cond_18
    const/16 v16, 0x0

    .line 900
    .line 901
    return v16
.end method

.method public static s(Ljava/io/ByteArrayOutputStream;Lo53;)V
    .locals 8

    .line 1
    invoke-static {p0, p1}, Ls4i;->v(Ljava/io/ByteArrayOutputStream;Lo53;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lo53;->g:I

    .line 5
    .line 6
    iget-object v1, p1, Lo53;->h:[I

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v2, :cond_0

    .line 12
    .line 13
    aget v5, v1, v3

    .line 14
    .line 15
    sub-int v4, v5, v4

    .line 16
    .line 17
    invoke-static {p0, v4}, Lc1i;->m(Ljava/io/ByteArrayOutputStream;I)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    move v4, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    shl-int/lit8 v1, v0, 0x1

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x7

    .line 27
    .line 28
    and-int/lit8 v1, v1, -0x8

    .line 29
    .line 30
    div-int/lit8 v1, v1, 0x8

    .line 31
    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    iget-object p1, p1, Lo53;->i:Ljava/util/TreeMap;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    and-int/lit8 v4, v2, 0x2

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    div-int/lit8 v4, v3, 0x8

    .line 82
    .line 83
    aget-byte v6, v1, v4

    .line 84
    .line 85
    rem-int/lit8 v7, v3, 0x8

    .line 86
    .line 87
    shl-int v7, v5, v7

    .line 88
    .line 89
    or-int/2addr v6, v7

    .line 90
    int-to-byte v6, v6

    .line 91
    aput-byte v6, v1, v4

    .line 92
    .line 93
    :cond_2
    and-int/lit8 v2, v2, 0x4

    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    add-int/2addr v3, v0

    .line 98
    div-int/lit8 v2, v3, 0x8

    .line 99
    .line 100
    aget-byte v4, v1, v2

    .line 101
    .line 102
    rem-int/lit8 v3, v3, 0x8

    .line 103
    .line 104
    shl-int/2addr v5, v3

    .line 105
    or-int/2addr v4, v5

    .line 106
    int-to-byte v3, v4

    .line 107
    aput-byte v3, v1, v2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static t(Ljava/io/ByteArrayOutputStream;Lo53;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v1, v1

    .line 8
    invoke-static {p0, v1}, Lc1i;->m(Ljava/io/ByteArrayOutputStream;I)V

    .line 9
    .line 10
    .line 11
    iget v1, p1, Lo53;->e:I

    .line 12
    .line 13
    invoke-static {p0, v1}, Lc1i;->m(Ljava/io/ByteArrayOutputStream;I)V

    .line 14
    .line 15
    .line 16
    iget v1, p1, Lo53;->f:I

    .line 17
    .line 18
    int-to-long v1, v1

    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-static {p0, v1, v2, v3}, Lc1i;->l(Ljava/io/OutputStream;JI)V

    .line 21
    .line 22
    .line 23
    iget-wide v1, p1, Lo53;->c:J

    .line 24
    .line 25
    invoke-static {p0, v1, v2, v3}, Lc1i;->l(Ljava/io/OutputStream;JI)V

    .line 26
    .line 27
    .line 28
    iget p1, p1, Lo53;->g:I

    .line 29
    .line 30
    int-to-long v1, p1

    .line 31
    invoke-static {p0, v1, v2, v3}, Lc1i;->l(Ljava/io/OutputStream;JI)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static u(Ljava/io/ByteArrayOutputStream;ILo53;)V
    .locals 10

    .line 1
    iget v0, p2, Lo53;->g:I

    .line 2
    .line 3
    and-int/lit8 v1, p1, -0x2

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/2addr v1, v0

    .line 10
    add-int/lit8 v1, v1, 0x7

    .line 11
    .line 12
    and-int/lit8 v1, v1, -0x8

    .line 13
    .line 14
    div-int/lit8 v1, v1, 0x8

    .line 15
    .line 16
    new-array v1, v1, [B

    .line 17
    .line 18
    iget-object p2, p2, Lo53;->i:Ljava/util/TreeMap;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v4, 0x1

    .line 61
    const/4 v5, 0x0

    .line 62
    move v6, v4

    .line 63
    :goto_0
    const/4 v7, 0x4

    .line 64
    if-gt v6, v7, :cond_0

    .line 65
    .line 66
    if-eq v6, v4, :cond_1

    .line 67
    .line 68
    and-int v7, v6, p1

    .line 69
    .line 70
    if-nez v7, :cond_2

    .line 71
    .line 72
    :cond_1
    :goto_1
    shl-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    and-int v7, v6, v2

    .line 76
    .line 77
    if-ne v7, v6, :cond_3

    .line 78
    .line 79
    mul-int v7, v5, v0

    .line 80
    .line 81
    add-int/2addr v7, v3

    .line 82
    div-int/lit8 v8, v7, 0x8

    .line 83
    .line 84
    aget-byte v9, v1, v8

    .line 85
    .line 86
    rem-int/lit8 v7, v7, 0x8

    .line 87
    .line 88
    shl-int v7, v4, v7

    .line 89
    .line 90
    or-int/2addr v9, v7

    .line 91
    int-to-byte v7, v9

    .line 92
    aput-byte v7, v1, v8

    .line 93
    .line 94
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static v(Ljava/io/ByteArrayOutputStream;Lo53;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lo53;->i:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    and-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    sub-int v1, v3, v1

    .line 50
    .line 51
    invoke-static {p0, v1}, Lc1i;->m(Ljava/io/ByteArrayOutputStream;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0}, Lc1i;->m(Ljava/io/ByteArrayOutputStream;I)V

    .line 55
    .line 56
    .line 57
    move v1, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method
