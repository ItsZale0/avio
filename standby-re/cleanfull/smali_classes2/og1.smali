.class public abstract Log1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:Ldd4;

.field public static final d:Ldd4;

.field public static final e:Ldd4;

.field public static final f:Lztb;

.field public static final g:Lhh1;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->N(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Log1;->a:J

    .line 8
    .line 9
    const/high16 v0, 0x41000000    # 8.0f

    .line 10
    .line 11
    sput v0, Log1;->b:F

    .line 12
    .line 13
    new-instance v0, Lce4;

    .line 14
    .line 15
    const/16 v1, 0xf0

    .line 16
    .line 17
    invoke-static {v1}, Lar4;->h(I)Lbe4;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/high16 v2, 0x41c80000    # 25.0f

    .line 22
    .line 23
    invoke-static {v2}, Lar4;->i(F)Lae4;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/high16 v4, 0x43100000    # 144.0f

    .line 28
    .line 29
    invoke-static {v4}, Lar4;->a(F)Lae4;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x3

    .line 34
    new-array v6, v5, [Lzd4;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    aput-object v1, v6, v7

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    aput-object v3, v6, v1

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    aput-object v4, v6, v3

    .line 44
    .line 45
    invoke-direct {v0, v6}, Lce4;-><init>([Lzd4;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lve1;->a(Lce4;)Lhp9;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-array v4, v1, [Luc4;

    .line 53
    .line 54
    aput-object v0, v4, v7

    .line 55
    .line 56
    new-instance v0, Ldd4;

    .line 57
    .line 58
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v4}, Ldd4;-><init>(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Log1;->c:Ldd4;

    .line 69
    .line 70
    new-instance v0, Lce4;

    .line 71
    .line 72
    const/16 v4, 0x1f4

    .line 73
    .line 74
    invoke-static {v4}, Lar4;->h(I)Lbe4;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/high16 v6, 0x42c80000    # 100.0f

    .line 79
    .line 80
    invoke-static {v6}, Lar4;->i(F)Lae4;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    new-array v8, v3, [Lzd4;

    .line 85
    .line 86
    aput-object v4, v8, v7

    .line 87
    .line 88
    aput-object v6, v8, v1

    .line 89
    .line 90
    invoke-direct {v0, v8}, Lce4;-><init>([Lzd4;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lve1;->a(Lce4;)Lhp9;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-array v4, v1, [Luc4;

    .line 98
    .line 99
    aput-object v0, v4, v7

    .line 100
    .line 101
    new-instance v0, Ldd4;

    .line 102
    .line 103
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, v4}, Ldd4;-><init>(Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Log1;->d:Ldd4;

    .line 114
    .line 115
    new-instance v0, Lce4;

    .line 116
    .line 117
    const/16 v4, 0x154

    .line 118
    .line 119
    invoke-static {v4}, Lar4;->h(I)Lbe4;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v2}, Lar4;->i(F)Lae4;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const/high16 v6, 0x42200000    # 40.0f

    .line 128
    .line 129
    invoke-static {v6}, Lar4;->a(F)Lae4;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    new-array v5, v5, [Lzd4;

    .line 134
    .line 135
    aput-object v4, v5, v7

    .line 136
    .line 137
    aput-object v2, v5, v1

    .line 138
    .line 139
    aput-object v6, v5, v3

    .line 140
    .line 141
    invoke-direct {v0, v5}, Lce4;-><init>([Lzd4;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lve1;->a(Lce4;)Lhp9;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-array v1, v1, [Luc4;

    .line 149
    .line 150
    aput-object v0, v1, v7

    .line 151
    .line 152
    new-instance v0, Ldd4;

    .line 153
    .line 154
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-direct {v0, v1}, Ldd4;-><init>(Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    sput-object v0, Log1;->e:Ldd4;

    .line 165
    .line 166
    new-instance v2, Lztb;

    .line 167
    .line 168
    const/4 v9, 0x1

    .line 169
    const/16 v10, 0x12

    .line 170
    .line 171
    const-string v3, "13:09"

    .line 172
    .line 173
    const-wide/16 v4, 0x0

    .line 174
    .line 175
    const/16 v6, 0xd

    .line 176
    .line 177
    const/16 v7, 0x9

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    invoke-direct/range {v2 .. v10}, Lztb;-><init>(Ljava/lang/String;JIILjava/lang/String;ZI)V

    .line 181
    .line 182
    .line 183
    sput-object v2, Log1;->f:Lztb;

    .line 184
    .line 185
    new-instance v0, Lhh1;

    .line 186
    .line 187
    new-instance v1, Lxf1;

    .line 188
    .line 189
    const/16 v2, 0x17

    .line 190
    .line 191
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const/16 v3, 0x4e

    .line 196
    .line 197
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const/16 v4, 0x50

    .line 202
    .line 203
    sget-object v5, Lag1;->b:Lag1;

    .line 204
    .line 205
    invoke-direct {v1, v2, v3, v4, v5}, Lxf1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ILag1;)V

    .line 206
    .line 207
    .line 208
    const/4 v2, 0x4

    .line 209
    invoke-direct {v0, v1, v2}, Lhh1;-><init>(Lxf1;I)V

    .line 210
    .line 211
    .line 212
    sput-object v0, Log1;->g:Lhh1;

    .line 213
    .line 214
    return-void
.end method

.method public static final a(Lxg1;Lhh1;Lztb;IJJZZLjava/lang/String;Ljava/lang/String;Lk47;Lq12;I)V
    .locals 43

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
    move-wide/from16 v5, p4

    .line 8
    .line 9
    move-wide/from16 v7, p6

    .line 10
    .line 11
    move/from16 v0, p8

    .line 12
    .line 13
    move/from16 v4, p9

    .line 14
    .line 15
    move-object/from16 v9, p10

    .line 16
    .line 17
    move-object/from16 v10, p11

    .line 18
    .line 19
    move-object/from16 v11, p12

    .line 20
    .line 21
    move-object/from16 v12, p13

    .line 22
    .line 23
    check-cast v12, Lsk4;

    .line 24
    .line 25
    const v13, 0x5a13adcb

    .line 26
    .line 27
    .line 28
    invoke-virtual {v12, v13}, Lsk4;->G0(I)Lsk4;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v12, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    const/4 v14, 0x4

    .line 36
    if-eqz v13, :cond_0

    .line 37
    .line 38
    move v13, v14

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v13, 0x2

    .line 41
    :goto_0
    or-int v13, p14, v13

    .line 42
    .line 43
    invoke-virtual {v12, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v16

    .line 47
    if-eqz v16, :cond_1

    .line 48
    .line 49
    const/16 v16, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v16, 0x10

    .line 53
    .line 54
    :goto_1
    or-int v13, v13, v16

    .line 55
    .line 56
    invoke-virtual {v12, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v16

    .line 60
    if-eqz v16, :cond_2

    .line 61
    .line 62
    const/16 v16, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v16, 0x80

    .line 66
    .line 67
    :goto_2
    or-int v13, v13, v16

    .line 68
    .line 69
    move/from16 p13, v13

    .line 70
    .line 71
    move/from16 v13, p3

    .line 72
    .line 73
    invoke-virtual {v12, v13}, Lsk4;->g(I)Z

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    if-eqz v16, :cond_3

    .line 78
    .line 79
    const/16 v16, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v16, 0x400

    .line 83
    .line 84
    :goto_3
    or-int v16, p13, v16

    .line 85
    .line 86
    invoke-virtual {v12, v5, v6}, Lsk4;->h(J)Z

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    if-eqz v17, :cond_4

    .line 91
    .line 92
    const/16 v17, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v17, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int v16, v16, v17

    .line 98
    .line 99
    invoke-virtual {v12, v7, v8}, Lsk4;->h(J)Z

    .line 100
    .line 101
    .line 102
    move-result v17

    .line 103
    if-eqz v17, :cond_5

    .line 104
    .line 105
    const/high16 v17, 0x20000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/high16 v17, 0x10000

    .line 109
    .line 110
    :goto_5
    or-int v16, v16, v17

    .line 111
    .line 112
    invoke-virtual {v12, v0}, Lsk4;->j(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v17

    .line 116
    if-eqz v17, :cond_6

    .line 117
    .line 118
    const/high16 v17, 0x100000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const/high16 v17, 0x80000

    .line 122
    .line 123
    :goto_6
    or-int v16, v16, v17

    .line 124
    .line 125
    invoke-virtual {v12, v4}, Lsk4;->j(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v17

    .line 129
    if-eqz v17, :cond_7

    .line 130
    .line 131
    const/high16 v17, 0x800000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_7
    const/high16 v17, 0x400000

    .line 135
    .line 136
    :goto_7
    or-int v16, v16, v17

    .line 137
    .line 138
    invoke-virtual {v12, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v17

    .line 142
    if-eqz v17, :cond_8

    .line 143
    .line 144
    const/high16 v17, 0x4000000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_8
    const/high16 v17, 0x2000000

    .line 148
    .line 149
    :goto_8
    or-int v16, v16, v17

    .line 150
    .line 151
    invoke-virtual {v12, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v17

    .line 155
    if-eqz v17, :cond_9

    .line 156
    .line 157
    const/high16 v17, 0x20000000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_9
    const/high16 v17, 0x10000000

    .line 161
    .line 162
    :goto_9
    or-int v38, v16, v17

    .line 163
    .line 164
    invoke-virtual {v12, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-nez v16, :cond_a

    .line 169
    .line 170
    const/4 v14, 0x2

    .line 171
    :cond_a
    const v16, 0x12492493

    .line 172
    .line 173
    .line 174
    and-int v15, v38, v16

    .line 175
    .line 176
    const v0, 0x12492492

    .line 177
    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    if-ne v15, v0, :cond_b

    .line 181
    .line 182
    and-int/lit8 v14, v14, 0x3

    .line 183
    .line 184
    const/4 v0, 0x2

    .line 185
    if-ne v14, v0, :cond_b

    .line 186
    .line 187
    move v0, v10

    .line 188
    goto :goto_a

    .line 189
    :cond_b
    const/4 v0, 0x1

    .line 190
    :goto_a
    and-int/lit8 v14, v38, 0x1

    .line 191
    .line 192
    invoke-virtual {v12, v14, v0}, Lsk4;->t0(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_14

    .line 197
    .line 198
    const/high16 v0, 0x41c00000    # 24.0f

    .line 199
    .line 200
    invoke-static {v11, v0}, Lt21;->G(Lk47;F)Lk47;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sget-object v14, Lig2;->c:Lnd0;

    .line 205
    .line 206
    sget-object v15, Lwq1;->O:Lmv0;

    .line 207
    .line 208
    invoke-static {v14, v15, v12, v10}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    iget-wide v10, v12, Lsk4;->T:J

    .line 213
    .line 214
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-static {v12, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v15, Li12;->k:Laz4;

    .line 227
    .line 228
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 232
    .line 233
    .line 234
    iget-boolean v15, v12, Lsk4;->S:Z

    .line 235
    .line 236
    sget-object v13, La46;->u0:Lu36;

    .line 237
    .line 238
    if-eqz v15, :cond_c

    .line 239
    .line 240
    invoke-virtual {v12, v13}, Lsk4;->p(Lxh4;)V

    .line 241
    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_c
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 245
    .line 246
    .line 247
    :goto_b
    sget-object v15, Laz4;->f:Lta;

    .line 248
    .line 249
    invoke-static {v12, v15, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget-object v14, Laz4;->e:Lta;

    .line 253
    .line 254
    invoke-static {v12, v14, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    sget-object v11, Laz4;->H:Lta;

    .line 262
    .line 263
    invoke-static {v12, v11, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 267
    .line 268
    .line 269
    sget-object v10, Laz4;->d:Lta;

    .line 270
    .line 271
    invoke-static {v12, v10, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lh47;->b:Lh47;

    .line 275
    .line 276
    const/high16 v2, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-static {v0, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    sget-object v2, Lwq1;->M:Lnv0;

    .line 283
    .line 284
    move-object/from16 v39, v0

    .line 285
    .line 286
    sget-object v0, Lig2;->a:Lod0;

    .line 287
    .line 288
    const/16 v7, 0x30

    .line 289
    .line 290
    invoke-static {v0, v2, v12, v7}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iget-wide v7, v12, Lsk4;->T:J

    .line 295
    .line 296
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-static {v12, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 309
    .line 310
    .line 311
    move-object/from16 v40, v0

    .line 312
    .line 313
    iget-boolean v0, v12, Lsk4;->S:Z

    .line 314
    .line 315
    if-eqz v0, :cond_d

    .line 316
    .line 317
    invoke-virtual {v12, v13}, Lsk4;->p(Lxh4;)V

    .line 318
    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_d
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 322
    .line 323
    .line 324
    :goto_c
    invoke-static {v12, v15, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v12, v14, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v7, v12, v11, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v12, v10, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 337
    .line 338
    invoke-virtual {v9, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    const v2, 0x3f666666    # 0.9f

    .line 346
    .line 347
    .line 348
    invoke-static {v2, v5, v6}, Lls1;->b(FJ)J

    .line 349
    .line 350
    .line 351
    move-result-wide v7

    .line 352
    const/16 v2, 0xe

    .line 353
    .line 354
    invoke-static {v2}, Lsa5;->N(I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v17

    .line 358
    sget-object v20, Lde4;->M:Lde4;

    .line 359
    .line 360
    const/4 v4, 0x2

    .line 361
    invoke-static {v4}, Lsa5;->N(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v22

    .line 365
    const/16 v36, 0x0

    .line 366
    .line 367
    const v37, 0x3fe2a

    .line 368
    .line 369
    .line 370
    move-object v4, v13

    .line 371
    const/4 v13, 0x0

    .line 372
    const/16 v16, 0x0

    .line 373
    .line 374
    const/16 v19, 0x0

    .line 375
    .line 376
    sget-object v21, Log1;->d:Ldd4;

    .line 377
    .line 378
    const/16 v24, 0x0

    .line 379
    .line 380
    const/16 v25, 0x0

    .line 381
    .line 382
    const-wide/16 v26, 0x0

    .line 383
    .line 384
    const/16 v28, 0x0

    .line 385
    .line 386
    const/16 v29, 0x0

    .line 387
    .line 388
    const/16 v30, 0x0

    .line 389
    .line 390
    const/16 v31, 0x0

    .line 391
    .line 392
    const/16 v32, 0x0

    .line 393
    .line 394
    const/16 v33, 0x0

    .line 395
    .line 396
    const v35, 0x6d86000

    .line 397
    .line 398
    .line 399
    move-object/from16 v34, v12

    .line 400
    .line 401
    move-object v12, v0

    .line 402
    move-object v0, v15

    .line 403
    move-wide/from16 v41, v7

    .line 404
    .line 405
    move-object v7, v4

    .line 406
    move-object v4, v14

    .line 407
    move-wide/from16 v14, v41

    .line 408
    .line 409
    invoke-static/range {v12 .. v37}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v12, v34

    .line 413
    .line 414
    new-instance v8, Lr46;

    .line 415
    .line 416
    const/high16 v13, 0x3f800000    # 1.0f

    .line 417
    .line 418
    const/4 v14, 0x1

    .line 419
    invoke-direct {v8, v13, v14}, Lr46;-><init>(FZ)V

    .line 420
    .line 421
    .line 422
    invoke-static {v12, v8}, Lqq;->l(Lq12;Lk47;)V

    .line 423
    .line 424
    .line 425
    iget-boolean v8, v1, Lxg1;->c:Z

    .line 426
    .line 427
    if-eqz v8, :cond_e

    .line 428
    .line 429
    const v8, -0x7057a9f5

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v8}, Lsk4;->E0(I)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v34, v12

    .line 436
    .line 437
    iget-object v12, v3, Lztb;->a:Ljava/lang/String;

    .line 438
    .line 439
    const v8, 0x3f733333    # 0.95f

    .line 440
    .line 441
    .line 442
    move-wide/from16 v13, p6

    .line 443
    .line 444
    invoke-static {v8, v13, v14}, Lls1;->b(FJ)J

    .line 445
    .line 446
    .line 447
    move-result-wide v15

    .line 448
    const/16 v8, 0x1a

    .line 449
    .line 450
    invoke-static {v8}, Lsa5;->N(I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v17

    .line 454
    invoke-static/range {v34 .. v34}, Log1;->j(Lq12;)Lxpb;

    .line 455
    .line 456
    .line 457
    move-result-object v33

    .line 458
    const/16 v36, 0x0

    .line 459
    .line 460
    const v37, 0x1ff6a

    .line 461
    .line 462
    .line 463
    const/4 v13, 0x0

    .line 464
    move-wide v14, v15

    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    const/16 v19, 0x0

    .line 468
    .line 469
    const/16 v20, 0x0

    .line 470
    .line 471
    const-wide/16 v22, 0x0

    .line 472
    .line 473
    const/16 v24, 0x0

    .line 474
    .line 475
    const/16 v25, 0x0

    .line 476
    .line 477
    const-wide/16 v26, 0x0

    .line 478
    .line 479
    const/16 v28, 0x0

    .line 480
    .line 481
    const/16 v29, 0x0

    .line 482
    .line 483
    const/16 v30, 0x0

    .line 484
    .line 485
    const/16 v31, 0x0

    .line 486
    .line 487
    const/16 v32, 0x0

    .line 488
    .line 489
    const v35, 0xc06000

    .line 490
    .line 491
    .line 492
    invoke-static/range {v12 .. v37}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v12, v34

    .line 496
    .line 497
    const/4 v8, 0x0

    .line 498
    invoke-virtual {v12, v8}, Lsk4;->x(Z)V

    .line 499
    .line 500
    .line 501
    :goto_d
    const/4 v14, 0x1

    .line 502
    goto :goto_e

    .line 503
    :cond_e
    const/4 v8, 0x0

    .line 504
    const v13, -0x70536f23

    .line 505
    .line 506
    .line 507
    invoke-virtual {v12, v13}, Lsk4;->E0(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v12, v8}, Lsk4;->x(Z)V

    .line 511
    .line 512
    .line 513
    goto :goto_d

    .line 514
    :goto_e
    invoke-virtual {v12, v14}, Lsk4;->x(Z)V

    .line 515
    .line 516
    .line 517
    new-instance v13, Lr46;

    .line 518
    .line 519
    const/high16 v15, 0x3f800000    # 1.0f

    .line 520
    .line 521
    invoke-direct {v13, v15, v14}, Lr46;-><init>(FZ)V

    .line 522
    .line 523
    .line 524
    invoke-static {v13, v15}, Lxra;->g(Lk47;F)Lk47;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    const/high16 v15, 0x41000000    # 8.0f

    .line 529
    .line 530
    move/from16 p13, v2

    .line 531
    .line 532
    const/4 v2, 0x0

    .line 533
    invoke-static {v13, v2, v15, v14}, Lt21;->I(Lk47;FFI)Lk47;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    sget-object v13, Lwq1;->e:Lov0;

    .line 538
    .line 539
    invoke-static {v13, v8}, La01;->c(Lug;Z)Liw6;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    iget-wide v8, v12, Lsk4;->T:J

    .line 544
    .line 545
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    invoke-static {v12, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 558
    .line 559
    .line 560
    iget-boolean v15, v12, Lsk4;->S:Z

    .line 561
    .line 562
    if-eqz v15, :cond_f

    .line 563
    .line 564
    invoke-virtual {v12, v7}, Lsk4;->p(Lxh4;)V

    .line 565
    .line 566
    .line 567
    goto :goto_f

    .line 568
    :cond_f
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 569
    .line 570
    .line 571
    :goto_f
    invoke-static {v12, v0, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v12, v4, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v8, v12, v11, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v12, v10, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    shr-int/lit8 v0, v38, 0x9

    .line 584
    .line 585
    and-int/lit8 v2, v0, 0xe

    .line 586
    .line 587
    or-int/lit16 v2, v2, 0xd80

    .line 588
    .line 589
    and-int/lit8 v0, v0, 0x70

    .line 590
    .line 591
    or-int/2addr v2, v0

    .line 592
    const/16 v15, 0x70

    .line 593
    .line 594
    const/16 v7, 0xf0

    .line 595
    .line 596
    const/4 v9, 0x0

    .line 597
    const-wide/16 v10, 0x0

    .line 598
    .line 599
    move-object/from16 v34, v12

    .line 600
    .line 601
    const/4 v12, 0x0

    .line 602
    move v0, v14

    .line 603
    move v14, v2

    .line 604
    move v2, v0

    .line 605
    move/from16 v4, p3

    .line 606
    .line 607
    move-wide/from16 v0, p6

    .line 608
    .line 609
    move-object/from16 v13, v34

    .line 610
    .line 611
    move-object/from16 v8, v40

    .line 612
    .line 613
    const/4 v3, 0x0

    .line 614
    invoke-static/range {v4 .. v15}, Log1;->e(IJILpd0;FJLk47;Lq12;II)V

    .line 615
    .line 616
    .line 617
    move-wide v14, v5

    .line 618
    move-object v12, v13

    .line 619
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v4, p1

    .line 623
    .line 624
    iget-boolean v5, v4, Lhh1;->c:Z

    .line 625
    .line 626
    iget-object v6, v4, Lhh1;->e:Lxf1;

    .line 627
    .line 628
    if-nez v5, :cond_12

    .line 629
    .line 630
    const v5, 0x6644dc1f

    .line 631
    .line 632
    .line 633
    invoke-virtual {v12, v5}, Lsk4;->E0(I)V

    .line 634
    .line 635
    .line 636
    iget v5, v4, Lhh1;->a:F

    .line 637
    .line 638
    iget-boolean v7, v4, Lhh1;->b:Z

    .line 639
    .line 640
    if-nez v7, :cond_10

    .line 641
    .line 642
    if-nez p8, :cond_10

    .line 643
    .line 644
    const v7, 0x3f0ccccd    # 0.55f

    .line 645
    .line 646
    .line 647
    invoke-static {v7, v14, v15}, Lls1;->b(FJ)J

    .line 648
    .line 649
    .line 650
    move-result-wide v7

    .line 651
    goto :goto_10

    .line 652
    :cond_10
    move-wide v7, v14

    .line 653
    :goto_10
    const v9, 0x3e8f5c29    # 0.28f

    .line 654
    .line 655
    .line 656
    invoke-static {v9, v0, v1}, Lls1;->b(FJ)J

    .line 657
    .line 658
    .line 659
    move-result-wide v10

    .line 660
    iget v9, v6, Lxf1;->c:I

    .line 661
    .line 662
    int-to-float v9, v9

    .line 663
    const/high16 v13, 0x42c80000    # 100.0f

    .line 664
    .line 665
    div-float/2addr v9, v13

    .line 666
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    if-eqz p9, :cond_11

    .line 671
    .line 672
    iget v6, v6, Lxf1;->c:I

    .line 673
    .line 674
    if-lez v6, :cond_11

    .line 675
    .line 676
    :goto_11
    move-object/from16 v6, v39

    .line 677
    .line 678
    const/high16 v13, 0x3f800000    # 1.0f

    .line 679
    .line 680
    goto :goto_12

    .line 681
    :cond_11
    const/4 v9, 0x0

    .line 682
    goto :goto_11

    .line 683
    :goto_12
    invoke-static {v6, v13}, Lxra;->g(Lk47;F)Lk47;

    .line 684
    .line 685
    .line 686
    move-result-object v13

    .line 687
    move v4, v5

    .line 688
    move-object/from16 v39, v6

    .line 689
    .line 690
    move-wide v5, v7

    .line 691
    move-object v8, v9

    .line 692
    const/4 v9, 0x0

    .line 693
    move-object v7, v13

    .line 694
    const/16 v13, 0x180

    .line 695
    .line 696
    move-object/from16 v2, v39

    .line 697
    .line 698
    invoke-static/range {v4 .. v13}, Llfe;->a(FJLk47;Ljava/lang/Float;FJLq12;I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v12, v3}, Lsk4;->x(Z)V

    .line 702
    .line 703
    .line 704
    goto :goto_13

    .line 705
    :cond_12
    move-object/from16 v2, v39

    .line 706
    .line 707
    const v4, 0x664d0481

    .line 708
    .line 709
    .line 710
    invoke-virtual {v12, v4}, Lsk4;->E0(I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v12, v3}, Lsk4;->x(Z)V

    .line 714
    .line 715
    .line 716
    :goto_13
    if-eqz p11, :cond_13

    .line 717
    .line 718
    const v4, 0x664d9e4b

    .line 719
    .line 720
    .line 721
    const/high16 v5, 0x41600000    # 14.0f

    .line 722
    .line 723
    invoke-static {v5, v4, v12, v12, v2}, Lk98;->l(FILsk4;Lsk4;Lh47;)V

    .line 724
    .line 725
    .line 726
    const v2, 0x3f19999a    # 0.6f

    .line 727
    .line 728
    .line 729
    invoke-static {v2, v0, v1}, Lls1;->b(FJ)J

    .line 730
    .line 731
    .line 732
    move-result-wide v6

    .line 733
    const/16 v2, 0x12

    .line 734
    .line 735
    invoke-static {v2}, Lsa5;->N(I)J

    .line 736
    .line 737
    .line 738
    move-result-wide v9

    .line 739
    invoke-static {v12}, Log1;->j(Lq12;)Lxpb;

    .line 740
    .line 741
    .line 742
    move-result-object v25

    .line 743
    shr-int/lit8 v38, v38, 0x1b

    .line 744
    .line 745
    and-int/lit8 v38, v38, 0xe

    .line 746
    .line 747
    const v2, 0xc06000

    .line 748
    .line 749
    .line 750
    or-int v27, v38, v2

    .line 751
    .line 752
    const/16 v28, 0x0

    .line 753
    .line 754
    const v29, 0x1ff6a

    .line 755
    .line 756
    .line 757
    const/4 v5, 0x0

    .line 758
    const/4 v8, 0x0

    .line 759
    const/4 v11, 0x0

    .line 760
    move-object/from16 v34, v12

    .line 761
    .line 762
    const/4 v12, 0x0

    .line 763
    const-wide/16 v14, 0x0

    .line 764
    .line 765
    const/16 v16, 0x0

    .line 766
    .line 767
    const/16 v17, 0x0

    .line 768
    .line 769
    const-wide/16 v18, 0x0

    .line 770
    .line 771
    const/16 v20, 0x0

    .line 772
    .line 773
    move-object/from16 v13, v21

    .line 774
    .line 775
    const/16 v21, 0x0

    .line 776
    .line 777
    const/16 v22, 0x0

    .line 778
    .line 779
    const/16 v23, 0x0

    .line 780
    .line 781
    const/16 v24, 0x0

    .line 782
    .line 783
    move-object/from16 v4, p11

    .line 784
    .line 785
    move-object/from16 v26, v34

    .line 786
    .line 787
    invoke-static/range {v4 .. v29}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v12, v26

    .line 791
    .line 792
    invoke-virtual {v12, v3}, Lsk4;->x(Z)V

    .line 793
    .line 794
    .line 795
    :goto_14
    const/4 v14, 0x1

    .line 796
    goto :goto_15

    .line 797
    :cond_13
    const v2, 0x66522a01

    .line 798
    .line 799
    .line 800
    invoke-virtual {v12, v2}, Lsk4;->E0(I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v12, v3}, Lsk4;->x(Z)V

    .line 804
    .line 805
    .line 806
    goto :goto_14

    .line 807
    :goto_15
    invoke-virtual {v12, v14}, Lsk4;->x(Z)V

    .line 808
    .line 809
    .line 810
    goto :goto_16

    .line 811
    :cond_14
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 812
    .line 813
    .line 814
    :goto_16
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 815
    .line 816
    .line 817
    move-result-object v15

    .line 818
    if-eqz v15, :cond_15

    .line 819
    .line 820
    new-instance v0, Lmg1;

    .line 821
    .line 822
    move-object/from16 v1, p0

    .line 823
    .line 824
    move-object/from16 v2, p1

    .line 825
    .line 826
    move-object/from16 v3, p2

    .line 827
    .line 828
    move/from16 v4, p3

    .line 829
    .line 830
    move-wide/from16 v5, p4

    .line 831
    .line 832
    move-wide/from16 v7, p6

    .line 833
    .line 834
    move/from16 v9, p8

    .line 835
    .line 836
    move/from16 v10, p9

    .line 837
    .line 838
    move-object/from16 v11, p10

    .line 839
    .line 840
    move-object/from16 v12, p11

    .line 841
    .line 842
    move-object/from16 v13, p12

    .line 843
    .line 844
    move/from16 v14, p14

    .line 845
    .line 846
    invoke-direct/range {v0 .. v14}, Lmg1;-><init>(Lxg1;Lhh1;Lztb;IJJZZLjava/lang/String;Ljava/lang/String;Lk47;I)V

    .line 847
    .line 848
    .line 849
    iput-object v0, v15, Lfg9;->d:Lni4;

    .line 850
    .line 851
    :cond_15
    return-void
.end method

.method public static final b(Lxg1;Lhh1;Lztb;Lk47;ZLq12;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    iget-object v4, v1, Lxg1;->a:Lzg1;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v5, v2, Lhh1;->e:Lxf1;

    .line 15
    .line 16
    iget-boolean v6, v2, Lhh1;->c:Z

    .line 17
    .line 18
    iget-boolean v7, v2, Lhh1;->b:Z

    .line 19
    .line 20
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object/from16 v8, p5

    .line 24
    .line 25
    check-cast v8, Lsk4;

    .line 26
    .line 27
    const v9, 0x6ad067ab

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8, v9}, Lsk4;->G0(I)Lsk4;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v9, v3, 0x6

    .line 34
    .line 35
    if-nez v9, :cond_1

    .line 36
    .line 37
    invoke-virtual {v8, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_0

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v9, 0x2

    .line 46
    :goto_0
    or-int/2addr v9, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v9, v3

    .line 49
    :goto_1
    and-int/lit8 v11, v3, 0x30

    .line 50
    .line 51
    if-nez v11, :cond_3

    .line 52
    .line 53
    invoke-virtual {v8, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_2

    .line 58
    .line 59
    const/16 v11, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v11, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v9, v11

    .line 65
    :cond_3
    and-int/lit16 v11, v3, 0x180

    .line 66
    .line 67
    if-nez v11, :cond_5

    .line 68
    .line 69
    move-object/from16 v11, p2

    .line 70
    .line 71
    invoke-virtual {v8, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_4

    .line 76
    .line 77
    const/16 v12, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v12, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v9, v12

    .line 83
    :cond_5
    and-int/lit16 v12, v3, 0xc00

    .line 84
    .line 85
    if-nez v12, :cond_7

    .line 86
    .line 87
    invoke-virtual {v8, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_6

    .line 92
    .line 93
    const/16 v12, 0x800

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/16 v12, 0x400

    .line 97
    .line 98
    :goto_4
    or-int/2addr v9, v12

    .line 99
    :cond_7
    and-int/lit16 v12, v3, 0x6000

    .line 100
    .line 101
    if-nez v12, :cond_9

    .line 102
    .line 103
    move/from16 v12, p4

    .line 104
    .line 105
    invoke-virtual {v8, v12}, Lsk4;->j(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-eqz v13, :cond_8

    .line 110
    .line 111
    const/16 v13, 0x4000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    const/16 v13, 0x2000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v9, v13

    .line 117
    goto :goto_6

    .line 118
    :cond_9
    move/from16 v12, p4

    .line 119
    .line 120
    :goto_6
    and-int/lit16 v13, v9, 0x2493

    .line 121
    .line 122
    const/16 v14, 0x2492

    .line 123
    .line 124
    const/4 v15, 0x1

    .line 125
    const/4 v10, 0x0

    .line 126
    if-eq v13, v14, :cond_a

    .line 127
    .line 128
    move v13, v15

    .line 129
    goto :goto_7

    .line 130
    :cond_a
    move v13, v10

    .line 131
    :goto_7
    and-int/2addr v9, v15

    .line 132
    invoke-virtual {v8, v9, v13}, Lsk4;->t0(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_1a

    .line 137
    .line 138
    iget v9, v2, Lhh1;->a:F

    .line 139
    .line 140
    const/high16 v13, 0x42c80000    # 100.0f

    .line 141
    .line 142
    mul-float/2addr v9, v13

    .line 143
    invoke-static {v9}, Lfu6;->k0(F)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    const/16 v13, 0x64

    .line 148
    .line 149
    invoke-static {v9, v10, v13}, Laq2;->x(III)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-nez v7, :cond_b

    .line 154
    .line 155
    const/16 v14, 0x14

    .line 156
    .line 157
    if-gt v9, v14, :cond_b

    .line 158
    .line 159
    move v14, v15

    .line 160
    goto :goto_8

    .line 161
    :cond_b
    move v14, v10

    .line 162
    :goto_8
    sget-object v13, Lgt1;->a:Ljl3;

    .line 163
    .line 164
    invoke-virtual {v8, v13}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v17

    .line 168
    move-object/from16 v15, v17

    .line 169
    .line 170
    check-cast v15, Let1;

    .line 171
    .line 172
    invoke-virtual {v4, v15}, Lzg1;->a(Let1;)Lah1;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    iget-wide v10, v15, Lah1;->a:J

    .line 177
    .line 178
    if-eqz v14, :cond_c

    .line 179
    .line 180
    iget-wide v1, v15, Lah1;->b:J

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_c
    move-wide v1, v10

    .line 184
    :goto_9
    if-eqz v7, :cond_d

    .line 185
    .line 186
    if-nez v6, :cond_d

    .line 187
    .line 188
    move-wide/from16 v18, v10

    .line 189
    .line 190
    const/4 v11, 0x1

    .line 191
    goto :goto_a

    .line 192
    :cond_d
    move-wide/from16 v18, v10

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    :goto_a
    iget-object v10, v5, Lxf1;->a:Ljava/lang/Integer;

    .line 196
    .line 197
    if-nez v11, :cond_e

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    :cond_e
    iget-object v15, v5, Lxf1;->b:Ljava/lang/Integer;

    .line 201
    .line 202
    if-nez v11, :cond_f

    .line 203
    .line 204
    const/4 v15, 0x0

    .line 205
    :cond_f
    if-eqz v6, :cond_10

    .line 206
    .line 207
    const v6, -0x7aa6c41

    .line 208
    .line 209
    .line 210
    const v7, 0x7f1102e9

    .line 211
    .line 212
    .line 213
    move-wide/from16 v20, v1

    .line 214
    .line 215
    const/4 v1, 0x0

    .line 216
    invoke-static {v8, v6, v7, v8, v1}, Leg5;->k(Lsk4;IILsk4;Z)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    goto :goto_c

    .line 221
    :cond_10
    move-wide/from16 v20, v1

    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    if-eqz v14, :cond_11

    .line 225
    .line 226
    const v2, -0x7aa62a2

    .line 227
    .line 228
    .line 229
    const v6, 0x7f1102ea

    .line 230
    .line 231
    .line 232
    :goto_b
    invoke-static {v8, v2, v6, v8, v1}, Leg5;->k(Lsk4;IILsk4;Z)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    goto :goto_c

    .line 237
    :cond_11
    if-nez v7, :cond_12

    .line 238
    .line 239
    const v2, -0x7aa583f

    .line 240
    .line 241
    .line 242
    const v6, 0x7f1104da

    .line 243
    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_12
    const v2, -0x7aa4f61

    .line 247
    .line 248
    .line 249
    const v6, 0x7f1104d9

    .line 250
    .line 251
    .line 252
    goto :goto_b

    .line 253
    :goto_c
    if-nez v10, :cond_13

    .line 254
    .line 255
    move-object v6, v15

    .line 256
    goto :goto_d

    .line 257
    :cond_13
    move-object v6, v10

    .line 258
    :goto_d
    if-nez v6, :cond_14

    .line 259
    .line 260
    const v5, 0x1263e569

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v5}, Lsk4;->E0(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v1}, Lsk4;->x(Z)V

    .line 267
    .line 268
    .line 269
    const/4 v1, 0x0

    .line 270
    goto :goto_f

    .line 271
    :cond_14
    const v1, 0x1263e56a

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v1}, Lsk4;->E0(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-static {v1, v8}, Log1;->i(ILq12;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v10, :cond_15

    .line 286
    .line 287
    iget v5, v5, Lxf1;->c:I

    .line 288
    .line 289
    move/from16 v16, v5

    .line 290
    .line 291
    goto :goto_e

    .line 292
    :cond_15
    const/16 v16, 0x64

    .line 293
    .line 294
    :goto_e
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    filled-new-array {v1, v5}, [Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const v5, 0x7f1102e2

    .line 303
    .line 304
    .line 305
    invoke-static {v5, v1, v8}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const/4 v5, 0x0

    .line 310
    invoke-virtual {v8, v5}, Lsk4;->x(Z)V

    .line 311
    .line 312
    .line 313
    :goto_f
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_19

    .line 318
    .line 319
    const/4 v5, 0x1

    .line 320
    if-eq v4, v5, :cond_18

    .line 321
    .line 322
    const/4 v5, 0x2

    .line 323
    if-eq v4, v5, :cond_17

    .line 324
    .line 325
    const/4 v5, 0x3

    .line 326
    if-ne v4, v5, :cond_16

    .line 327
    .line 328
    const v4, -0x7a9f75f

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v4}, Lsk4;->E0(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v13}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Let1;

    .line 339
    .line 340
    iget-wide v4, v4, Let1;->J:J

    .line 341
    .line 342
    const/4 v6, 0x0

    .line 343
    invoke-virtual {v8, v6}, Lsk4;->x(Z)V

    .line 344
    .line 345
    .line 346
    goto :goto_10

    .line 347
    :cond_16
    const/4 v6, 0x0

    .line 348
    const v0, -0x7aa159f

    .line 349
    .line 350
    .line 351
    invoke-static {v8, v0, v6}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    throw v0

    .line 356
    :cond_17
    const/4 v6, 0x0

    .line 357
    const v4, -0x7aa0130

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8, v4}, Lsk4;->E0(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8, v6}, Lsk4;->x(Z)V

    .line 364
    .line 365
    .line 366
    sget-wide v4, Lls1;->b:J

    .line 367
    .line 368
    goto :goto_10

    .line 369
    :cond_18
    const/4 v6, 0x0

    .line 370
    const v4, -0x7aa0730

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8, v4}, Lsk4;->E0(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8, v6}, Lsk4;->x(Z)V

    .line 377
    .line 378
    .line 379
    sget-wide v4, Lls1;->b:J

    .line 380
    .line 381
    goto :goto_10

    .line 382
    :cond_19
    const/4 v6, 0x0

    .line 383
    const v4, -0x7aa0db0

    .line 384
    .line 385
    .line 386
    invoke-virtual {v8, v4}, Lsk4;->E0(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8, v6}, Lsk4;->x(Z)V

    .line 390
    .line 391
    .line 392
    sget-wide v4, Lls1;->b:J

    .line 393
    .line 394
    :goto_10
    sget-object v6, Lwl7;->f:Lm15;

    .line 395
    .line 396
    invoke-static {v0, v4, v5, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 397
    .line 398
    .line 399
    move-result-object v16

    .line 400
    new-instance v0, Lkg1;

    .line 401
    .line 402
    move v3, v14

    .line 403
    move-object v14, v10

    .line 404
    move v10, v3

    .line 405
    move-object/from16 v4, p1

    .line 406
    .line 407
    move-object/from16 v3, p2

    .line 408
    .line 409
    move-object v13, v1

    .line 410
    move-object/from16 v22, v8

    .line 411
    .line 412
    move v5, v9

    .line 413
    move v1, v12

    .line 414
    move-wide/from16 v8, v18

    .line 415
    .line 416
    move-wide/from16 v6, v20

    .line 417
    .line 418
    move-object v12, v2

    .line 419
    move-object/from16 v2, p0

    .line 420
    .line 421
    invoke-direct/range {v0 .. v15}, Lkg1;-><init>(ZLxg1;Lztb;Lhh1;IJJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 422
    .line 423
    .line 424
    const v1, -0x44a1ac7f

    .line 425
    .line 426
    .line 427
    move-object/from16 v12, v22

    .line 428
    .line 429
    invoke-static {v1, v0, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    const/16 v13, 0xc00

    .line 434
    .line 435
    const/4 v14, 0x6

    .line 436
    const/4 v9, 0x0

    .line 437
    const/4 v10, 0x0

    .line 438
    move-object/from16 v8, v16

    .line 439
    .line 440
    invoke-static/range {v8 .. v14}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 441
    .line 442
    .line 443
    goto :goto_11

    .line 444
    :cond_1a
    move-object v12, v8

    .line 445
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 446
    .line 447
    .line 448
    :goto_11
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    if-eqz v7, :cond_1b

    .line 453
    .line 454
    new-instance v0, Lu81;

    .line 455
    .line 456
    move-object/from16 v1, p0

    .line 457
    .line 458
    move-object/from16 v2, p1

    .line 459
    .line 460
    move-object/from16 v3, p2

    .line 461
    .line 462
    move-object/from16 v4, p3

    .line 463
    .line 464
    move/from16 v5, p4

    .line 465
    .line 466
    move/from16 v6, p6

    .line 467
    .line 468
    invoke-direct/range {v0 .. v6}, Lu81;-><init>(Lxg1;Lhh1;Lztb;Lk47;ZI)V

    .line 469
    .line 470
    .line 471
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 472
    .line 473
    :cond_1b
    return-void
.end method

.method public static final c(Ljava/lang/Integer;Ljava/lang/Integer;IJLk47;FLq12;I)V
    .locals 13

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v5, p7

    .line 4
    .line 5
    check-cast v5, Lsk4;

    .line 6
    .line 7
    const v0, -0x16c2aa97

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p0}, Lsk4;->i(Ljava/lang/Object;)Z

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
    or-int v0, p8, v0

    .line 23
    .line 24
    and-int/lit8 v1, p8, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v5, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    :cond_2
    invoke-virtual {v5, p2}, Lsk4;->g(I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/16 v1, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    move-wide/from16 v2, p3

    .line 53
    .line 54
    invoke-virtual {v5, v2, v3}, Lsk4;->h(J)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v1, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    invoke-virtual {v5, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    const/16 v1, 0x4000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v1, 0x2000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v1

    .line 78
    const/high16 v1, 0x30000

    .line 79
    .line 80
    or-int v7, v0, v1

    .line 81
    .line 82
    const v0, 0x12493

    .line 83
    .line 84
    .line 85
    and-int/2addr v0, v7

    .line 86
    const v1, 0x12492

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x1

    .line 90
    const/4 v9, 0x0

    .line 91
    if-eq v0, v1, :cond_6

    .line 92
    .line 93
    move v0, v8

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    move v0, v9

    .line 96
    :goto_5
    and-int/lit8 v1, v7, 0x1

    .line 97
    .line 98
    invoke-virtual {v5, v1, v0}, Lsk4;->t0(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_b

    .line 103
    .line 104
    move v10, v7

    .line 105
    const/high16 v7, 0x42600000    # 56.0f

    .line 106
    .line 107
    if-nez p0, :cond_7

    .line 108
    .line 109
    if-nez p1, :cond_7

    .line 110
    .line 111
    const v0, 0x5879b32d

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 115
    .line 116
    .line 117
    shr-int/lit8 v0, v10, 0xc

    .line 118
    .line 119
    and-int/lit8 v0, v0, 0xe

    .line 120
    .line 121
    invoke-static {v6, v5, v0}, La01;->a(Lk47;Lq12;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v9}, Lsk4;->x(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    if-eqz v10, :cond_c

    .line 132
    .line 133
    new-instance v0, Lig1;

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    move-object v1, p0

    .line 137
    move/from16 v8, p8

    .line 138
    .line 139
    move-wide v4, v2

    .line 140
    move-object v2, p1

    .line 141
    move v3, p2

    .line 142
    invoke-direct/range {v0 .. v9}, Lig1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IJLk47;FIB)V

    .line 143
    .line 144
    .line 145
    :goto_6
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 146
    .line 147
    return-void

    .line 148
    :cond_7
    move v11, v7

    .line 149
    move-object v7, v6

    .line 150
    const v0, 0x587a5859

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v9}, Lsk4;->x(Z)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lwq1;->Q:Lmv0;

    .line 160
    .line 161
    new-instance v1, Lqd0;

    .line 162
    .line 163
    new-instance v2, Lmd0;

    .line 164
    .line 165
    invoke-direct {v2, v0, v9}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v1, v11, v8, v2}, Lqd0;-><init>(FZLrd0;)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lwq1;->M:Lnv0;

    .line 172
    .line 173
    const/16 v12, 0x30

    .line 174
    .line 175
    invoke-static {v1, v0, v5, v12}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-wide v1, v5, Lsk4;->T:J

    .line 180
    .line 181
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v5, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v4, Li12;->k:Laz4;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 199
    .line 200
    .line 201
    iget-boolean v4, v5, Lsk4;->S:Z

    .line 202
    .line 203
    if-eqz v4, :cond_8

    .line 204
    .line 205
    sget-object v4, La46;->u0:Lu36;

    .line 206
    .line 207
    invoke-virtual {v5, v4}, Lsk4;->p(Lxh4;)V

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_8
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 212
    .line 213
    .line 214
    :goto_7
    sget-object v4, Laz4;->f:Lta;

    .line 215
    .line 216
    invoke-static {v5, v4, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v0, Laz4;->e:Lta;

    .line 220
    .line 221
    invoke-static {v5, v0, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sget-object v1, Laz4;->H:Lta;

    .line 229
    .line 230
    invoke-static {v5, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 234
    .line 235
    .line 236
    sget-object v0, Laz4;->d:Lta;

    .line 237
    .line 238
    invoke-static {v5, v0, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    if-eqz p0, :cond_9

    .line 242
    .line 243
    const v0, 0x73f9d915    # 3.9589992E31f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    and-int/lit8 v1, v10, 0xe

    .line 254
    .line 255
    shr-int/lit8 v2, v10, 0x3

    .line 256
    .line 257
    and-int/lit8 v3, v2, 0x70

    .line 258
    .line 259
    or-int/2addr v1, v3

    .line 260
    and-int/lit16 v2, v2, 0x380

    .line 261
    .line 262
    or-int v6, v1, v2

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    move v1, p2

    .line 266
    move-wide/from16 v2, p3

    .line 267
    .line 268
    invoke-static/range {v0 .. v6}, Log1;->d(IIJLk47;Lq12;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v9}, Lsk4;->x(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_9
    const v0, 0x73fc4fbd

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v9}, Lsk4;->x(Z)V

    .line 282
    .line 283
    .line 284
    :goto_8
    if-eqz p1, :cond_a

    .line 285
    .line 286
    const v0, 0x73fce661

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    shr-int/lit8 v1, v10, 0x3

    .line 297
    .line 298
    and-int/lit8 v2, v1, 0xe

    .line 299
    .line 300
    or-int/2addr v2, v12

    .line 301
    and-int/lit16 v1, v1, 0x380

    .line 302
    .line 303
    or-int v6, v2, v1

    .line 304
    .line 305
    const/16 v1, 0x64

    .line 306
    .line 307
    const/4 v4, 0x0

    .line 308
    move-wide/from16 v2, p3

    .line 309
    .line 310
    invoke-static/range {v0 .. v6}, Log1;->d(IIJLk47;Lq12;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v9}, Lsk4;->x(Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_a
    const v0, 0x73ff2ffd

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v9}, Lsk4;->x(Z)V

    .line 324
    .line 325
    .line 326
    :goto_9
    invoke-virtual {v5, v8}, Lsk4;->x(Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_b
    move-object v7, v6

    .line 331
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 332
    .line 333
    .line 334
    move/from16 v11, p6

    .line 335
    .line 336
    :goto_a
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    if-eqz v10, :cond_c

    .line 341
    .line 342
    new-instance v0, Lig1;

    .line 343
    .line 344
    const/4 v9, 0x1

    .line 345
    move-object v1, p0

    .line 346
    move-object v2, p1

    .line 347
    move v3, p2

    .line 348
    move-wide/from16 v4, p3

    .line 349
    .line 350
    move/from16 v8, p8

    .line 351
    .line 352
    move-object v6, v7

    .line 353
    move v7, v11

    .line 354
    invoke-direct/range {v0 .. v9}, Lig1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IJLk47;FIB)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_6

    .line 358
    .line 359
    :cond_c
    return-void
.end method

.method public static final d(IIJLk47;Lq12;I)V
    .locals 43

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v4, p2

    .line 4
    .line 5
    move/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    check-cast v2, Lsk4;

    .line 10
    .line 11
    const v3, -0x2cb777de

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v0, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lsk4;->g(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v0

    .line 33
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 34
    .line 35
    if-nez v6, :cond_3

    .line 36
    .line 37
    move/from16 v6, p1

    .line 38
    .line 39
    invoke-virtual {v2, v6}, Lsk4;->g(I)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v7, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v7

    .line 51
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 52
    .line 53
    if-nez v7, :cond_5

    .line 54
    .line 55
    invoke-virtual {v2, v4, v5}, Lsk4;->h(J)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    const/16 v7, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v7, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v3, v7

    .line 67
    :cond_5
    or-int/lit16 v3, v3, 0xc00

    .line 68
    .line 69
    and-int/lit16 v7, v3, 0x493

    .line 70
    .line 71
    const/16 v8, 0x492

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    const/4 v10, 0x0

    .line 75
    if-eq v7, v8, :cond_6

    .line 76
    .line 77
    move v7, v9

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v7, v10

    .line 80
    :goto_4
    and-int/lit8 v8, v3, 0x1

    .line 81
    .line 82
    invoke-virtual {v2, v8, v7}, Lsk4;->t0(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_9

    .line 87
    .line 88
    sget-object v7, Lwq1;->Q:Lmv0;

    .line 89
    .line 90
    sget-object v8, Lig2;->c:Lnd0;

    .line 91
    .line 92
    const/16 v11, 0x30

    .line 93
    .line 94
    invoke-static {v8, v7, v2, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iget-wide v11, v2, Lsk4;->T:J

    .line 99
    .line 100
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    sget-object v12, Lh47;->b:Lh47;

    .line 109
    .line 110
    invoke-static {v2, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    sget-object v14, Li12;->k:Laz4;

    .line 115
    .line 116
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 120
    .line 121
    .line 122
    iget-boolean v14, v2, Lsk4;->S:Z

    .line 123
    .line 124
    sget-object v15, La46;->u0:Lu36;

    .line 125
    .line 126
    if-eqz v14, :cond_7

    .line 127
    .line 128
    invoke-virtual {v2, v15}, Lsk4;->p(Lxh4;)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 133
    .line 134
    .line 135
    :goto_5
    sget-object v14, Laz4;->f:Lta;

    .line 136
    .line 137
    invoke-static {v2, v14, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v7, Laz4;->e:Lta;

    .line 141
    .line 142
    invoke-static {v2, v7, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    sget-object v11, Laz4;->H:Lta;

    .line 150
    .line 151
    invoke-static {v2, v11, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 155
    .line 156
    .line 157
    sget-object v8, Laz4;->d:Lta;

    .line 158
    .line 159
    invoke-static {v2, v8, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v2}, Log1;->i(ILq12;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const v13, 0x3f19999a    # 0.6f

    .line 167
    .line 168
    .line 169
    invoke-static {v13, v4, v5}, Lls1;->b(FJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v16

    .line 173
    const/16 v13, 0x14

    .line 174
    .line 175
    invoke-static {v13}, Lsa5;->N(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v18

    .line 179
    invoke-static {v2}, Log1;->j(Lq12;)Lxpb;

    .line 180
    .line 181
    .line 182
    move-result-object v27

    .line 183
    const/16 v30, 0x6000

    .line 184
    .line 185
    const v31, 0x1bf6a

    .line 186
    .line 187
    .line 188
    move-object v13, v7

    .line 189
    const/4 v7, 0x0

    .line 190
    move/from16 v20, v10

    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    move-object/from16 v21, v13

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    move-object/from16 v22, v14

    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    move-object/from16 v23, v15

    .line 200
    .line 201
    sget-object v15, Log1;->d:Ldd4;

    .line 202
    .line 203
    move-object/from16 v24, v8

    .line 204
    .line 205
    move/from16 v25, v9

    .line 206
    .line 207
    move-wide/from16 v8, v16

    .line 208
    .line 209
    const-wide/16 v16, 0x0

    .line 210
    .line 211
    move-object/from16 v26, v12

    .line 212
    .line 213
    move-wide/from16 v41, v18

    .line 214
    .line 215
    move-object/from16 v19, v11

    .line 216
    .line 217
    move-wide/from16 v11, v41

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    move-object/from16 v28, v19

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    move/from16 v32, v20

    .line 226
    .line 227
    move-object/from16 v29, v21

    .line 228
    .line 229
    const-wide/16 v20, 0x0

    .line 230
    .line 231
    move-object/from16 v33, v22

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    move-object/from16 v34, v23

    .line 236
    .line 237
    const/16 v23, 0x0

    .line 238
    .line 239
    move-object/from16 v35, v24

    .line 240
    .line 241
    const/16 v24, 0x1

    .line 242
    .line 243
    move/from16 v36, v25

    .line 244
    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    move-object/from16 v37, v26

    .line 248
    .line 249
    const/16 v26, 0x0

    .line 250
    .line 251
    move-object/from16 v38, v29

    .line 252
    .line 253
    const v29, 0xc06000

    .line 254
    .line 255
    .line 256
    move-object/from16 v1, v28

    .line 257
    .line 258
    move/from16 v5, v32

    .line 259
    .line 260
    move-object/from16 v40, v34

    .line 261
    .line 262
    move-object/from16 v4, v35

    .line 263
    .line 264
    move-object/from16 v39, v37

    .line 265
    .line 266
    move-object/from16 v0, v38

    .line 267
    .line 268
    move-object/from16 v28, v2

    .line 269
    .line 270
    move-object/from16 v2, v33

    .line 271
    .line 272
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v6, v28

    .line 276
    .line 277
    move-object/from16 v28, v15

    .line 278
    .line 279
    sget-object v7, Lig2;->a:Lod0;

    .line 280
    .line 281
    sget-object v8, Lwq1;->L:Lnv0;

    .line 282
    .line 283
    invoke-static {v7, v8, v6, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    iget-wide v7, v6, Lsk4;->T:J

    .line 288
    .line 289
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    move-object/from16 v9, v39

    .line 298
    .line 299
    invoke-static {v6, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 304
    .line 305
    .line 306
    iget-boolean v11, v6, Lsk4;->S:Z

    .line 307
    .line 308
    if-eqz v11, :cond_8

    .line 309
    .line 310
    move-object/from16 v11, v40

    .line 311
    .line 312
    invoke-virtual {v6, v11}, Lsk4;->p(Lxh4;)V

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_8
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 317
    .line 318
    .line 319
    :goto_6
    invoke-static {v6, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v6, v0, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v7, v6, v1, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v6, v4, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const/16 v0, 0x2e

    .line 336
    .line 337
    invoke-static {v0}, Lsa5;->N(I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v7

    .line 341
    invoke-static {v6}, Log1;->j(Lq12;)Lxpb;

    .line 342
    .line 343
    .line 344
    move-result-object v23

    .line 345
    sget-object v0, Lyg;->a:Lg15;

    .line 346
    .line 347
    new-instance v1, Lmwc;

    .line 348
    .line 349
    invoke-direct {v1, v0}, Lmwc;-><init>(Lg15;)V

    .line 350
    .line 351
    .line 352
    and-int/lit16 v3, v3, 0x380

    .line 353
    .line 354
    const v4, 0xc06000

    .line 355
    .line 356
    .line 357
    or-int v25, v3, v4

    .line 358
    .line 359
    const/16 v26, 0x6000

    .line 360
    .line 361
    const v27, 0x1bf68

    .line 362
    .line 363
    .line 364
    move-object/from16 v24, v6

    .line 365
    .line 366
    const/4 v6, 0x0

    .line 367
    move-object/from16 v37, v9

    .line 368
    .line 369
    const/4 v9, 0x0

    .line 370
    const/4 v10, 0x0

    .line 371
    sget-object v11, Log1;->e:Ldd4;

    .line 372
    .line 373
    const-wide/16 v12, 0x0

    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    const/4 v15, 0x0

    .line 377
    const-wide/16 v16, 0x0

    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    const/16 v19, 0x0

    .line 382
    .line 383
    const/16 v20, 0x1

    .line 384
    .line 385
    const/16 v21, 0x0

    .line 386
    .line 387
    const/16 v22, 0x0

    .line 388
    .line 389
    move-wide/from16 v4, p2

    .line 390
    .line 391
    move-object v3, v1

    .line 392
    move/from16 v1, v36

    .line 393
    .line 394
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v6, v24

    .line 398
    .line 399
    const v2, 0x7f1102e7

    .line 400
    .line 401
    .line 402
    invoke-static {v2, v6}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    const/16 v3, 0x18

    .line 407
    .line 408
    invoke-static {v3}, Lsa5;->N(I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v7

    .line 412
    new-instance v9, Lmwc;

    .line 413
    .line 414
    invoke-direct {v9, v0}, Lmwc;-><init>(Lg15;)V

    .line 415
    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    const/16 v14, 0xe

    .line 419
    .line 420
    const/high16 v10, 0x40000000    # 2.0f

    .line 421
    .line 422
    const/4 v11, 0x0

    .line 423
    const/4 v12, 0x0

    .line 424
    invoke-static/range {v9 .. v14}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    const v27, 0x3bf68

    .line 429
    .line 430
    .line 431
    const/4 v6, 0x0

    .line 432
    const/4 v9, 0x0

    .line 433
    const/4 v10, 0x0

    .line 434
    const-wide/16 v12, 0x0

    .line 435
    .line 436
    const/4 v14, 0x0

    .line 437
    const/16 v23, 0x0

    .line 438
    .line 439
    move-object/from16 v11, v28

    .line 440
    .line 441
    invoke-static/range {v2 .. v27}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v6, v24

    .line 445
    .line 446
    invoke-virtual {v6, v1}, Lsk4;->x(Z)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6, v1}, Lsk4;->x(Z)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v5, v37

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_9
    move-object v6, v2

    .line 456
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 457
    .line 458
    .line 459
    move-object/from16 v5, p4

    .line 460
    .line 461
    :goto_7
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    if-eqz v7, :cond_a

    .line 466
    .line 467
    new-instance v0, Ljg1;

    .line 468
    .line 469
    move/from16 v1, p0

    .line 470
    .line 471
    move/from16 v2, p1

    .line 472
    .line 473
    move-wide/from16 v3, p2

    .line 474
    .line 475
    move/from16 v6, p6

    .line 476
    .line 477
    invoke-direct/range {v0 .. v6}, Ljg1;-><init>(IIJLk47;I)V

    .line 478
    .line 479
    .line 480
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 481
    .line 482
    :cond_a
    return-void
.end method

.method public static final e(IJILpd0;FJLk47;Lq12;II)V
    .locals 36

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    move/from16 v4, p10

    .line 8
    .line 9
    move-object/from16 v5, p9

    .line 10
    .line 11
    check-cast v5, Lsk4;

    .line 12
    .line 13
    const v6, -0x70d3085e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v6}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v6, v4, 0x6

    .line 20
    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    move/from16 v6, p0

    .line 24
    .line 25
    invoke-virtual {v5, v6}, Lsk4;->g(I)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    const/4 v7, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v7, 0x2

    .line 34
    :goto_0
    or-int/2addr v7, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v7, v4

    .line 37
    :goto_1
    and-int/lit8 v8, v4, 0x30

    .line 38
    .line 39
    if-nez v8, :cond_3

    .line 40
    .line 41
    invoke-virtual {v5, v2, v3}, Lsk4;->h(J)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v7, v8

    .line 53
    :cond_3
    and-int/lit16 v8, v4, 0x180

    .line 54
    .line 55
    if-nez v8, :cond_5

    .line 56
    .line 57
    invoke-virtual {v5, v0}, Lsk4;->g(I)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    const/16 v8, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v8, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v7, v8

    .line 69
    :cond_5
    and-int/lit16 v8, v4, 0xc00

    .line 70
    .line 71
    if-nez v8, :cond_7

    .line 72
    .line 73
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_6

    .line 78
    .line 79
    const/16 v8, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v8, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v7, v8

    .line 85
    :cond_7
    and-int/lit8 v8, p11, 0x10

    .line 86
    .line 87
    if-eqz v8, :cond_9

    .line 88
    .line 89
    or-int/lit16 v7, v7, 0x6000

    .line 90
    .line 91
    :cond_8
    move/from16 v9, p5

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_9
    and-int/lit16 v9, v4, 0x6000

    .line 95
    .line 96
    if-nez v9, :cond_8

    .line 97
    .line 98
    move/from16 v9, p5

    .line 99
    .line 100
    invoke-virtual {v5, v9}, Lsk4;->f(F)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_a

    .line 105
    .line 106
    const/16 v10, 0x4000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_a
    const/16 v10, 0x2000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v7, v10

    .line 112
    :goto_6
    const/high16 v10, 0x30000

    .line 113
    .line 114
    and-int/2addr v10, v4

    .line 115
    if-nez v10, :cond_d

    .line 116
    .line 117
    and-int/lit8 v10, p11, 0x20

    .line 118
    .line 119
    if-nez v10, :cond_b

    .line 120
    .line 121
    move-wide/from16 v10, p6

    .line 122
    .line 123
    invoke-virtual {v5, v10, v11}, Lsk4;->h(J)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_c

    .line 128
    .line 129
    const/high16 v12, 0x20000

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_b
    move-wide/from16 v10, p6

    .line 133
    .line 134
    :cond_c
    const/high16 v12, 0x10000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v7, v12

    .line 137
    goto :goto_8

    .line 138
    :cond_d
    move-wide/from16 v10, p6

    .line 139
    .line 140
    :goto_8
    and-int/lit8 v12, p11, 0x40

    .line 141
    .line 142
    const/high16 v13, 0x180000

    .line 143
    .line 144
    if-eqz v12, :cond_f

    .line 145
    .line 146
    or-int/2addr v7, v13

    .line 147
    :cond_e
    move-object/from16 v13, p8

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_f
    and-int/2addr v13, v4

    .line 151
    if-nez v13, :cond_e

    .line 152
    .line 153
    move-object/from16 v13, p8

    .line 154
    .line 155
    invoke-virtual {v5, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-eqz v14, :cond_10

    .line 160
    .line 161
    const/high16 v14, 0x100000

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_10
    const/high16 v14, 0x80000

    .line 165
    .line 166
    :goto_9
    or-int/2addr v7, v14

    .line 167
    :goto_a
    const v14, 0x92493

    .line 168
    .line 169
    .line 170
    and-int/2addr v14, v7

    .line 171
    const v15, 0x92492

    .line 172
    .line 173
    .line 174
    const/4 v6, 0x1

    .line 175
    if-eq v14, v15, :cond_11

    .line 176
    .line 177
    move v14, v6

    .line 178
    goto :goto_b

    .line 179
    :cond_11
    const/4 v14, 0x0

    .line 180
    :goto_b
    and-int/lit8 v15, v7, 0x1

    .line 181
    .line 182
    invoke-virtual {v5, v15, v14}, Lsk4;->t0(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-eqz v14, :cond_19

    .line 187
    .line 188
    invoke-virtual {v5}, Lsk4;->y0()V

    .line 189
    .line 190
    .line 191
    and-int/lit8 v14, v4, 0x1

    .line 192
    .line 193
    const v15, -0x70001

    .line 194
    .line 195
    .line 196
    if-eqz v14, :cond_13

    .line 197
    .line 198
    invoke-virtual {v5}, Lsk4;->R()Z

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    if-nez v14, :cond_13

    .line 203
    .line 204
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 205
    .line 206
    .line 207
    and-int/lit8 v8, p11, 0x20

    .line 208
    .line 209
    if-eqz v8, :cond_12

    .line 210
    .line 211
    and-int/2addr v7, v15

    .line 212
    :cond_12
    move/from16 v28, v7

    .line 213
    .line 214
    move v8, v9

    .line 215
    move-wide/from16 v26, v10

    .line 216
    .line 217
    :goto_c
    move-object v7, v13

    .line 218
    goto :goto_f

    .line 219
    :cond_13
    if-eqz v8, :cond_14

    .line 220
    .line 221
    const v8, 0x3f0ccccd    # 0.55f

    .line 222
    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_14
    move v8, v9

    .line 226
    :goto_d
    and-int/lit8 v9, p11, 0x20

    .line 227
    .line 228
    if-eqz v9, :cond_16

    .line 229
    .line 230
    div-int/lit8 v9, v0, 0xa

    .line 231
    .line 232
    const/16 v10, 0x14

    .line 233
    .line 234
    if-ge v9, v10, :cond_15

    .line 235
    .line 236
    move v9, v10

    .line 237
    :cond_15
    invoke-static {v9}, Lsa5;->N(I)J

    .line 238
    .line 239
    .line 240
    move-result-wide v9

    .line 241
    and-int/2addr v7, v15

    .line 242
    goto :goto_e

    .line 243
    :cond_16
    move-wide v9, v10

    .line 244
    :goto_e
    if-eqz v12, :cond_17

    .line 245
    .line 246
    sget-object v11, Lh47;->b:Lh47;

    .line 247
    .line 248
    move/from16 v28, v7

    .line 249
    .line 250
    move-wide/from16 v26, v9

    .line 251
    .line 252
    move-object v7, v11

    .line 253
    goto :goto_f

    .line 254
    :cond_17
    move/from16 v28, v7

    .line 255
    .line 256
    move-wide/from16 v26, v9

    .line 257
    .line 258
    goto :goto_c

    .line 259
    :goto_f
    invoke-virtual {v5}, Lsk4;->y()V

    .line 260
    .line 261
    .line 262
    shr-int/lit8 v9, v28, 0x12

    .line 263
    .line 264
    and-int/lit8 v9, v9, 0xe

    .line 265
    .line 266
    shr-int/lit8 v10, v28, 0x6

    .line 267
    .line 268
    and-int/lit8 v10, v10, 0x70

    .line 269
    .line 270
    or-int/2addr v9, v10

    .line 271
    sget-object v10, Lwq1;->L:Lnv0;

    .line 272
    .line 273
    shr-int/lit8 v9, v9, 0x3

    .line 274
    .line 275
    and-int/lit8 v9, v9, 0xe

    .line 276
    .line 277
    invoke-static {v1, v10, v5, v9}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    iget-wide v10, v5, Lsk4;->T:J

    .line 282
    .line 283
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-static {v5, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    sget-object v13, Li12;->k:Laz4;

    .line 296
    .line 297
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 301
    .line 302
    .line 303
    iget-boolean v13, v5, Lsk4;->S:Z

    .line 304
    .line 305
    if-eqz v13, :cond_18

    .line 306
    .line 307
    sget-object v13, La46;->u0:Lu36;

    .line 308
    .line 309
    invoke-virtual {v5, v13}, Lsk4;->p(Lxh4;)V

    .line 310
    .line 311
    .line 312
    goto :goto_10

    .line 313
    :cond_18
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 314
    .line 315
    .line 316
    :goto_10
    sget-object v13, Laz4;->f:Lta;

    .line 317
    .line 318
    invoke-static {v5, v13, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object v9, Laz4;->e:Lta;

    .line 322
    .line 323
    invoke-static {v5, v9, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    sget-object v10, Laz4;->H:Lta;

    .line 331
    .line 332
    invoke-static {v5, v10, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 336
    .line 337
    .line 338
    sget-object v9, Laz4;->d:Lta;

    .line 339
    .line 340
    invoke-static {v5, v9, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v5}, Log1;->j(Lq12;)Lxpb;

    .line 348
    .line 349
    .line 350
    move-result-object v21

    .line 351
    const/16 v9, 0x40

    .line 352
    .line 353
    invoke-static {v9}, Lsa5;->N(I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v11

    .line 357
    invoke-static/range {p3 .. p3}, Lsa5;->N(I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v13

    .line 361
    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    .line 362
    .line 363
    invoke-static {v9, v10}, Lsa5;->L(D)J

    .line 364
    .line 365
    .line 366
    move-result-wide v15

    .line 367
    new-instance v10, Ltk0;

    .line 368
    .line 369
    invoke-direct/range {v10 .. v16}, Ltk0;-><init>(JJJ)V

    .line 370
    .line 371
    .line 372
    sget-object v9, Lyg;->a:Lg15;

    .line 373
    .line 374
    new-instance v1, Lmwc;

    .line 375
    .line 376
    invoke-direct {v1, v9}, Lmwc;-><init>(Lg15;)V

    .line 377
    .line 378
    .line 379
    shl-int/lit8 v11, v28, 0x3

    .line 380
    .line 381
    and-int/lit16 v11, v11, 0x380

    .line 382
    .line 383
    const/high16 v29, 0xc00000

    .line 384
    .line 385
    or-int v23, v11, v29

    .line 386
    .line 387
    const/16 v24, 0x6000

    .line 388
    .line 389
    const v25, 0x1bf70

    .line 390
    .line 391
    .line 392
    move-object/from16 v22, v5

    .line 393
    .line 394
    const-wide/16 v5, 0x0

    .line 395
    .line 396
    move-object v13, v7

    .line 397
    const/4 v7, 0x0

    .line 398
    move v12, v8

    .line 399
    const/4 v8, 0x0

    .line 400
    move-object v14, v9

    .line 401
    sget-object v9, Log1;->c:Ldd4;

    .line 402
    .line 403
    move-object v4, v10

    .line 404
    const-wide/16 v10, 0x0

    .line 405
    .line 406
    move/from16 v16, v12

    .line 407
    .line 408
    const/4 v12, 0x0

    .line 409
    move-object/from16 v17, v13

    .line 410
    .line 411
    const/4 v13, 0x0

    .line 412
    move-object/from16 v18, v14

    .line 413
    .line 414
    const-wide/16 v14, 0x0

    .line 415
    .line 416
    move/from16 v20, v16

    .line 417
    .line 418
    const/16 v16, 0x0

    .line 419
    .line 420
    move-object/from16 v30, v17

    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    move-object/from16 v31, v18

    .line 425
    .line 426
    const/16 v18, 0x1

    .line 427
    .line 428
    const/16 v19, 0x0

    .line 429
    .line 430
    move/from16 v33, v20

    .line 431
    .line 432
    const/16 v20, 0x0

    .line 433
    .line 434
    move-object/from16 v35, v31

    .line 435
    .line 436
    move/from16 v34, v33

    .line 437
    .line 438
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 439
    .line 440
    .line 441
    move-wide v0, v2

    .line 442
    move-object/from16 v2, v22

    .line 443
    .line 444
    const v3, 0x7f1102e7

    .line 445
    .line 446
    .line 447
    invoke-static {v3, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    move-object v5, v3

    .line 452
    move/from16 v4, v34

    .line 453
    .line 454
    invoke-static {v4, v0, v1}, Lls1;->b(FJ)J

    .line 455
    .line 456
    .line 457
    move-result-wide v2

    .line 458
    new-instance v6, Lmwc;

    .line 459
    .line 460
    move-object/from16 v14, v35

    .line 461
    .line 462
    invoke-direct {v6, v14}, Lmwc;-><init>(Lg15;)V

    .line 463
    .line 464
    .line 465
    const/4 v10, 0x0

    .line 466
    const/16 v11, 0xe

    .line 467
    .line 468
    const/high16 v7, 0x41000000    # 8.0f

    .line 469
    .line 470
    const/4 v8, 0x0

    .line 471
    const/4 v9, 0x0

    .line 472
    invoke-static/range {v6 .. v11}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    const v7, 0xe000

    .line 477
    .line 478
    .line 479
    shr-int/lit8 v28, v28, 0x3

    .line 480
    .line 481
    and-int v28, v28, v7

    .line 482
    .line 483
    or-int v23, v28, v29

    .line 484
    .line 485
    const/16 v24, 0x0

    .line 486
    .line 487
    const v25, 0x3ff68

    .line 488
    .line 489
    .line 490
    move/from16 v20, v4

    .line 491
    .line 492
    const/4 v4, 0x0

    .line 493
    const/4 v7, 0x0

    .line 494
    const/4 v8, 0x0

    .line 495
    sget-object v9, Log1;->d:Ldd4;

    .line 496
    .line 497
    const-wide/16 v10, 0x0

    .line 498
    .line 499
    const-wide/16 v14, 0x0

    .line 500
    .line 501
    const/16 v18, 0x0

    .line 502
    .line 503
    move/from16 v33, v20

    .line 504
    .line 505
    const/16 v20, 0x0

    .line 506
    .line 507
    const/16 v21, 0x0

    .line 508
    .line 509
    move-object v0, v5

    .line 510
    move-object v1, v6

    .line 511
    move-wide/from16 v5, v26

    .line 512
    .line 513
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v2, v22

    .line 517
    .line 518
    const/4 v11, 0x1

    .line 519
    invoke-virtual {v2, v11}, Lsk4;->x(Z)V

    .line 520
    .line 521
    .line 522
    move-wide v7, v5

    .line 523
    move-object/from16 v9, v30

    .line 524
    .line 525
    move/from16 v6, v33

    .line 526
    .line 527
    goto :goto_11

    .line 528
    :cond_19
    move-object v2, v5

    .line 529
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 530
    .line 531
    .line 532
    move v6, v9

    .line 533
    move-wide v7, v10

    .line 534
    move-object v9, v13

    .line 535
    :goto_11
    invoke-virtual {v2}, Lsk4;->F()Lfg9;

    .line 536
    .line 537
    .line 538
    move-result-object v12

    .line 539
    if-eqz v12, :cond_1a

    .line 540
    .line 541
    new-instance v0, Lhg1;

    .line 542
    .line 543
    move/from16 v1, p0

    .line 544
    .line 545
    move-wide/from16 v2, p1

    .line 546
    .line 547
    move/from16 v4, p3

    .line 548
    .line 549
    move-object/from16 v5, p4

    .line 550
    .line 551
    move/from16 v10, p10

    .line 552
    .line 553
    move/from16 v11, p11

    .line 554
    .line 555
    invoke-direct/range {v0 .. v11}, Lhg1;-><init>(IJILpd0;FJLk47;II)V

    .line 556
    .line 557
    .line 558
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 559
    .line 560
    :cond_1a
    return-void
.end method

.method public static final f(Lxg1;Lhh1;Lztb;IJJZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lk47;Lq12;I)V
    .locals 40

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
    move-wide/from16 v5, p4

    .line 8
    .line 9
    move-wide/from16 v7, p6

    .line 10
    .line 11
    move/from16 v0, p8

    .line 12
    .line 13
    move/from16 v4, p9

    .line 14
    .line 15
    move-object/from16 v9, p11

    .line 16
    .line 17
    move-object/from16 v10, p12

    .line 18
    .line 19
    move-object/from16 v11, p13

    .line 20
    .line 21
    move-object/from16 v12, p14

    .line 22
    .line 23
    check-cast v12, Lsk4;

    .line 24
    .line 25
    const v13, -0x322f58e5

    .line 26
    .line 27
    .line 28
    invoke-virtual {v12, v13}, Lsk4;->G0(I)Lsk4;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v12, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    const/4 v15, 0x4

    .line 36
    if-eqz v13, :cond_0

    .line 37
    .line 38
    move v13, v15

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v13, 0x2

    .line 41
    :goto_0
    or-int v13, p15, v13

    .line 42
    .line 43
    invoke-virtual {v12, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v16

    .line 47
    const/16 v17, 0x10

    .line 48
    .line 49
    const/16 v18, 0x20

    .line 50
    .line 51
    if-eqz v16, :cond_1

    .line 52
    .line 53
    move/from16 v16, v18

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move/from16 v16, v17

    .line 57
    .line 58
    :goto_1
    or-int v13, v13, v16

    .line 59
    .line 60
    invoke-virtual {v12, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v16

    .line 64
    if-eqz v16, :cond_2

    .line 65
    .line 66
    const/16 v16, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v16, 0x80

    .line 70
    .line 71
    :goto_2
    or-int v13, v13, v16

    .line 72
    .line 73
    move/from16 v14, p3

    .line 74
    .line 75
    invoke-virtual {v12, v14}, Lsk4;->g(I)Z

    .line 76
    .line 77
    .line 78
    move-result v16

    .line 79
    if-eqz v16, :cond_3

    .line 80
    .line 81
    const/16 v16, 0x800

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v16, 0x400

    .line 85
    .line 86
    :goto_3
    or-int v13, v13, v16

    .line 87
    .line 88
    invoke-virtual {v12, v5, v6}, Lsk4;->h(J)Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    if-eqz v16, :cond_4

    .line 93
    .line 94
    const/16 v16, 0x4000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/16 v16, 0x2000

    .line 98
    .line 99
    :goto_4
    or-int v13, v13, v16

    .line 100
    .line 101
    invoke-virtual {v12, v7, v8}, Lsk4;->h(J)Z

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    if-eqz v16, :cond_5

    .line 106
    .line 107
    const/high16 v16, 0x20000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    const/high16 v16, 0x10000

    .line 111
    .line 112
    :goto_5
    or-int v13, v13, v16

    .line 113
    .line 114
    invoke-virtual {v12, v0}, Lsk4;->j(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    if-eqz v16, :cond_6

    .line 119
    .line 120
    const/high16 v16, 0x100000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    const/high16 v16, 0x80000

    .line 124
    .line 125
    :goto_6
    or-int v13, v13, v16

    .line 126
    .line 127
    invoke-virtual {v12, v4}, Lsk4;->j(Z)Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    if-eqz v16, :cond_7

    .line 132
    .line 133
    const/high16 v16, 0x800000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_7
    const/high16 v16, 0x400000

    .line 137
    .line 138
    :goto_7
    or-int v13, v13, v16

    .line 139
    .line 140
    move-object/from16 v7, p10

    .line 141
    .line 142
    invoke-virtual {v12, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_8

    .line 147
    .line 148
    const/high16 v8, 0x4000000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_8
    const/high16 v8, 0x2000000

    .line 152
    .line 153
    :goto_8
    or-int/2addr v13, v8

    .line 154
    invoke-virtual {v12, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_9

    .line 159
    .line 160
    const/high16 v8, 0x20000000

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_9
    const/high16 v8, 0x10000000

    .line 164
    .line 165
    :goto_9
    or-int v30, v13, v8

    .line 166
    .line 167
    invoke-virtual {v12, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-nez v8, :cond_a

    .line 172
    .line 173
    const/4 v15, 0x2

    .line 174
    :cond_a
    invoke-virtual {v12, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_b

    .line 179
    .line 180
    move/from16 v17, v18

    .line 181
    .line 182
    :cond_b
    or-int v16, v15, v17

    .line 183
    .line 184
    const v8, 0x12492493

    .line 185
    .line 186
    .line 187
    and-int v8, v30, v8

    .line 188
    .line 189
    const v13, 0x12492492

    .line 190
    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    if-ne v8, v13, :cond_c

    .line 194
    .line 195
    and-int/lit8 v8, v16, 0x13

    .line 196
    .line 197
    const/16 v13, 0x12

    .line 198
    .line 199
    if-ne v8, v13, :cond_c

    .line 200
    .line 201
    move v8, v7

    .line 202
    goto :goto_a

    .line 203
    :cond_c
    const/4 v8, 0x1

    .line 204
    :goto_a
    and-int/lit8 v13, v30, 0x1

    .line 205
    .line 206
    invoke-virtual {v12, v13, v8}, Lsk4;->t0(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-eqz v8, :cond_1d

    .line 211
    .line 212
    if-nez v9, :cond_d

    .line 213
    .line 214
    if-nez v10, :cond_d

    .line 215
    .line 216
    move/from16 v17, v7

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_d
    const/16 v17, 0x1

    .line 220
    .line 221
    :goto_b
    const/high16 v8, 0x42400000    # 48.0f

    .line 222
    .line 223
    const/high16 v13, 0x41e00000    # 28.0f

    .line 224
    .line 225
    invoke-static {v11, v8, v13}, Lt21;->H(Lk47;FF)Lk47;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    sget-object v13, Lig2;->c:Lnd0;

    .line 230
    .line 231
    sget-object v15, Lwq1;->O:Lmv0;

    .line 232
    .line 233
    invoke-static {v13, v15, v12, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    move-object/from16 v19, v8

    .line 238
    .line 239
    iget-wide v7, v12, Lsk4;->T:J

    .line 240
    .line 241
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    move-object/from16 v0, v19

    .line 250
    .line 251
    invoke-static {v12, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sget-object v19, Li12;->k:Laz4;

    .line 256
    .line 257
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 261
    .line 262
    .line 263
    iget-boolean v4, v12, Lsk4;->S:Z

    .line 264
    .line 265
    move/from16 v19, v7

    .line 266
    .line 267
    sget-object v7, La46;->u0:Lu36;

    .line 268
    .line 269
    if-eqz v4, :cond_e

    .line 270
    .line 271
    invoke-virtual {v12, v7}, Lsk4;->p(Lxh4;)V

    .line 272
    .line 273
    .line 274
    goto :goto_c

    .line 275
    :cond_e
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 276
    .line 277
    .line 278
    :goto_c
    sget-object v4, Laz4;->f:Lta;

    .line 279
    .line 280
    invoke-static {v12, v4, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    sget-object v15, Laz4;->e:Lta;

    .line 284
    .line 285
    invoke-static {v12, v15, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    sget-object v9, Laz4;->H:Lta;

    .line 293
    .line 294
    invoke-static {v12, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 298
    .line 299
    .line 300
    sget-object v8, Laz4;->d:Lta;

    .line 301
    .line 302
    invoke-static {v12, v8, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    const/high16 v0, 0x3f800000    # 1.0f

    .line 306
    .line 307
    float-to-double v5, v0

    .line 308
    const-wide/16 v19, 0x0

    .line 309
    .line 310
    cmpl-double v5, v5, v19

    .line 311
    .line 312
    const-string v21, "invalid weight; must be greater than zero"

    .line 313
    .line 314
    if-gtz v5, :cond_f

    .line 315
    .line 316
    invoke-static/range {v21 .. v21}, Lbd5;->a(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_f
    new-instance v5, Lr46;

    .line 320
    .line 321
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 322
    .line 323
    .line 324
    cmpl-float v6, v0, v22

    .line 325
    .line 326
    if-lez v6, :cond_10

    .line 327
    .line 328
    move/from16 v6, v22

    .line 329
    .line 330
    :goto_d
    const/4 v0, 0x1

    .line 331
    goto :goto_e

    .line 332
    :cond_10
    move v6, v0

    .line 333
    goto :goto_d

    .line 334
    :goto_e
    invoke-direct {v5, v6, v0}, Lr46;-><init>(FZ)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Lwq1;->M:Lnv0;

    .line 338
    .line 339
    sget-object v6, Lig2;->a:Lod0;

    .line 340
    .line 341
    const/16 v10, 0x30

    .line 342
    .line 343
    invoke-static {v6, v0, v12, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iget-wide v10, v12, Lsk4;->T:J

    .line 348
    .line 349
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    invoke-static {v12, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 362
    .line 363
    .line 364
    move-object/from16 v25, v6

    .line 365
    .line 366
    iget-boolean v6, v12, Lsk4;->S:Z

    .line 367
    .line 368
    if-eqz v6, :cond_11

    .line 369
    .line 370
    invoke-virtual {v12, v7}, Lsk4;->p(Lxh4;)V

    .line 371
    .line 372
    .line 373
    goto :goto_f

    .line 374
    :cond_11
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 375
    .line 376
    .line 377
    :goto_f
    invoke-static {v12, v4, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v12, v15, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v10, v12, v9, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v12, v8, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    const v0, 0x3ef5c28f    # 0.48f

    .line 390
    .line 391
    .line 392
    float-to-double v5, v0

    .line 393
    cmpl-double v5, v5, v19

    .line 394
    .line 395
    if-lez v5, :cond_12

    .line 396
    .line 397
    :goto_10
    move-object/from16 v26, v12

    .line 398
    .line 399
    goto :goto_11

    .line 400
    :cond_12
    invoke-static/range {v21 .. v21}, Lbd5;->a(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_10

    .line 404
    :goto_11
    new-instance v12, Lr46;

    .line 405
    .line 406
    cmpl-float v5, v0, v22

    .line 407
    .line 408
    if-lez v5, :cond_13

    .line 409
    .line 410
    move/from16 v0, v22

    .line 411
    .line 412
    :cond_13
    const/4 v5, 0x1

    .line 413
    invoke-direct {v12, v0, v5}, Lr46;-><init>(FZ)V

    .line 414
    .line 415
    .line 416
    shr-int/lit8 v0, v30, 0x9

    .line 417
    .line 418
    and-int/lit8 v6, v0, 0xe

    .line 419
    .line 420
    or-int/lit16 v6, v6, 0xd80

    .line 421
    .line 422
    and-int/lit8 v0, v0, 0x70

    .line 423
    .line 424
    or-int/2addr v6, v0

    .line 425
    move-object v0, v15

    .line 426
    const/16 v15, 0x30

    .line 427
    .line 428
    move-object v10, v7

    .line 429
    const/16 v7, 0x190

    .line 430
    .line 431
    move-object v11, v9

    .line 432
    const/4 v9, 0x0

    .line 433
    move-object/from16 v28, v10

    .line 434
    .line 435
    move-object/from16 v27, v11

    .line 436
    .line 437
    const-wide/16 v10, 0x0

    .line 438
    .line 439
    move-object/from16 v32, v0

    .line 440
    .line 441
    move-object/from16 v31, v4

    .line 442
    .line 443
    move v3, v5

    .line 444
    move-object/from16 v34, v8

    .line 445
    .line 446
    move-object/from16 v18, v13

    .line 447
    .line 448
    move v4, v14

    .line 449
    move-object/from16 v8, v25

    .line 450
    .line 451
    move-object/from16 v13, v26

    .line 452
    .line 453
    move-object/from16 v33, v27

    .line 454
    .line 455
    move-object/from16 v36, v28

    .line 456
    .line 457
    move-wide/from16 v0, p6

    .line 458
    .line 459
    move v14, v6

    .line 460
    move-wide/from16 v5, p4

    .line 461
    .line 462
    invoke-static/range {v4 .. v15}, Log1;->e(IJILpd0;FJLk47;Lq12;II)V

    .line 463
    .line 464
    .line 465
    move-object v11, v13

    .line 466
    if-eqz v17, :cond_16

    .line 467
    .line 468
    const v4, -0x12e3f48c

    .line 469
    .line 470
    .line 471
    invoke-virtual {v11, v4}, Lsk4;->E0(I)V

    .line 472
    .line 473
    .line 474
    iget-object v4, v2, Lhh1;->e:Lxf1;

    .line 475
    .line 476
    iget v6, v4, Lxf1;->c:I

    .line 477
    .line 478
    const v4, 0x3f051eb8    # 0.52f

    .line 479
    .line 480
    .line 481
    float-to-double v7, v4

    .line 482
    cmpl-double v5, v7, v19

    .line 483
    .line 484
    if-gtz v5, :cond_14

    .line 485
    .line 486
    invoke-static/range {v21 .. v21}, Lbd5;->a(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_14
    new-instance v9, Lr46;

    .line 490
    .line 491
    cmpl-float v5, v4, v22

    .line 492
    .line 493
    if-lez v5, :cond_15

    .line 494
    .line 495
    move/from16 v4, v22

    .line 496
    .line 497
    :cond_15
    invoke-direct {v9, v4, v3}, Lr46;-><init>(FZ)V

    .line 498
    .line 499
    .line 500
    shr-int/lit8 v4, v30, 0x1b

    .line 501
    .line 502
    and-int/lit8 v4, v4, 0xe

    .line 503
    .line 504
    shl-int/lit8 v16, v16, 0x3

    .line 505
    .line 506
    and-int/lit8 v16, v16, 0x70

    .line 507
    .line 508
    or-int v4, v4, v16

    .line 509
    .line 510
    shr-int/lit8 v5, v30, 0x3

    .line 511
    .line 512
    and-int/lit16 v5, v5, 0x1c00

    .line 513
    .line 514
    or-int v12, v4, v5

    .line 515
    .line 516
    const/4 v10, 0x0

    .line 517
    move-wide/from16 v7, p4

    .line 518
    .line 519
    move-object/from16 v4, p11

    .line 520
    .line 521
    move-object/from16 v5, p12

    .line 522
    .line 523
    invoke-static/range {v4 .. v12}, Log1;->c(Ljava/lang/Integer;Ljava/lang/Integer;IJLk47;FLq12;I)V

    .line 524
    .line 525
    .line 526
    move-wide v14, v7

    .line 527
    const/4 v4, 0x0

    .line 528
    invoke-virtual {v11, v4}, Lsk4;->x(Z)V

    .line 529
    .line 530
    .line 531
    goto :goto_12

    .line 532
    :cond_16
    move-wide/from16 v14, p4

    .line 533
    .line 534
    const/4 v4, 0x0

    .line 535
    const v5, -0x12df5d93

    .line 536
    .line 537
    .line 538
    invoke-virtual {v11, v5}, Lsk4;->E0(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v11, v4}, Lsk4;->x(Z)V

    .line 542
    .line 543
    .line 544
    :goto_12
    invoke-virtual {v11, v3}, Lsk4;->x(Z)V

    .line 545
    .line 546
    .line 547
    iget-boolean v5, v2, Lhh1;->c:Z

    .line 548
    .line 549
    iget-object v6, v2, Lhh1;->e:Lxf1;

    .line 550
    .line 551
    sget-object v7, Lh47;->b:Lh47;

    .line 552
    .line 553
    if-nez v5, :cond_19

    .line 554
    .line 555
    const v5, 0x2291150f

    .line 556
    .line 557
    .line 558
    invoke-virtual {v11, v5}, Lsk4;->E0(I)V

    .line 559
    .line 560
    .line 561
    move/from16 v35, v4

    .line 562
    .line 563
    iget v4, v2, Lhh1;->a:F

    .line 564
    .line 565
    iget-boolean v5, v2, Lhh1;->b:Z

    .line 566
    .line 567
    if-nez v5, :cond_17

    .line 568
    .line 569
    if-nez p8, :cond_17

    .line 570
    .line 571
    const v5, 0x3f0ccccd    # 0.55f

    .line 572
    .line 573
    .line 574
    invoke-static {v5, v14, v15}, Lls1;->b(FJ)J

    .line 575
    .line 576
    .line 577
    move-result-wide v8

    .line 578
    goto :goto_13

    .line 579
    :cond_17
    move-wide v8, v14

    .line 580
    :goto_13
    const v5, 0x3e8f5c29    # 0.28f

    .line 581
    .line 582
    .line 583
    invoke-static {v5, v0, v1}, Lls1;->b(FJ)J

    .line 584
    .line 585
    .line 586
    move-result-wide v12

    .line 587
    iget v5, v6, Lxf1;->c:I

    .line 588
    .line 589
    int-to-float v5, v5

    .line 590
    const/high16 v10, 0x42c80000    # 100.0f

    .line 591
    .line 592
    div-float/2addr v5, v10

    .line 593
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    if-eqz p9, :cond_18

    .line 598
    .line 599
    iget v6, v6, Lxf1;->c:I

    .line 600
    .line 601
    if-lez v6, :cond_18

    .line 602
    .line 603
    :goto_14
    const/high16 v6, 0x3f800000    # 1.0f

    .line 604
    .line 605
    goto :goto_15

    .line 606
    :cond_18
    const/4 v5, 0x0

    .line 607
    goto :goto_14

    .line 608
    :goto_15
    invoke-static {v7, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    move-object v10, v7

    .line 613
    move-object v7, v6

    .line 614
    move-wide/from16 v38, v8

    .line 615
    .line 616
    move-object v8, v5

    .line 617
    move-wide/from16 v5, v38

    .line 618
    .line 619
    const/4 v9, 0x0

    .line 620
    move-object/from16 v26, v11

    .line 621
    .line 622
    move-wide/from16 v38, v12

    .line 623
    .line 624
    move-object v12, v10

    .line 625
    move-wide/from16 v10, v38

    .line 626
    .line 627
    const/16 v13, 0x180

    .line 628
    .line 629
    move-object v2, v12

    .line 630
    move-object/from16 v12, v26

    .line 631
    .line 632
    move/from16 v3, v35

    .line 633
    .line 634
    invoke-static/range {v4 .. v13}, Llfe;->a(FJLk47;Ljava/lang/Float;FJLq12;I)V

    .line 635
    .line 636
    .line 637
    move-object v11, v12

    .line 638
    invoke-virtual {v11, v3}, Lsk4;->x(Z)V

    .line 639
    .line 640
    .line 641
    goto :goto_16

    .line 642
    :cond_19
    move v3, v4

    .line 643
    move-object v2, v7

    .line 644
    const v4, 0x22993d71

    .line 645
    .line 646
    .line 647
    invoke-virtual {v11, v4}, Lsk4;->E0(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v11, v3}, Lsk4;->x(Z)V

    .line 651
    .line 652
    .line 653
    :goto_16
    const/high16 v4, 0x41800000    # 16.0f

    .line 654
    .line 655
    invoke-static {v2, v4}, Lxra;->i(Lk47;F)Lk47;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-static {v11, v2}, Lqq;->l(Lq12;Lk47;)V

    .line 660
    .line 661
    .line 662
    sget-object v2, Lwq1;->P:Lmv0;

    .line 663
    .line 664
    new-instance v4, Le15;

    .line 665
    .line 666
    invoke-direct {v4, v2}, Le15;-><init>(Lmv0;)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v5, v18

    .line 670
    .line 671
    const/16 v6, 0x30

    .line 672
    .line 673
    invoke-static {v5, v2, v11, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    iget-wide v5, v11, Lsk4;->T:J

    .line 678
    .line 679
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    invoke-static {v11, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 692
    .line 693
    .line 694
    iget-boolean v7, v11, Lsk4;->S:Z

    .line 695
    .line 696
    if-eqz v7, :cond_1a

    .line 697
    .line 698
    move-object/from16 v10, v36

    .line 699
    .line 700
    invoke-virtual {v11, v10}, Lsk4;->p(Lxh4;)V

    .line 701
    .line 702
    .line 703
    :goto_17
    move-object/from16 v7, v31

    .line 704
    .line 705
    goto :goto_18

    .line 706
    :cond_1a
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 707
    .line 708
    .line 709
    goto :goto_17

    .line 710
    :goto_18
    invoke-static {v11, v7, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v2, v32

    .line 714
    .line 715
    invoke-static {v11, v2, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v2, v33

    .line 719
    .line 720
    invoke-static {v5, v11, v2, v11}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v2, v34

    .line 724
    .line 725
    invoke-static {v11, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v2, p0

    .line 729
    .line 730
    iget-boolean v4, v2, Lxg1;->c:Z

    .line 731
    .line 732
    const/16 v31, 0x18

    .line 733
    .line 734
    sget-object v13, Log1;->d:Ldd4;

    .line 735
    .line 736
    if-eqz v4, :cond_1b

    .line 737
    .line 738
    const v4, -0x49b250d7

    .line 739
    .line 740
    .line 741
    invoke-virtual {v11, v4}, Lsk4;->E0(I)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v4, p2

    .line 745
    .line 746
    iget-object v5, v4, Lztb;->a:Ljava/lang/String;

    .line 747
    .line 748
    const v6, 0x3f733333    # 0.95f

    .line 749
    .line 750
    .line 751
    invoke-static {v6, v0, v1}, Lls1;->b(FJ)J

    .line 752
    .line 753
    .line 754
    move-result-wide v6

    .line 755
    invoke-static/range {v31 .. v31}, Lsa5;->N(I)J

    .line 756
    .line 757
    .line 758
    move-result-wide v9

    .line 759
    invoke-static {v11}, Log1;->j(Lq12;)Lxpb;

    .line 760
    .line 761
    .line 762
    move-result-object v25

    .line 763
    const/16 v28, 0x0

    .line 764
    .line 765
    const v29, 0x1ff6a

    .line 766
    .line 767
    .line 768
    move-object v4, v5

    .line 769
    const/4 v5, 0x0

    .line 770
    const/4 v8, 0x0

    .line 771
    move-object/from16 v26, v11

    .line 772
    .line 773
    const/4 v11, 0x0

    .line 774
    const/4 v12, 0x0

    .line 775
    const-wide/16 v14, 0x0

    .line 776
    .line 777
    const/16 v16, 0x0

    .line 778
    .line 779
    const/16 v17, 0x0

    .line 780
    .line 781
    const-wide/16 v18, 0x0

    .line 782
    .line 783
    const/16 v20, 0x0

    .line 784
    .line 785
    const/16 v21, 0x0

    .line 786
    .line 787
    const/16 v22, 0x0

    .line 788
    .line 789
    const/16 v23, 0x0

    .line 790
    .line 791
    const/16 v24, 0x0

    .line 792
    .line 793
    const v27, 0xc06000

    .line 794
    .line 795
    .line 796
    move-wide/from16 v0, p4

    .line 797
    .line 798
    invoke-static/range {v4 .. v29}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v11, v26

    .line 802
    .line 803
    invoke-virtual {v11, v3}, Lsk4;->x(Z)V

    .line 804
    .line 805
    .line 806
    goto :goto_19

    .line 807
    :cond_1b
    move-wide v0, v14

    .line 808
    const v4, -0x49ae1605

    .line 809
    .line 810
    .line 811
    invoke-virtual {v11, v4}, Lsk4;->E0(I)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v11, v3}, Lsk4;->x(Z)V

    .line 815
    .line 816
    .line 817
    :goto_19
    if-eqz p8, :cond_1c

    .line 818
    .line 819
    const v3, 0x3f666666    # 0.9f

    .line 820
    .line 821
    .line 822
    goto :goto_1a

    .line 823
    :cond_1c
    const v3, 0x3f19999a    # 0.6f

    .line 824
    .line 825
    .line 826
    :goto_1a
    invoke-static {v3, v0, v1}, Lls1;->b(FJ)J

    .line 827
    .line 828
    .line 829
    move-result-wide v6

    .line 830
    const/16 v3, 0xd

    .line 831
    .line 832
    invoke-static {v3}, Lsa5;->N(I)J

    .line 833
    .line 834
    .line 835
    move-result-wide v9

    .line 836
    shr-int/lit8 v30, v30, 0x18

    .line 837
    .line 838
    and-int/lit8 v30, v30, 0xe

    .line 839
    .line 840
    const v3, 0xc06000

    .line 841
    .line 842
    .line 843
    or-int v27, v30, v3

    .line 844
    .line 845
    const/16 v28, 0x0

    .line 846
    .line 847
    const v29, 0x3ff6a

    .line 848
    .line 849
    .line 850
    const/4 v5, 0x0

    .line 851
    const/4 v8, 0x0

    .line 852
    move-object/from16 v26, v11

    .line 853
    .line 854
    const/4 v11, 0x0

    .line 855
    const/4 v12, 0x0

    .line 856
    const-wide/16 v14, 0x0

    .line 857
    .line 858
    const/16 v16, 0x0

    .line 859
    .line 860
    const/16 v17, 0x0

    .line 861
    .line 862
    const-wide/16 v18, 0x0

    .line 863
    .line 864
    const/16 v20, 0x0

    .line 865
    .line 866
    const/16 v21, 0x0

    .line 867
    .line 868
    const/16 v22, 0x0

    .line 869
    .line 870
    const/16 v23, 0x0

    .line 871
    .line 872
    const/16 v24, 0x0

    .line 873
    .line 874
    const/16 v25, 0x0

    .line 875
    .line 876
    move-object/from16 v4, p10

    .line 877
    .line 878
    invoke-static/range {v4 .. v29}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v11, v26

    .line 882
    .line 883
    const/4 v3, 0x1

    .line 884
    invoke-virtual {v11, v3}, Lsk4;->x(Z)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v11, v3}, Lsk4;->x(Z)V

    .line 888
    .line 889
    .line 890
    goto :goto_1b

    .line 891
    :cond_1d
    move-object v2, v1

    .line 892
    move-object v11, v12

    .line 893
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 894
    .line 895
    .line 896
    :goto_1b
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    if-eqz v3, :cond_1e

    .line 901
    .line 902
    new-instance v0, Llg1;

    .line 903
    .line 904
    move/from16 v4, p3

    .line 905
    .line 906
    move-wide/from16 v5, p4

    .line 907
    .line 908
    move-wide/from16 v7, p6

    .line 909
    .line 910
    move/from16 v9, p8

    .line 911
    .line 912
    move/from16 v10, p9

    .line 913
    .line 914
    move-object/from16 v11, p10

    .line 915
    .line 916
    move-object/from16 v12, p11

    .line 917
    .line 918
    move-object/from16 v13, p12

    .line 919
    .line 920
    move-object/from16 v14, p13

    .line 921
    .line 922
    move/from16 v15, p15

    .line 923
    .line 924
    move-object v1, v2

    .line 925
    move-object/from16 v37, v3

    .line 926
    .line 927
    move-object/from16 v2, p1

    .line 928
    .line 929
    move-object/from16 v3, p2

    .line 930
    .line 931
    invoke-direct/range {v0 .. v15}, Llg1;-><init>(Lxg1;Lhh1;Lztb;IJJZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lk47;I)V

    .line 932
    .line 933
    .line 934
    move-object v1, v0

    .line 935
    move-object/from16 v0, v37

    .line 936
    .line 937
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 938
    .line 939
    :cond_1e
    return-void
.end method

.method public static final g(Lxg1;Lhh1;Lztb;IJJZLjava/lang/String;Ljava/lang/String;Lk47;Lq12;I)V
    .locals 38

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
    move-wide/from16 v5, p4

    .line 8
    .line 9
    move-wide/from16 v7, p6

    .line 10
    .line 11
    move/from16 v0, p8

    .line 12
    .line 13
    move-object/from16 v4, p10

    .line 14
    .line 15
    move-object/from16 v9, p11

    .line 16
    .line 17
    move-object/from16 v13, p12

    .line 18
    .line 19
    check-cast v13, Lsk4;

    .line 20
    .line 21
    const v10, -0x4a34684

    .line 22
    .line 23
    .line 24
    invoke-virtual {v13, v10}, Lsk4;->G0(I)Lsk4;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v13, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    const/4 v10, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v10, 0x2

    .line 36
    :goto_0
    or-int v10, p13, v10

    .line 37
    .line 38
    invoke-virtual {v13, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    if-eqz v11, :cond_1

    .line 43
    .line 44
    const/16 v11, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v11, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v10, v11

    .line 50
    invoke-virtual {v13, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-eqz v11, :cond_2

    .line 55
    .line 56
    const/16 v11, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v11, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v10, v11

    .line 62
    move/from16 v11, p3

    .line 63
    .line 64
    invoke-virtual {v13, v11}, Lsk4;->g(I)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_3

    .line 69
    .line 70
    const/16 v12, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v12, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v10, v12

    .line 76
    invoke-virtual {v13, v5, v6}, Lsk4;->h(J)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_4

    .line 81
    .line 82
    const/16 v12, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v12, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v10, v12

    .line 88
    invoke-virtual {v13, v7, v8}, Lsk4;->h(J)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_5

    .line 93
    .line 94
    const/high16 v12, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v12, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v10, v12

    .line 100
    invoke-virtual {v13, v0}, Lsk4;->j(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_6

    .line 105
    .line 106
    const/high16 v12, 0x100000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/high16 v12, 0x80000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v10, v12

    .line 112
    move-object/from16 v12, p9

    .line 113
    .line 114
    invoke-virtual {v13, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_7

    .line 119
    .line 120
    const/high16 v14, 0x800000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    const/high16 v14, 0x400000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v10, v14

    .line 126
    invoke-virtual {v13, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-eqz v14, :cond_8

    .line 131
    .line 132
    const/high16 v14, 0x4000000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_8
    const/high16 v14, 0x2000000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v10, v14

    .line 138
    invoke-virtual {v13, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_9

    .line 143
    .line 144
    const/high16 v14, 0x20000000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_9
    const/high16 v14, 0x10000000

    .line 148
    .line 149
    :goto_9
    or-int/2addr v10, v14

    .line 150
    const v14, 0x12492493

    .line 151
    .line 152
    .line 153
    and-int/2addr v14, v10

    .line 154
    const v15, 0x12492492

    .line 155
    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    if-eq v14, v15, :cond_a

    .line 159
    .line 160
    const/4 v14, 0x1

    .line 161
    goto :goto_a

    .line 162
    :cond_a
    move v14, v8

    .line 163
    :goto_a
    and-int/lit8 v15, v10, 0x1

    .line 164
    .line 165
    invoke-virtual {v13, v15, v14}, Lsk4;->t0(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_16

    .line 170
    .line 171
    if-eqz v4, :cond_b

    .line 172
    .line 173
    const v14, 0x4b7a0f09    # 1.6387849E7f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13, v14}, Lsk4;->E0(I)V

    .line 177
    .line 178
    .line 179
    const v14, 0x7f1102e8

    .line 180
    .line 181
    .line 182
    filled-new-array/range {p9 .. p10}, [Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-static {v14, v15, v13}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-virtual {v13, v8}, Lsk4;->x(Z)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v30, v14

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_b
    const v14, 0x4b7b868c    # 1.648398E7f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v13, v14}, Lsk4;->E0(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13, v8}, Lsk4;->x(Z)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v30, v12

    .line 206
    .line 207
    :goto_b
    const/high16 v14, 0x42000000    # 32.0f

    .line 208
    .line 209
    const/high16 v15, 0x41e00000    # 28.0f

    .line 210
    .line 211
    invoke-static {v9, v14, v15}, Lt21;->H(Lk47;FF)Lk47;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    sget-object v15, Lig2;->c:Lnd0;

    .line 216
    .line 217
    sget-object v7, Lwq1;->O:Lmv0;

    .line 218
    .line 219
    invoke-static {v15, v7, v13, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    iget-wide v8, v13, Lsk4;->T:J

    .line 224
    .line 225
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-static {v13, v14}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    sget-object v17, Li12;->k:Laz4;

    .line 238
    .line 239
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 243
    .line 244
    .line 245
    iget-boolean v0, v13, Lsk4;->S:Z

    .line 246
    .line 247
    move-object/from16 v17, v15

    .line 248
    .line 249
    sget-object v15, La46;->u0:Lu36;

    .line 250
    .line 251
    if-eqz v0, :cond_c

    .line 252
    .line 253
    invoke-virtual {v13, v15}, Lsk4;->p(Lxh4;)V

    .line 254
    .line 255
    .line 256
    goto :goto_c

    .line 257
    :cond_c
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 258
    .line 259
    .line 260
    :goto_c
    sget-object v0, Laz4;->f:Lta;

    .line 261
    .line 262
    invoke-static {v13, v0, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v7, Laz4;->e:Lta;

    .line 266
    .line 267
    invoke-static {v13, v7, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    sget-object v9, Laz4;->H:Lta;

    .line 275
    .line 276
    invoke-static {v13, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 280
    .line 281
    .line 282
    sget-object v8, Laz4;->d:Lta;

    .line 283
    .line 284
    invoke-static {v13, v8, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const/high16 v14, 0x3f800000    # 1.0f

    .line 288
    .line 289
    float-to-double v4, v14

    .line 290
    const-wide/16 v18, 0x0

    .line 291
    .line 292
    cmpl-double v4, v4, v18

    .line 293
    .line 294
    if-gtz v4, :cond_d

    .line 295
    .line 296
    const-string v4, "invalid weight; must be greater than zero"

    .line 297
    .line 298
    invoke-static {v4}, Lbd5;->a(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_d
    new-instance v4, Lr46;

    .line 302
    .line 303
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 304
    .line 305
    .line 306
    cmpl-float v6, v14, v5

    .line 307
    .line 308
    if-lez v6, :cond_e

    .line 309
    .line 310
    :goto_d
    const/4 v6, 0x1

    .line 311
    goto :goto_e

    .line 312
    :cond_e
    move v5, v14

    .line 313
    goto :goto_d

    .line 314
    :goto_e
    invoke-direct {v4, v5, v6}, Lr46;-><init>(FZ)V

    .line 315
    .line 316
    .line 317
    invoke-static {v4, v14}, Lxra;->g(Lk47;F)Lk47;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-static {v4, v14}, Lxra;->c(Lk47;F)Lk47;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    sget-object v5, Lwq1;->b:Lov0;

    .line 326
    .line 327
    const/4 v6, 0x0

    .line 328
    invoke-static {v5, v6}, La01;->c(Lug;Z)Liw6;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    move-object/from16 v16, v7

    .line 333
    .line 334
    iget-wide v6, v13, Lsk4;->T:J

    .line 335
    .line 336
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-static {v13, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 349
    .line 350
    .line 351
    iget-boolean v14, v13, Lsk4;->S:Z

    .line 352
    .line 353
    if-eqz v14, :cond_f

    .line 354
    .line 355
    invoke-virtual {v13, v15}, Lsk4;->p(Lxh4;)V

    .line 356
    .line 357
    .line 358
    goto :goto_f

    .line 359
    :cond_f
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 360
    .line 361
    .line 362
    :goto_f
    invoke-static {v13, v0, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v5, v16

    .line 366
    .line 367
    invoke-static {v13, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v6, v13, v9, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v13, v8, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    move-object v4, v8

    .line 377
    sget-object v8, Lig2;->b:Lod0;

    .line 378
    .line 379
    sget-object v6, Lwq1;->K:Lov0;

    .line 380
    .line 381
    sget-object v7, Lf01;->a:Lf01;

    .line 382
    .line 383
    sget-object v14, Lh47;->b:Lh47;

    .line 384
    .line 385
    invoke-virtual {v7, v14, v6}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 386
    .line 387
    .line 388
    move-result-object v20

    .line 389
    const/16 v24, 0x0

    .line 390
    .line 391
    const/16 v25, 0xb

    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    const/high16 v23, 0x42400000    # 48.0f

    .line 398
    .line 399
    invoke-static/range {v20 .. v25}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    move-object/from16 v16, v4

    .line 404
    .line 405
    const/high16 v4, 0x42900000    # 72.0f

    .line 406
    .line 407
    move-object/from16 v20, v5

    .line 408
    .line 409
    const/4 v5, 0x0

    .line 410
    move-object/from16 v21, v7

    .line 411
    .line 412
    const/4 v7, 0x1

    .line 413
    invoke-static {v6, v5, v4, v7}, Lp2i;->i(Lk47;FFI)Lk47;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    shr-int/lit8 v10, v10, 0x9

    .line 418
    .line 419
    and-int/lit8 v5, v10, 0xe

    .line 420
    .line 421
    const v6, 0x36d80

    .line 422
    .line 423
    .line 424
    or-int/2addr v5, v6

    .line 425
    and-int/lit8 v22, v10, 0x70

    .line 426
    .line 427
    or-int v5, v5, v22

    .line 428
    .line 429
    move-object v6, v15

    .line 430
    const/4 v15, 0x0

    .line 431
    move v10, v7

    .line 432
    const/16 v7, 0x12c

    .line 433
    .line 434
    move-object/from16 v23, v9

    .line 435
    .line 436
    const/high16 v9, 0x3f800000    # 1.0f

    .line 437
    .line 438
    move/from16 v24, v10

    .line 439
    .line 440
    sget-wide v10, Log1;->a:J

    .line 441
    .line 442
    move-object/from16 p12, v0

    .line 443
    .line 444
    move-object v12, v4

    .line 445
    move-object/from16 v35, v6

    .line 446
    .line 447
    move-object/from16 v36, v14

    .line 448
    .line 449
    move-object/from16 v33, v16

    .line 450
    .line 451
    move-object/from16 v31, v20

    .line 452
    .line 453
    move-object/from16 v37, v21

    .line 454
    .line 455
    move-object/from16 v32, v23

    .line 456
    .line 457
    move/from16 v3, v24

    .line 458
    .line 459
    move/from16 v4, p3

    .line 460
    .line 461
    move-wide/from16 v0, p6

    .line 462
    .line 463
    move v14, v5

    .line 464
    move-wide/from16 v5, p4

    .line 465
    .line 466
    invoke-static/range {v4 .. v15}, Log1;->e(IJILpd0;FJLk47;Lq12;II)V

    .line 467
    .line 468
    .line 469
    iget-boolean v4, v2, Lhh1;->c:Z

    .line 470
    .line 471
    iget-object v5, v2, Lhh1;->e:Lxf1;

    .line 472
    .line 473
    sget-object v7, Log1;->d:Ldd4;

    .line 474
    .line 475
    if-nez v4, :cond_12

    .line 476
    .line 477
    const v4, 0x2b05cda8

    .line 478
    .line 479
    .line 480
    invoke-virtual {v13, v4}, Lsk4;->E0(I)V

    .line 481
    .line 482
    .line 483
    iget v4, v2, Lhh1;->a:F

    .line 484
    .line 485
    const v6, 0x3e8f5c29    # 0.28f

    .line 486
    .line 487
    .line 488
    invoke-static {v6, v0, v1}, Lls1;->b(FJ)J

    .line 489
    .line 490
    .line 491
    move-result-wide v8

    .line 492
    iget v6, v5, Lxf1;->c:I

    .line 493
    .line 494
    int-to-float v6, v6

    .line 495
    const/high16 v10, 0x42c80000    # 100.0f

    .line 496
    .line 497
    div-float/2addr v6, v10

    .line 498
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    iget v5, v5, Lxf1;->c:I

    .line 503
    .line 504
    if-gt v3, v5, :cond_10

    .line 505
    .line 506
    const/16 v10, 0x64

    .line 507
    .line 508
    if-lt v5, v10, :cond_11

    .line 509
    .line 510
    :cond_10
    const/4 v6, 0x0

    .line 511
    :cond_11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    const v10, 0x7f1102e6

    .line 520
    .line 521
    .line 522
    invoke-static {v10, v5, v13}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    sget-object v5, Lwq1;->H:Lov0;

    .line 527
    .line 528
    move-object/from16 v11, v36

    .line 529
    .line 530
    move-object/from16 v12, v37

    .line 531
    .line 532
    invoke-virtual {v12, v11, v5}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    const/high16 v12, 0x3f800000    # 1.0f

    .line 537
    .line 538
    invoke-static {v5, v12}, Lxra;->c(Lk47;F)Lk47;

    .line 539
    .line 540
    .line 541
    move-result-object v23

    .line 542
    const/high16 v27, 0x40800000    # 4.0f

    .line 543
    .line 544
    const/16 v28, 0x5

    .line 545
    .line 546
    const/16 v24, 0x0

    .line 547
    .line 548
    const/high16 v25, 0x42600000    # 56.0f

    .line 549
    .line 550
    const/16 v26, 0x0

    .line 551
    .line 552
    invoke-static/range {v23 .. v28}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    const v12, 0x180180

    .line 557
    .line 558
    .line 559
    or-int v16, v22, v12

    .line 560
    .line 561
    const v11, 0x3f333333    # 0.7f

    .line 562
    .line 563
    .line 564
    const/4 v12, 0x0

    .line 565
    move-object v15, v13

    .line 566
    move-object/from16 v2, v36

    .line 567
    .line 568
    move-wide v13, v8

    .line 569
    move-object v8, v5

    .line 570
    move-object v9, v6

    .line 571
    move-wide/from16 v5, p4

    .line 572
    .line 573
    invoke-static/range {v4 .. v16}, Llfe;->e(FJLdd4;Lk47;Ljava/lang/Float;Ljava/lang/String;FFJLq12;I)V

    .line 574
    .line 575
    .line 576
    move-object v13, v15

    .line 577
    const/4 v4, 0x0

    .line 578
    invoke-virtual {v13, v4}, Lsk4;->x(Z)V

    .line 579
    .line 580
    .line 581
    goto :goto_10

    .line 582
    :cond_12
    move-object/from16 v2, v36

    .line 583
    .line 584
    const/4 v4, 0x0

    .line 585
    const v5, 0x2b12b6ca

    .line 586
    .line 587
    .line 588
    invoke-virtual {v13, v5}, Lsk4;->E0(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v13, v4}, Lsk4;->x(Z)V

    .line 592
    .line 593
    .line 594
    :goto_10
    const/high16 v5, 0x41a00000    # 20.0f

    .line 595
    .line 596
    invoke-static {v13, v3, v2, v5, v13}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 597
    .line 598
    .line 599
    sget-object v2, Lwq1;->P:Lmv0;

    .line 600
    .line 601
    new-instance v5, Le15;

    .line 602
    .line 603
    invoke-direct {v5, v2}, Le15;-><init>(Lmv0;)V

    .line 604
    .line 605
    .line 606
    const/16 v6, 0x30

    .line 607
    .line 608
    move-object/from16 v8, v17

    .line 609
    .line 610
    invoke-static {v8, v2, v13, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    iget-wide v8, v13, Lsk4;->T:J

    .line 615
    .line 616
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    invoke-static {v13, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 629
    .line 630
    .line 631
    iget-boolean v9, v13, Lsk4;->S:Z

    .line 632
    .line 633
    if-eqz v9, :cond_13

    .line 634
    .line 635
    move-object/from16 v9, v35

    .line 636
    .line 637
    invoke-virtual {v13, v9}, Lsk4;->p(Lxh4;)V

    .line 638
    .line 639
    .line 640
    :goto_11
    move-object/from16 v9, p12

    .line 641
    .line 642
    goto :goto_12

    .line 643
    :cond_13
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 644
    .line 645
    .line 646
    goto :goto_11

    .line 647
    :goto_12
    invoke-static {v13, v9, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v2, v31

    .line 651
    .line 652
    invoke-static {v13, v2, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v2, v32

    .line 656
    .line 657
    invoke-static {v6, v13, v2, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v2, v33

    .line 661
    .line 662
    invoke-static {v13, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v2, p0

    .line 666
    .line 667
    iget-boolean v5, v2, Lxg1;->c:Z

    .line 668
    .line 669
    if-eqz v5, :cond_14

    .line 670
    .line 671
    const v5, -0x1f8e61d8

    .line 672
    .line 673
    .line 674
    invoke-virtual {v13, v5}, Lsk4;->E0(I)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v5, p2

    .line 678
    .line 679
    move/from16 v18, v4

    .line 680
    .line 681
    iget-object v4, v5, Lztb;->a:Ljava/lang/String;

    .line 682
    .line 683
    const v6, 0x3f733333    # 0.95f

    .line 684
    .line 685
    .line 686
    invoke-static {v6, v0, v1}, Lls1;->b(FJ)J

    .line 687
    .line 688
    .line 689
    move-result-wide v8

    .line 690
    const/16 v6, 0x1a

    .line 691
    .line 692
    invoke-static {v6}, Lsa5;->N(I)J

    .line 693
    .line 694
    .line 695
    move-result-wide v10

    .line 696
    invoke-static {v13}, Log1;->j(Lq12;)Lxpb;

    .line 697
    .line 698
    .line 699
    move-result-object v25

    .line 700
    const/16 v28, 0x0

    .line 701
    .line 702
    const v29, 0x1ff6a

    .line 703
    .line 704
    .line 705
    const/4 v5, 0x0

    .line 706
    move-object/from16 v26, v13

    .line 707
    .line 708
    move-object v13, v7

    .line 709
    move-wide v6, v8

    .line 710
    const/4 v8, 0x0

    .line 711
    move-wide v9, v10

    .line 712
    const/4 v11, 0x0

    .line 713
    const/4 v12, 0x0

    .line 714
    const-wide/16 v14, 0x0

    .line 715
    .line 716
    const/16 v16, 0x0

    .line 717
    .line 718
    const/16 v17, 0x0

    .line 719
    .line 720
    move/from16 v34, v18

    .line 721
    .line 722
    const-wide/16 v18, 0x0

    .line 723
    .line 724
    const/16 v20, 0x0

    .line 725
    .line 726
    const/16 v21, 0x0

    .line 727
    .line 728
    const/16 v22, 0x0

    .line 729
    .line 730
    const/16 v23, 0x0

    .line 731
    .line 732
    const/16 v24, 0x0

    .line 733
    .line 734
    const v27, 0xc06000

    .line 735
    .line 736
    .line 737
    move-wide/from16 v0, p4

    .line 738
    .line 739
    move/from16 v3, v34

    .line 740
    .line 741
    invoke-static/range {v4 .. v29}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 742
    .line 743
    .line 744
    move-object v7, v13

    .line 745
    move-object/from16 v13, v26

    .line 746
    .line 747
    invoke-virtual {v13, v3}, Lsk4;->x(Z)V

    .line 748
    .line 749
    .line 750
    goto :goto_13

    .line 751
    :cond_14
    move-wide/from16 v0, p4

    .line 752
    .line 753
    move v3, v4

    .line 754
    const v4, -0x1f8a2706

    .line 755
    .line 756
    .line 757
    invoke-virtual {v13, v4}, Lsk4;->E0(I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v13, v3}, Lsk4;->x(Z)V

    .line 761
    .line 762
    .line 763
    :goto_13
    if-eqz p8, :cond_15

    .line 764
    .line 765
    const v3, 0x3f666666    # 0.9f

    .line 766
    .line 767
    .line 768
    goto :goto_14

    .line 769
    :cond_15
    const v3, 0x3f19999a    # 0.6f

    .line 770
    .line 771
    .line 772
    :goto_14
    invoke-static {v3, v0, v1}, Lls1;->b(FJ)J

    .line 773
    .line 774
    .line 775
    move-result-wide v3

    .line 776
    const/16 v5, 0xe

    .line 777
    .line 778
    invoke-static {v5}, Lsa5;->N(I)J

    .line 779
    .line 780
    .line 781
    move-result-wide v9

    .line 782
    const/16 v28, 0x0

    .line 783
    .line 784
    const v29, 0x3ff6a

    .line 785
    .line 786
    .line 787
    const/4 v5, 0x0

    .line 788
    const/4 v8, 0x0

    .line 789
    const/4 v11, 0x0

    .line 790
    const/4 v12, 0x0

    .line 791
    const-wide/16 v14, 0x0

    .line 792
    .line 793
    const/16 v16, 0x0

    .line 794
    .line 795
    const/16 v17, 0x0

    .line 796
    .line 797
    const-wide/16 v18, 0x0

    .line 798
    .line 799
    const/16 v20, 0x0

    .line 800
    .line 801
    const/16 v21, 0x0

    .line 802
    .line 803
    const/16 v22, 0x0

    .line 804
    .line 805
    const/16 v23, 0x0

    .line 806
    .line 807
    const/16 v24, 0x0

    .line 808
    .line 809
    const/16 v25, 0x0

    .line 810
    .line 811
    const v27, 0xc06000

    .line 812
    .line 813
    .line 814
    move-object/from16 v26, v13

    .line 815
    .line 816
    move-object v13, v7

    .line 817
    move-wide v6, v3

    .line 818
    move-object/from16 v4, v30

    .line 819
    .line 820
    invoke-static/range {v4 .. v29}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v13, v26

    .line 824
    .line 825
    const/4 v3, 0x1

    .line 826
    invoke-virtual {v13, v3}, Lsk4;->x(Z)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v13, v3}, Lsk4;->x(Z)V

    .line 830
    .line 831
    .line 832
    goto :goto_15

    .line 833
    :cond_16
    move-object v2, v1

    .line 834
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 835
    .line 836
    .line 837
    :goto_15
    invoke-virtual {v13}, Lsk4;->F()Lfg9;

    .line 838
    .line 839
    .line 840
    move-result-object v14

    .line 841
    if-eqz v14, :cond_17

    .line 842
    .line 843
    new-instance v0, Lng1;

    .line 844
    .line 845
    move-object/from16 v3, p2

    .line 846
    .line 847
    move/from16 v4, p3

    .line 848
    .line 849
    move-wide/from16 v5, p4

    .line 850
    .line 851
    move-wide/from16 v7, p6

    .line 852
    .line 853
    move/from16 v9, p8

    .line 854
    .line 855
    move-object/from16 v10, p9

    .line 856
    .line 857
    move-object/from16 v11, p10

    .line 858
    .line 859
    move-object/from16 v12, p11

    .line 860
    .line 861
    move/from16 v13, p13

    .line 862
    .line 863
    move-object v1, v2

    .line 864
    move-object/from16 v2, p1

    .line 865
    .line 866
    invoke-direct/range {v0 .. v13}, Lng1;-><init>(Lxg1;Lhh1;Lztb;IJJZLjava/lang/String;Ljava/lang/String;Lk47;I)V

    .line 867
    .line 868
    .line 869
    iput-object v0, v14, Lfg9;->d:Lni4;

    .line 870
    .line 871
    :cond_17
    return-void
.end method

.method public static final h(ILq12;Lk47;Z)V
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lsk4;

    .line 3
    .line 4
    const p1, -0x7b4943c4

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    or-int/lit8 p1, p0, 0x6

    .line 11
    .line 12
    invoke-virtual {v5, p3}, Lsk4;->j(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x10

    .line 22
    .line 23
    :goto_0
    or-int/2addr p1, v0

    .line 24
    and-int/lit8 v0, p1, 0x13

    .line 25
    .line 26
    const/16 v1, 0x12

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    move v0, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 35
    .line 36
    invoke-virtual {v5, v1, v0}, Lsk4;->t0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Lxg1;

    .line 43
    .line 44
    sget-object p2, Lzg1;->d:Lzg1;

    .line 45
    .line 46
    const/16 v1, 0x50

    .line 47
    .line 48
    invoke-direct {v0, p2, v1, v7}, Lxg1;-><init>(Lzg1;IZ)V

    .line 49
    .line 50
    .line 51
    const/high16 p2, 0x3f800000    # 1.0f

    .line 52
    .line 53
    sget-object v8, Lh47;->b:Lh47;

    .line 54
    .line 55
    invoke-static {v8, p2}, Lxra;->e(Lk47;F)Lk47;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    shl-int/lit8 p1, p1, 0x9

    .line 60
    .line 61
    const p2, 0xe000

    .line 62
    .line 63
    .line 64
    and-int/2addr p1, p2

    .line 65
    or-int/lit16 v6, p1, 0x1b6

    .line 66
    .line 67
    sget-object v1, Log1;->g:Lhh1;

    .line 68
    .line 69
    sget-object v2, Log1;->f:Lztb;

    .line 70
    .line 71
    move v4, p3

    .line 72
    invoke-static/range {v0 .. v6}, Log1;->b(Lxg1;Lhh1;Lztb;Lk47;ZLq12;I)V

    .line 73
    .line 74
    .line 75
    move-object p2, v8

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move v4, p3

    .line 78
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    new-instance p3, Ler;

    .line 88
    .line 89
    invoke-direct {p3, p2, v4, p0, v7}, Ler;-><init>(Lk47;ZIB)V

    .line 90
    .line 91
    .line 92
    iput-object p3, p1, Lfg9;->d:Lni4;

    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public static final i(ILq12;)Ljava/lang/String;
    .locals 3

    .line 1
    div-int/lit8 v0, p0, 0x3c

    .line 2
    .line 3
    rem-int/lit8 v1, p0, 0x3c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lsk4;

    .line 9
    .line 10
    const v0, 0x708f5266

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const v0, 0x7f1102e5

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p0, p1}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, v2}, Lsk4;->x(Z)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    if-nez v1, :cond_1

    .line 36
    .line 37
    check-cast p1, Lsk4;

    .line 38
    .line 39
    const p0, 0x708f5d22

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const v0, 0x7f1102e3

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p0, p1}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, v2}, Lsk4;->x(Z)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_1
    check-cast p1, Lsk4;

    .line 65
    .line 66
    const p0, 0x708f66d0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const v0, 0x7f1102e4

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p0, p1}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, v2}, Lsk4;->x(Z)V

    .line 92
    .line 93
    .line 94
    return-object p0
.end method

.method public static final j(Lq12;)Lxpb;
    .locals 18

    .line 1
    sget-object v0, Lapb;->a:Ljl3;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Lsk4;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lxpb;

    .line 13
    .line 14
    const/16 v16, 0x0

    .line 15
    .line 16
    const v17, 0xffffbf

    .line 17
    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const-wide/16 v9, 0x0

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const-wide/16 v13, 0x0

    .line 31
    .line 32
    const/4 v15, 0x0

    .line 33
    invoke-static/range {v1 .. v17}, Lxpb;->h(Lxpb;JJLde4;Lxd4;Lzc4;JLqmb;IJLye6;Lwh8;I)Lxpb;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
