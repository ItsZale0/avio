.class public abstract Lg49;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lx2;

.field public static final b:Ldd4;

.field public static final c:Ldd4;

.field public static final d:Ldd4;

.field public static final e:Ldd4;

.field public static final f:Ldd4;

.field public static final g:J

.field public static final h:J

.field public static final i:F

.field public static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Li39;

    .line 2
    .line 3
    const-string v1, "sample-1"

    .line 4
    .line 5
    const-string v2, "No phone after 10pm"

    .line 6
    .line 7
    const-string v3, "ALWAYS"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Li39;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Li39;

    .line 13
    .line 14
    const-string v2, "sample-2"

    .line 15
    .line 16
    const-string v4, "Move before you scroll"

    .line 17
    .line 18
    invoke-direct {v1, v2, v4, v3}, Li39;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Li39;

    .line 22
    .line 23
    const-string v4, "sample-3"

    .line 24
    .line 25
    const-string v5, "Say no by default"

    .line 26
    .line 27
    invoke-direct {v2, v4, v5, v3}, Li39;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    filled-new-array {v0, v1, v2}, [Li39;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lg49;->a:Lx2;

    .line 39
    .line 40
    sget-object v0, Lde4;->M:Lde4;

    .line 41
    .line 42
    const/16 v1, 0xc

    .line 43
    .line 44
    const v2, 0x7f090003

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v2, v0, v3, v1}, Lve1;->b(ILde4;II)Lhp9;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x1

    .line 53
    new-array v2, v1, [Luc4;

    .line 54
    .line 55
    aput-object v0, v2, v3

    .line 56
    .line 57
    new-instance v0, Ldd4;

    .line 58
    .line 59
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v2}, Ldd4;-><init>(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lg49;->b:Ldd4;

    .line 70
    .line 71
    const v0, 0x7f09001e

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const/16 v4, 0xe

    .line 76
    .line 77
    invoke-static {v0, v2, v3, v4}, Lve1;->b(ILde4;II)Lhp9;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-array v5, v1, [Luc4;

    .line 82
    .line 83
    aput-object v0, v5, v3

    .line 84
    .line 85
    new-instance v0, Ldd4;

    .line 86
    .line 87
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v5}, Ldd4;-><init>(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lg49;->c:Ldd4;

    .line 98
    .line 99
    const v0, 0x7f090023

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v2, v3, v4}, Lve1;->b(ILde4;II)Lhp9;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-array v5, v1, [Luc4;

    .line 107
    .line 108
    aput-object v0, v5, v3

    .line 109
    .line 110
    new-instance v0, Ldd4;

    .line 111
    .line 112
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, v5}, Ldd4;-><init>(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lg49;->d:Ldd4;

    .line 123
    .line 124
    const v0, 0x7f09001a

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v2, v3, v4}, Lve1;->b(ILde4;II)Lhp9;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-array v5, v1, [Luc4;

    .line 132
    .line 133
    aput-object v0, v5, v3

    .line 134
    .line 135
    new-instance v0, Ldd4;

    .line 136
    .line 137
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-direct {v0, v5}, Ldd4;-><init>(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lg49;->e:Ldd4;

    .line 148
    .line 149
    const v0, 0x7f090036

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v2, v3, v4}, Lve1;->b(ILde4;II)Lhp9;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-array v1, v1, [Luc4;

    .line 157
    .line 158
    aput-object v0, v1, v3

    .line 159
    .line 160
    new-instance v0, Ldd4;

    .line 161
    .line 162
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-direct {v0, v1}, Ldd4;-><init>(Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    sput-object v0, Lg49;->f:Ldd4;

    .line 173
    .line 174
    const-wide v0, 0xff00f0ffL

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    sput-wide v0, Lg49;->g:J

    .line 184
    .line 185
    const-wide v0, 0xffff2ec4L

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    sput-wide v0, Lg49;->h:J

    .line 195
    .line 196
    const/high16 v0, 0x41600000    # 14.0f

    .line 197
    .line 198
    sput v0, Lg49;->i:F

    .line 199
    .line 200
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 201
    .line 202
    sput v0, Lg49;->j:F

    .line 203
    .line 204
    return-void
.end method

.method public static final a(ILjava/lang/String;ZLq12;I)V
    .locals 71

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    check-cast v0, Lsk4;

    .line 4
    .line 5
    const v1, 0x1ded910a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    move/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/16 v26, 0x4

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move/from16 v2, v26

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p4, v2

    .line 27
    .line 28
    move-object/from16 v4, p1

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v27, 0x20

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move/from16 v5, v27

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v5

    .line 44
    and-int/lit16 v5, v2, 0x93

    .line 45
    .line 46
    const/16 v6, 0x92

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x1

    .line 50
    if-eq v5, v6, :cond_2

    .line 51
    .line 52
    move v5, v8

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v5, v7

    .line 55
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 56
    .line 57
    invoke-virtual {v0, v6, v5}, Lsk4;->t0(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_9

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    const/high16 v5, 0x41400000    # 12.0f

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/high16 v5, 0x41200000    # 10.0f

    .line 69
    .line 70
    :goto_3
    new-instance v6, Lqd0;

    .line 71
    .line 72
    new-instance v9, Ljs;

    .line 73
    .line 74
    invoke-direct {v9, v3}, Ljs;-><init>(B)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v6, v5, v8, v9}, Lqd0;-><init>(FZLrd0;)V

    .line 78
    .line 79
    .line 80
    sget-object v5, Lwq1;->L:Lnv0;

    .line 81
    .line 82
    invoke-static {v6, v5, v0, v7}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-wide v6, v0, Lsk4;->T:J

    .line 87
    .line 88
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    sget-object v9, Lh47;->b:Lh47;

    .line 97
    .line 98
    invoke-static {v0, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    sget-object v11, Li12;->k:Laz4;

    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v11, v0, Lsk4;->S:Z

    .line 111
    .line 112
    if-eqz v11, :cond_4

    .line 113
    .line 114
    sget-object v11, La46;->u0:Lu36;

    .line 115
    .line 116
    invoke-virtual {v0, v11}, Lsk4;->p(Lxh4;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 121
    .line 122
    .line 123
    :goto_4
    sget-object v11, Laz4;->f:Lta;

    .line 124
    .line 125
    invoke-static {v0, v11, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v5, Laz4;->e:Lta;

    .line 129
    .line 130
    invoke-static {v0, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget-object v6, Laz4;->H:Lta;

    .line 138
    .line 139
    invoke-static {v0, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 143
    .line 144
    .line 145
    sget-object v5, Laz4;->d:Lta;

    .line 146
    .line 147
    invoke-static {v0, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lx5i;->c(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    sget-object v6, Li7c;->a:Ljl3;

    .line 155
    .line 156
    invoke-virtual {v0, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lg7c;

    .line 161
    .line 162
    iget-object v7, v7, Lg7c;->g:Lxpb;

    .line 163
    .line 164
    const/16 v48, 0x16

    .line 165
    .line 166
    if-eqz p2, :cond_5

    .line 167
    .line 168
    invoke-static/range {v48 .. v48}, Lsa5;->N(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v10

    .line 172
    :goto_5
    move-wide/from16 v31, v10

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_5
    const/16 v10, 0x12

    .line 176
    .line 177
    invoke-static {v10}, Lsa5;->N(I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    goto :goto_5

    .line 182
    :goto_6
    new-instance v10, Lxd4;

    .line 183
    .line 184
    invoke-direct {v10, v8}, Lxd4;-><init>(I)V

    .line 185
    .line 186
    .line 187
    const/16 v46, 0x0

    .line 188
    .line 189
    const v47, 0xffffd5

    .line 190
    .line 191
    .line 192
    const-wide/16 v29, 0x0

    .line 193
    .line 194
    const/16 v33, 0x0

    .line 195
    .line 196
    sget-object v35, Lg49;->b:Ldd4;

    .line 197
    .line 198
    const/16 v36, 0x0

    .line 199
    .line 200
    const-wide/16 v37, 0x0

    .line 201
    .line 202
    const/16 v39, 0x0

    .line 203
    .line 204
    const/16 v40, 0x0

    .line 205
    .line 206
    const/16 v41, 0x0

    .line 207
    .line 208
    const/16 v42, 0x0

    .line 209
    .line 210
    const-wide/16 v43, 0x0

    .line 211
    .line 212
    const/16 v45, 0x0

    .line 213
    .line 214
    move-object/from16 v28, v7

    .line 215
    .line 216
    move-object/from16 v34, v10

    .line 217
    .line 218
    invoke-static/range {v28 .. v47}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 219
    .line 220
    .line 221
    move-result-object v21

    .line 222
    sget-object v7, Lgt1;->a:Ljl3;

    .line 223
    .line 224
    invoke-virtual {v0, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    check-cast v10, Let1;

    .line 229
    .line 230
    iget-wide v10, v10, Let1;->o:J

    .line 231
    .line 232
    const v12, 0x3ee66666    # 0.45f

    .line 233
    .line 234
    .line 235
    invoke-static {v12, v10, v11}, Lls1;->b(FJ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v10

    .line 239
    if-eqz p2, :cond_6

    .line 240
    .line 241
    const/high16 v12, 0x42180000    # 38.0f

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_6
    const/high16 v12, 0x42080000    # 34.0f

    .line 245
    .line 246
    :goto_7
    invoke-static {v9, v12}, Lxra;->t(Lk47;F)Lk47;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    new-instance v13, Ljlb;

    .line 251
    .line 252
    const/4 v12, 0x6

    .line 253
    invoke-direct {v13, v12}, Ljlb;-><init>(I)V

    .line 254
    .line 255
    .line 256
    const/16 v24, 0x0

    .line 257
    .line 258
    const v25, 0x1fbf8

    .line 259
    .line 260
    .line 261
    const/4 v4, 0x0

    .line 262
    move-object/from16 v22, v0

    .line 263
    .line 264
    move-object v0, v5

    .line 265
    move-object v12, v6

    .line 266
    const-wide/16 v5, 0x0

    .line 267
    .line 268
    move-object v14, v7

    .line 269
    const/4 v7, 0x0

    .line 270
    const/4 v8, 0x0

    .line 271
    move-object v1, v9

    .line 272
    const/4 v9, 0x0

    .line 273
    move/from16 v16, v2

    .line 274
    .line 275
    move/from16 v17, v3

    .line 276
    .line 277
    move-wide v2, v10

    .line 278
    const-wide/16 v10, 0x0

    .line 279
    .line 280
    move-object/from16 v18, v12

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    move-object/from16 v19, v14

    .line 284
    .line 285
    const-wide/16 v14, 0x0

    .line 286
    .line 287
    move/from16 v23, v16

    .line 288
    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    move/from16 v28, v17

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    move-object/from16 v29, v18

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    move-object/from16 v30, v19

    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    move/from16 v32, v23

    .line 306
    .line 307
    const/16 v23, 0x0

    .line 308
    .line 309
    move-object/from16 v69, v29

    .line 310
    .line 311
    move-object/from16 v70, v30

    .line 312
    .line 313
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v0, v22

    .line 317
    .line 318
    move-object/from16 v12, v69

    .line 319
    .line 320
    invoke-virtual {v0, v12}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lg7c;

    .line 325
    .line 326
    iget-object v1, v1, Lg7c;->f:Lxpb;

    .line 327
    .line 328
    if-eqz p2, :cond_7

    .line 329
    .line 330
    const/16 v2, 0x1a

    .line 331
    .line 332
    invoke-static {v2}, Lsa5;->N(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    invoke-static/range {v27 .. v27}, Lsa5;->N(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    :goto_8
    move-wide/from16 v52, v2

    .line 341
    .line 342
    move-wide/from16 v64, v4

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_7
    invoke-static/range {v48 .. v48}, Lsa5;->N(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    const/16 v4, 0x1b

    .line 350
    .line 351
    invoke-static {v4}, Lsa5;->N(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v4

    .line 355
    goto :goto_8

    .line 356
    :goto_9
    const/16 v67, 0x0

    .line 357
    .line 358
    const v68, 0xfdffdd

    .line 359
    .line 360
    .line 361
    const-wide/16 v50, 0x0

    .line 362
    .line 363
    const/16 v54, 0x0

    .line 364
    .line 365
    const/16 v55, 0x0

    .line 366
    .line 367
    const/16 v57, 0x0

    .line 368
    .line 369
    const-wide/16 v58, 0x0

    .line 370
    .line 371
    const/16 v60, 0x0

    .line 372
    .line 373
    const/16 v61, 0x0

    .line 374
    .line 375
    const/16 v62, 0x0

    .line 376
    .line 377
    const/16 v63, 0x0

    .line 378
    .line 379
    const/16 v66, 0x0

    .line 380
    .line 381
    move-object/from16 v49, v1

    .line 382
    .line 383
    move-object/from16 v56, v35

    .line 384
    .line 385
    invoke-static/range {v49 .. v68}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 386
    .line 387
    .line 388
    move-result-object v21

    .line 389
    sget-object v8, Lde4;->M:Lde4;

    .line 390
    .line 391
    move-object/from16 v14, v70

    .line 392
    .line 393
    invoke-virtual {v0, v14}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Let1;

    .line 398
    .line 399
    iget-wide v2, v1, Let1;->o:J

    .line 400
    .line 401
    if-eqz p2, :cond_8

    .line 402
    .line 403
    move/from16 v18, v26

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_8
    move/from16 v18, v28

    .line 407
    .line 408
    :goto_a
    shr-int/lit8 v1, v32, 0x3

    .line 409
    .line 410
    and-int/lit8 v1, v1, 0xe

    .line 411
    .line 412
    const/high16 v4, 0x180000

    .line 413
    .line 414
    or-int v23, v1, v4

    .line 415
    .line 416
    const/16 v24, 0x0

    .line 417
    .line 418
    const v25, 0x1bfba

    .line 419
    .line 420
    .line 421
    const/4 v1, 0x0

    .line 422
    const/4 v4, 0x0

    .line 423
    const-wide/16 v5, 0x0

    .line 424
    .line 425
    const/4 v7, 0x0

    .line 426
    const/4 v9, 0x0

    .line 427
    const-wide/16 v10, 0x0

    .line 428
    .line 429
    const/4 v12, 0x0

    .line 430
    const/4 v13, 0x0

    .line 431
    const-wide/16 v14, 0x0

    .line 432
    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    const/16 v19, 0x0

    .line 438
    .line 439
    const/16 v20, 0x0

    .line 440
    .line 441
    move-object/from16 v22, v0

    .line 442
    .line 443
    move-object/from16 v0, p1

    .line 444
    .line 445
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v0, v22

    .line 449
    .line 450
    const/4 v15, 0x1

    .line 451
    invoke-virtual {v0, v15}, Lsk4;->x(Z)V

    .line 452
    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_9
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 456
    .line 457
    .line 458
    :goto_b
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-eqz v0, :cond_a

    .line 463
    .line 464
    new-instance v2, Lxu8;

    .line 465
    .line 466
    const/4 v7, 0x2

    .line 467
    move/from16 v3, p0

    .line 468
    .line 469
    move-object/from16 v4, p1

    .line 470
    .line 471
    move/from16 v5, p2

    .line 472
    .line 473
    move/from16 v6, p4

    .line 474
    .line 475
    invoke-direct/range {v2 .. v7}, Lxu8;-><init>(ILjava/lang/String;ZIB)V

    .line 476
    .line 477
    .line 478
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 479
    .line 480
    :cond_a
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLq12;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Lsk4;

    .line 6
    .line 7
    const v2, -0x723cdb62

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int v2, p3, v2

    .line 25
    .line 26
    and-int/lit8 v5, v2, 0x13

    .line 27
    .line 28
    const/16 v6, 0x12

    .line 29
    .line 30
    if-eq v5, v6, :cond_1

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v5, 0x0

    .line 35
    :goto_1
    and-int/lit8 v6, v2, 0x1

    .line 36
    .line 37
    invoke-virtual {v1, v6, v5}, Lsk4;->t0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x3

    .line 42
    if-eqz v5, :cond_5

    .line 43
    .line 44
    sget-object v5, Li7c;->a:Ljl3;

    .line 45
    .line 46
    invoke-virtual {v1, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lg7c;

    .line 51
    .line 52
    iget-object v7, v5, Lg7c;->h:Lxpb;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const/16 v5, 0x1a

    .line 57
    .line 58
    invoke-static {v5}, Lsa5;->N(I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    :goto_2
    invoke-static {v5}, Lsa5;->N(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    move-wide/from16 v22, v10

    .line 69
    .line 70
    move-wide v10, v8

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    const/16 v5, 0x11

    .line 73
    .line 74
    invoke-static {v5}, Lsa5;->N(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    const/16 v5, 0x17

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :goto_3
    const-wide v8, 0x3fe3333333333333L    # 0.6

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static {v8, v9}, Lsa5;->L(D)J

    .line 87
    .line 88
    .line 89
    move-result-wide v16

    .line 90
    const/16 v25, 0x0

    .line 91
    .line 92
    const v26, 0xfdff5d

    .line 93
    .line 94
    .line 95
    const-wide/16 v8, 0x0

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    sget-object v14, Lg49;->c:Ldd4;

    .line 100
    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    const/16 v21, 0x0

    .line 109
    .line 110
    const/16 v24, 0x0

    .line 111
    .line 112
    invoke-static/range {v7 .. v26}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 113
    .line 114
    .line 115
    move-result-object v21

    .line 116
    sget-object v8, Lde4;->J:Lde4;

    .line 117
    .line 118
    sget-object v5, Lgt1;->a:Ljl3;

    .line 119
    .line 120
    invoke-virtual {v1, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Let1;

    .line 125
    .line 126
    iget-wide v9, v5, Let1;->o:J

    .line 127
    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    const/high16 v5, 0x3f800000    # 1.0f

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_3
    const v5, 0x3f6147ae    # 0.88f

    .line 134
    .line 135
    .line 136
    :goto_4
    invoke-static {v5, v9, v10}, Lls1;->b(FJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    move/from16 v18, v4

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_4
    move/from16 v18, v3

    .line 146
    .line 147
    :goto_5
    new-instance v13, Ljlb;

    .line 148
    .line 149
    invoke-direct {v13, v6}, Ljlb;-><init>(I)V

    .line 150
    .line 151
    .line 152
    and-int/lit8 v2, v2, 0xe

    .line 153
    .line 154
    const/high16 v3, 0x180000

    .line 155
    .line 156
    or-int v23, v2, v3

    .line 157
    .line 158
    const/16 v24, 0x0

    .line 159
    .line 160
    const v25, 0x1bbba

    .line 161
    .line 162
    .line 163
    move-object/from16 v22, v1

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    const/4 v4, 0x0

    .line 167
    const-wide/16 v5, 0x0

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    move-wide/from16 v27, v9

    .line 171
    .line 172
    move-wide/from16 v2, v27

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    const-wide/16 v10, 0x0

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    const-wide/16 v14, 0x0

    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_5
    move-object/from16 v22, v1

    .line 193
    .line 194
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 195
    .line 196
    .line 197
    :goto_6
    invoke-virtual/range {v22 .. v22}, Lsk4;->F()Lfg9;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    new-instance v2, Ljo1;

    .line 204
    .line 205
    move/from16 v3, p1

    .line 206
    .line 207
    move/from16 v4, p3

    .line 208
    .line 209
    const/4 v12, 0x3

    .line 210
    invoke-direct {v2, v0, v3, v4, v12}, Ljo1;-><init>(Ljava/lang/String;ZIB)V

    .line 211
    .line 212
    .line 213
    iput-object v2, v1, Lfg9;->d:Lni4;

    .line 214
    .line 215
    :cond_6
    return-void
.end method

.method public static final c(ILjava/lang/String;ZLq12;I)V
    .locals 69

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    check-cast v0, Lsk4;

    .line 4
    .line 5
    const v1, 0x119d75aa

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    move/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/16 v26, 0x4

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move/from16 v2, v26

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p4, v2

    .line 27
    .line 28
    move-object/from16 v4, p1

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v27, 0x20

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move/from16 v5, v27

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v5

    .line 44
    and-int/lit16 v5, v2, 0x93

    .line 45
    .line 46
    const/16 v7, 0x92

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x1

    .line 50
    if-eq v5, v7, :cond_2

    .line 51
    .line 52
    move v5, v9

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v5, v8

    .line 55
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 56
    .line 57
    invoke-virtual {v0, v7, v5}, Lsk4;->t0(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_a

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    const/high16 v5, 0x41400000    # 12.0f

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/high16 v5, 0x41200000    # 10.0f

    .line 69
    .line 70
    :goto_3
    new-instance v7, Lqd0;

    .line 71
    .line 72
    new-instance v10, Ljs;

    .line 73
    .line 74
    invoke-direct {v10, v3}, Ljs;-><init>(B)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v7, v5, v9, v10}, Lqd0;-><init>(FZLrd0;)V

    .line 78
    .line 79
    .line 80
    sget-object v5, Lwq1;->M:Lnv0;

    .line 81
    .line 82
    const/16 v10, 0x30

    .line 83
    .line 84
    invoke-static {v7, v5, v0, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-wide v10, v0, Lsk4;->T:J

    .line 89
    .line 90
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    sget-object v11, Lh47;->b:Lh47;

    .line 99
    .line 100
    invoke-static {v0, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    sget-object v13, Li12;->k:Laz4;

    .line 105
    .line 106
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v13, v0, Lsk4;->S:Z

    .line 113
    .line 114
    sget-object v14, La46;->u0:Lu36;

    .line 115
    .line 116
    if-eqz v13, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0, v14}, Lsk4;->p(Lxh4;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 123
    .line 124
    .line 125
    :goto_4
    sget-object v13, Laz4;->f:Lta;

    .line 126
    .line 127
    invoke-static {v0, v13, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v5, Laz4;->e:Lta;

    .line 131
    .line 132
    invoke-static {v0, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    sget-object v10, Laz4;->H:Lta;

    .line 140
    .line 141
    invoke-static {v0, v10, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 145
    .line 146
    .line 147
    sget-object v7, Laz4;->d:Lta;

    .line 148
    .line 149
    invoke-static {v0, v7, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const v12, 0x3f333333    # 0.7f

    .line 153
    .line 154
    .line 155
    move v15, v2

    .line 156
    move/from16 v16, v3

    .line 157
    .line 158
    sget-wide v2, Lg49;->g:J

    .line 159
    .line 160
    move-object/from16 v17, v7

    .line 161
    .line 162
    const/16 p3, 0x10

    .line 163
    .line 164
    invoke-static {v12, v2, v3}, Lls1;->b(FJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    const/high16 v12, 0x40c00000    # 6.0f

    .line 169
    .line 170
    move/from16 v18, v9

    .line 171
    .line 172
    invoke-static {v12}, Ley9;->c(F)Ldy9;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    const/high16 v12, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-static {v11, v12, v6, v7, v9}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-eqz p2, :cond_5

    .line 183
    .line 184
    const/high16 v12, 0x41000000    # 8.0f

    .line 185
    .line 186
    const/high16 v7, 0x40800000    # 4.0f

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_5
    const/high16 v7, 0x40000000    # 2.0f

    .line 190
    .line 191
    const/high16 v12, 0x40c00000    # 6.0f

    .line 192
    .line 193
    :goto_5
    invoke-static {v6, v12, v7}, Lt21;->H(Lk47;FF)Lk47;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    sget-object v7, Lwq1;->b:Lov0;

    .line 198
    .line 199
    invoke-static {v7, v8}, La01;->c(Lug;Z)Liw6;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    iget-wide v8, v0, Lsk4;->T:J

    .line 204
    .line 205
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-static {v0, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 218
    .line 219
    .line 220
    iget-boolean v11, v0, Lsk4;->S:Z

    .line 221
    .line 222
    if-eqz v11, :cond_6

    .line 223
    .line 224
    invoke-virtual {v0, v14}, Lsk4;->p(Lxh4;)V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_6
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 229
    .line 230
    .line 231
    :goto_6
    invoke-static {v0, v13, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v8, v0, v10, v0}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v5, v17

    .line 241
    .line 242
    invoke-static {v0, v5, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1}, Lx5i;->c(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    sget-object v6, Li7c;->a:Ljl3;

    .line 250
    .line 251
    invoke-virtual {v0, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    check-cast v7, Lg7c;

    .line 256
    .line 257
    iget-object v7, v7, Lg7c;->n:Lxpb;

    .line 258
    .line 259
    if-eqz p2, :cond_7

    .line 260
    .line 261
    invoke-static/range {p3 .. p3}, Lsa5;->N(I)J

    .line 262
    .line 263
    .line 264
    move-result-wide v8

    .line 265
    :goto_7
    move-wide/from16 v31, v8

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_7
    const/16 v8, 0xc

    .line 269
    .line 270
    invoke-static {v8}, Lsa5;->N(I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v8

    .line 274
    goto :goto_7

    .line 275
    :goto_8
    invoke-static/range {v18 .. v18}, Lsa5;->N(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v37

    .line 279
    const/16 v46, 0x0

    .line 280
    .line 281
    const v47, 0xffff5d

    .line 282
    .line 283
    .line 284
    const-wide/16 v29, 0x0

    .line 285
    .line 286
    const/16 v33, 0x0

    .line 287
    .line 288
    const/16 v34, 0x0

    .line 289
    .line 290
    sget-object v35, Lg49;->f:Ldd4;

    .line 291
    .line 292
    const/16 v36, 0x0

    .line 293
    .line 294
    const/16 v39, 0x0

    .line 295
    .line 296
    const/16 v40, 0x0

    .line 297
    .line 298
    const/16 v41, 0x0

    .line 299
    .line 300
    const/16 v42, 0x0

    .line 301
    .line 302
    const-wide/16 v43, 0x0

    .line 303
    .line 304
    const/16 v45, 0x0

    .line 305
    .line 306
    move-object/from16 v28, v7

    .line 307
    .line 308
    invoke-static/range {v28 .. v47}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 309
    .line 310
    .line 311
    move-result-object v21

    .line 312
    const/16 v24, 0x0

    .line 313
    .line 314
    const v25, 0x1fffa

    .line 315
    .line 316
    .line 317
    const/4 v1, 0x0

    .line 318
    const/4 v4, 0x0

    .line 319
    move-object/from16 v22, v0

    .line 320
    .line 321
    move-object v0, v5

    .line 322
    move-object v7, v6

    .line 323
    const-wide/16 v5, 0x0

    .line 324
    .line 325
    move-object v8, v7

    .line 326
    const/4 v7, 0x0

    .line 327
    move-object v9, v8

    .line 328
    const/4 v8, 0x0

    .line 329
    move-object v10, v9

    .line 330
    const/4 v9, 0x0

    .line 331
    move-object v12, v10

    .line 332
    const-wide/16 v10, 0x0

    .line 333
    .line 334
    move-object v13, v12

    .line 335
    const/4 v12, 0x0

    .line 336
    move-object v14, v13

    .line 337
    const/4 v13, 0x0

    .line 338
    move-object/from16 v19, v14

    .line 339
    .line 340
    move/from16 v17, v15

    .line 341
    .line 342
    const-wide/16 v14, 0x0

    .line 343
    .line 344
    move/from16 v20, v16

    .line 345
    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    move/from16 v23, v17

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    move-object/from16 v29, v19

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    move/from16 v30, v20

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    move/from16 v31, v23

    .line 363
    .line 364
    const/16 v23, 0x180

    .line 365
    .line 366
    move-object/from16 v68, v29

    .line 367
    .line 368
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v0, v22

    .line 372
    .line 373
    const/4 v1, 0x1

    .line 374
    invoke-virtual {v0, v1}, Lsk4;->x(Z)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v12, v68

    .line 378
    .line 379
    invoke-virtual {v0, v12}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lg7c;

    .line 384
    .line 385
    iget-object v2, v2, Lg7c;->f:Lxpb;

    .line 386
    .line 387
    if-eqz p2, :cond_8

    .line 388
    .line 389
    const/16 v3, 0x1b

    .line 390
    .line 391
    invoke-static {v3}, Lsa5;->N(I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v3

    .line 395
    invoke-static/range {v27 .. v27}, Lsa5;->N(I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v5

    .line 399
    :goto_9
    move-wide/from16 v51, v3

    .line 400
    .line 401
    move-wide/from16 v63, v5

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_8
    const/16 v3, 0x15

    .line 405
    .line 406
    invoke-static {v3}, Lsa5;->N(I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v3

    .line 410
    const/16 v5, 0x1a

    .line 411
    .line 412
    invoke-static {v5}, Lsa5;->N(I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v5

    .line 416
    goto :goto_9

    .line 417
    :goto_a
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 418
    .line 419
    invoke-static {v3, v4}, Lsa5;->L(D)J

    .line 420
    .line 421
    .line 422
    move-result-wide v57

    .line 423
    const/16 v66, 0x0

    .line 424
    .line 425
    const v67, 0xfdff5d

    .line 426
    .line 427
    .line 428
    const-wide/16 v49, 0x0

    .line 429
    .line 430
    const/16 v53, 0x0

    .line 431
    .line 432
    const/16 v54, 0x0

    .line 433
    .line 434
    const/16 v56, 0x0

    .line 435
    .line 436
    const/16 v59, 0x0

    .line 437
    .line 438
    const/16 v60, 0x0

    .line 439
    .line 440
    const/16 v61, 0x0

    .line 441
    .line 442
    const/16 v62, 0x0

    .line 443
    .line 444
    const/16 v65, 0x0

    .line 445
    .line 446
    move-object/from16 v48, v2

    .line 447
    .line 448
    move-object/from16 v55, v35

    .line 449
    .line 450
    invoke-static/range {v48 .. v67}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 451
    .line 452
    .line 453
    move-result-object v21

    .line 454
    if-eqz p2, :cond_9

    .line 455
    .line 456
    move/from16 v18, v26

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_9
    move/from16 v18, v30

    .line 460
    .line 461
    :goto_b
    shr-int/lit8 v2, v31, 0x3

    .line 462
    .line 463
    and-int/lit8 v2, v2, 0xe

    .line 464
    .line 465
    or-int/lit16 v2, v2, 0x180

    .line 466
    .line 467
    const/16 v24, 0x0

    .line 468
    .line 469
    const v25, 0x1bffa

    .line 470
    .line 471
    .line 472
    const/4 v1, 0x0

    .line 473
    move/from16 v23, v2

    .line 474
    .line 475
    sget-wide v2, Lg49;->h:J

    .line 476
    .line 477
    const/4 v4, 0x0

    .line 478
    const-wide/16 v5, 0x0

    .line 479
    .line 480
    const/4 v7, 0x0

    .line 481
    const/4 v8, 0x0

    .line 482
    const/4 v9, 0x0

    .line 483
    const-wide/16 v10, 0x0

    .line 484
    .line 485
    const/4 v12, 0x0

    .line 486
    const/4 v13, 0x0

    .line 487
    const-wide/16 v14, 0x0

    .line 488
    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    const/16 v17, 0x0

    .line 492
    .line 493
    const/16 v19, 0x0

    .line 494
    .line 495
    const/16 v20, 0x0

    .line 496
    .line 497
    move-object/from16 v22, v0

    .line 498
    .line 499
    move-object/from16 v0, p1

    .line 500
    .line 501
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v0, v22

    .line 505
    .line 506
    const/4 v1, 0x1

    .line 507
    invoke-virtual {v0, v1}, Lsk4;->x(Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_c

    .line 511
    :cond_a
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 512
    .line 513
    .line 514
    :goto_c
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    if-eqz v0, :cond_b

    .line 519
    .line 520
    new-instance v2, Lxu8;

    .line 521
    .line 522
    const/4 v7, 0x3

    .line 523
    move/from16 v3, p0

    .line 524
    .line 525
    move-object/from16 v4, p1

    .line 526
    .line 527
    move/from16 v5, p2

    .line 528
    .line 529
    move/from16 v6, p4

    .line 530
    .line 531
    invoke-direct/range {v2 .. v7}, Lxu8;-><init>(ILjava/lang/String;ZIB)V

    .line 532
    .line 533
    .line 534
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 535
    .line 536
    :cond_b
    return-void
.end method

.method public static final d(ILjava/lang/String;ZLq12;I)V
    .locals 70

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    check-cast v0, Lsk4;

    .line 4
    .line 5
    const v1, -0xd4781f9

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    move/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/16 v26, 0x4

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move/from16 v2, v26

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p4, v2

    .line 27
    .line 28
    move-object/from16 v4, p1

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v27, 0x20

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move/from16 v5, v27

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v5

    .line 44
    and-int/lit16 v5, v2, 0x93

    .line 45
    .line 46
    const/16 v6, 0x92

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    if-eq v5, v6, :cond_2

    .line 50
    .line 51
    move v5, v7

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v5, 0x0

    .line 54
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 55
    .line 56
    invoke-virtual {v0, v6, v5}, Lsk4;->t0(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_6

    .line 61
    .line 62
    sget-object v5, Lwq1;->P:Lmv0;

    .line 63
    .line 64
    new-instance v6, Lqd0;

    .line 65
    .line 66
    new-instance v8, Ljs;

    .line 67
    .line 68
    invoke-direct {v8, v3}, Ljs;-><init>(B)V

    .line 69
    .line 70
    .line 71
    const/high16 v9, 0x40c00000    # 6.0f

    .line 72
    .line 73
    invoke-direct {v6, v9, v7, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 74
    .line 75
    .line 76
    const/16 v8, 0x36

    .line 77
    .line 78
    invoke-static {v6, v5, v0, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-wide v8, v0, Lsk4;->T:J

    .line 83
    .line 84
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    sget-object v9, Lh47;->b:Lh47;

    .line 93
    .line 94
    invoke-static {v0, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    sget-object v10, Li12;->k:Laz4;

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v10, v0, Lsk4;->S:Z

    .line 107
    .line 108
    if-eqz v10, :cond_3

    .line 109
    .line 110
    sget-object v10, La46;->u0:Lu36;

    .line 111
    .line 112
    invoke-virtual {v0, v10}, Lsk4;->p(Lxh4;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 117
    .line 118
    .line 119
    :goto_3
    sget-object v10, Laz4;->f:Lta;

    .line 120
    .line 121
    invoke-static {v0, v10, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v5, Laz4;->e:Lta;

    .line 125
    .line 126
    invoke-static {v0, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    sget-object v6, Laz4;->H:Lta;

    .line 134
    .line 135
    invoke-static {v0, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 139
    .line 140
    .line 141
    sget-object v5, Laz4;->d:Lta;

    .line 142
    .line 143
    invoke-static {v0, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lx5i;->c(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v6, Li7c;->a:Ljl3;

    .line 151
    .line 152
    invoke-virtual {v0, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lg7c;

    .line 157
    .line 158
    iget-object v8, v8, Lg7c;->o:Lxpb;

    .line 159
    .line 160
    const/4 v9, 0x3

    .line 161
    invoke-static {v9}, Lsa5;->N(I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v37

    .line 165
    const/16 v46, 0x0

    .line 166
    .line 167
    const v47, 0xffff5f

    .line 168
    .line 169
    .line 170
    const-wide/16 v29, 0x0

    .line 171
    .line 172
    const-wide/16 v31, 0x0

    .line 173
    .line 174
    const/16 v33, 0x0

    .line 175
    .line 176
    const/16 v34, 0x0

    .line 177
    .line 178
    sget-object v35, Lg49;->d:Ldd4;

    .line 179
    .line 180
    const/16 v36, 0x0

    .line 181
    .line 182
    const/16 v39, 0x0

    .line 183
    .line 184
    const/16 v40, 0x0

    .line 185
    .line 186
    const/16 v41, 0x0

    .line 187
    .line 188
    const/16 v42, 0x0

    .line 189
    .line 190
    const-wide/16 v43, 0x0

    .line 191
    .line 192
    const/16 v45, 0x0

    .line 193
    .line 194
    move-object/from16 v28, v8

    .line 195
    .line 196
    invoke-static/range {v28 .. v47}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 197
    .line 198
    .line 199
    move-result-object v21

    .line 200
    sget-object v8, Lgt1;->a:Ljl3;

    .line 201
    .line 202
    invoke-virtual {v0, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    check-cast v10, Let1;

    .line 207
    .line 208
    iget-wide v10, v10, Let1;->o:J

    .line 209
    .line 210
    const/high16 v12, 0x3f000000    # 0.5f

    .line 211
    .line 212
    invoke-static {v12, v10, v11}, Lls1;->b(FJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v10

    .line 216
    const/16 v24, 0x0

    .line 217
    .line 218
    const v25, 0x1fffa

    .line 219
    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    const/4 v4, 0x0

    .line 223
    move-object/from16 v22, v0

    .line 224
    .line 225
    move-object v0, v5

    .line 226
    move-object v12, v6

    .line 227
    const-wide/16 v5, 0x0

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    move-object v14, v8

    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    move/from16 v16, v2

    .line 234
    .line 235
    move/from16 v17, v3

    .line 236
    .line 237
    move-wide v2, v10

    .line 238
    const-wide/16 v10, 0x0

    .line 239
    .line 240
    move-object/from16 v18, v12

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v13, 0x0

    .line 244
    move-object/from16 v20, v14

    .line 245
    .line 246
    const-wide/16 v14, 0x0

    .line 247
    .line 248
    move/from16 v28, v16

    .line 249
    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    move/from16 v29, v17

    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    move-object/from16 v30, v18

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    move-object/from16 v32, v20

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    const/16 v23, 0x0

    .line 267
    .line 268
    move-object/from16 v68, v30

    .line 269
    .line 270
    move-object/from16 v69, v32

    .line 271
    .line 272
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v0, v22

    .line 276
    .line 277
    move-object/from16 v12, v68

    .line 278
    .line 279
    invoke-virtual {v0, v12}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lg7c;

    .line 284
    .line 285
    iget-object v1, v1, Lg7c;->f:Lxpb;

    .line 286
    .line 287
    const/16 v2, 0x1a

    .line 288
    .line 289
    if-eqz p2, :cond_4

    .line 290
    .line 291
    invoke-static {v2}, Lsa5;->N(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v2

    .line 295
    invoke-static/range {v27 .. v27}, Lsa5;->N(I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v4

    .line 299
    move-wide/from16 v51, v2

    .line 300
    .line 301
    move-wide/from16 v63, v4

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_4
    const/16 v3, 0x14

    .line 305
    .line 306
    invoke-static {v3}, Lsa5;->N(I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v3

    .line 310
    invoke-static {v2}, Lsa5;->N(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v5

    .line 314
    move-wide/from16 v51, v3

    .line 315
    .line 316
    move-wide/from16 v63, v5

    .line 317
    .line 318
    :goto_4
    new-instance v2, Lxd4;

    .line 319
    .line 320
    const/4 v3, 0x1

    .line 321
    invoke-direct {v2, v3}, Lxd4;-><init>(I)V

    .line 322
    .line 323
    .line 324
    const/16 v66, 0x0

    .line 325
    .line 326
    const v67, 0xfdffd5

    .line 327
    .line 328
    .line 329
    const-wide/16 v49, 0x0

    .line 330
    .line 331
    const/16 v53, 0x0

    .line 332
    .line 333
    const/16 v56, 0x0

    .line 334
    .line 335
    const-wide/16 v57, 0x0

    .line 336
    .line 337
    const/16 v59, 0x0

    .line 338
    .line 339
    const/16 v60, 0x0

    .line 340
    .line 341
    const/16 v61, 0x0

    .line 342
    .line 343
    const/16 v62, 0x0

    .line 344
    .line 345
    const/16 v65, 0x0

    .line 346
    .line 347
    move-object/from16 v48, v1

    .line 348
    .line 349
    move-object/from16 v54, v2

    .line 350
    .line 351
    move-object/from16 v55, v35

    .line 352
    .line 353
    invoke-static/range {v48 .. v67}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 354
    .line 355
    .line 356
    move-result-object v21

    .line 357
    move-object/from16 v14, v69

    .line 358
    .line 359
    invoke-virtual {v0, v14}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Let1;

    .line 364
    .line 365
    iget-wide v1, v1, Let1;->o:J

    .line 366
    .line 367
    if-eqz p2, :cond_5

    .line 368
    .line 369
    move/from16 v18, v26

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_5
    move/from16 v18, v29

    .line 373
    .line 374
    :goto_5
    new-instance v13, Ljlb;

    .line 375
    .line 376
    const/4 v15, 0x3

    .line 377
    invoke-direct {v13, v15}, Ljlb;-><init>(I)V

    .line 378
    .line 379
    .line 380
    shr-int/lit8 v4, v28, 0x3

    .line 381
    .line 382
    and-int/lit8 v23, v4, 0xe

    .line 383
    .line 384
    const/16 v24, 0x0

    .line 385
    .line 386
    const v25, 0x1bbfa

    .line 387
    .line 388
    .line 389
    move-wide v2, v1

    .line 390
    const/4 v1, 0x0

    .line 391
    const/4 v4, 0x0

    .line 392
    const-wide/16 v5, 0x0

    .line 393
    .line 394
    const/4 v7, 0x0

    .line 395
    const/4 v8, 0x0

    .line 396
    const/4 v9, 0x0

    .line 397
    const-wide/16 v10, 0x0

    .line 398
    .line 399
    const/4 v12, 0x0

    .line 400
    const-wide/16 v14, 0x0

    .line 401
    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    const/16 v20, 0x0

    .line 409
    .line 410
    move-object/from16 v22, v0

    .line 411
    .line 412
    move-object/from16 v0, p1

    .line 413
    .line 414
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v0, v22

    .line 418
    .line 419
    const/4 v13, 0x1

    .line 420
    invoke-virtual {v0, v13}, Lsk4;->x(Z)V

    .line 421
    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_6
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 425
    .line 426
    .line 427
    :goto_6
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-eqz v0, :cond_7

    .line 432
    .line 433
    new-instance v2, Lxu8;

    .line 434
    .line 435
    const/4 v7, 0x4

    .line 436
    move/from16 v3, p0

    .line 437
    .line 438
    move-object/from16 v4, p1

    .line 439
    .line 440
    move/from16 v5, p2

    .line 441
    .line 442
    move/from16 v6, p4

    .line 443
    .line 444
    invoke-direct/range {v2 .. v7}, Lxu8;-><init>(ILjava/lang/String;ZIB)V

    .line 445
    .line 446
    .line 447
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 448
    .line 449
    :cond_7
    return-void
.end method

.method public static final e(La59;IILk47;Lxh4;Lq12;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    iget-object v0, v1, La59;->d:Lc59;

    .line 12
    .line 13
    iget-object v5, v1, La59;->a:Li95;

    .line 14
    .line 15
    move-object/from16 v7, p5

    .line 16
    .line 17
    check-cast v7, Lsk4;

    .line 18
    .line 19
    const v8, -0x8908fa

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v8}, Lsk4;->G0(I)Lsk4;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v8, v6, 0x6

    .line 26
    .line 27
    if-nez v8, :cond_1

    .line 28
    .line 29
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v8, 0x2

    .line 38
    :goto_0
    or-int/2addr v8, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v8, v6

    .line 41
    :goto_1
    and-int/lit8 v9, v6, 0x30

    .line 42
    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    if-nez v9, :cond_3

    .line 46
    .line 47
    invoke-virtual {v7, v2}, Lsk4;->g(I)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_2

    .line 52
    .line 53
    move v9, v10

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v9, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v8, v9

    .line 58
    :cond_3
    and-int/lit16 v9, v6, 0x180

    .line 59
    .line 60
    if-nez v9, :cond_5

    .line 61
    .line 62
    invoke-virtual {v7, v3}, Lsk4;->g(I)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    const/16 v9, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v9, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v8, v9

    .line 74
    :cond_5
    and-int/lit16 v9, v6, 0xc00

    .line 75
    .line 76
    if-nez v9, :cond_7

    .line 77
    .line 78
    invoke-virtual {v7, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_6

    .line 83
    .line 84
    const/16 v9, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v9, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v8, v9

    .line 90
    :cond_7
    and-int/lit8 v9, p7, 0x10

    .line 91
    .line 92
    if-eqz v9, :cond_9

    .line 93
    .line 94
    or-int/lit16 v8, v8, 0x6000

    .line 95
    .line 96
    :cond_8
    move-object/from16 v11, p4

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_9
    and-int/lit16 v11, v6, 0x6000

    .line 100
    .line 101
    if-nez v11, :cond_8

    .line 102
    .line 103
    move-object/from16 v11, p4

    .line 104
    .line 105
    invoke-virtual {v7, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_a

    .line 110
    .line 111
    const/16 v12, 0x4000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_a
    const/16 v12, 0x2000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v8, v12

    .line 117
    :goto_6
    and-int/lit16 v12, v8, 0x2493

    .line 118
    .line 119
    const/16 v13, 0x2492

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    if-eq v12, v13, :cond_b

    .line 123
    .line 124
    const/4 v12, 0x1

    .line 125
    goto :goto_7

    .line 126
    :cond_b
    move v12, v15

    .line 127
    :goto_7
    and-int/lit8 v13, v8, 0x1

    .line 128
    .line 129
    invoke-virtual {v7, v13, v12}, Lsk4;->t0(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_18

    .line 134
    .line 135
    sget-object v12, Lo12;->a:Lwq1;

    .line 136
    .line 137
    if-eqz v9, :cond_d

    .line 138
    .line 139
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    if-ne v9, v12, :cond_c

    .line 144
    .line 145
    new-instance v9, Lc49;

    .line 146
    .line 147
    invoke-direct {v9, v15}, Lc49;-><init>(B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_c
    check-cast v9, Lxh4;

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_d
    move-object v9, v11

    .line 157
    :goto_8
    invoke-virtual {v7, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    and-int/lit8 v13, v8, 0x70

    .line 162
    .line 163
    if-ne v13, v10, :cond_e

    .line 164
    .line 165
    const/4 v10, 0x1

    .line 166
    goto :goto_9

    .line 167
    :cond_e
    move v10, v15

    .line 168
    :goto_9
    or-int/2addr v11, v10

    .line 169
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    if-nez v11, :cond_f

    .line 174
    .line 175
    if-ne v10, v12, :cond_10

    .line 176
    .line 177
    :cond_f
    invoke-static {v2, v5}, Lssh;->m(ILjava/util/List;)Li95;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v7, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_10
    check-cast v10, Li95;

    .line 185
    .line 186
    const/high16 v11, 0x3f800000    # 1.0f

    .line 187
    .line 188
    invoke-static {v4, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    sget-object v12, Lwq1;->f:Lov0;

    .line 193
    .line 194
    invoke-static {v12, v15}, La01;->c(Lug;Z)Liw6;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    const/16 p5, 0x1

    .line 199
    .line 200
    iget-wide v14, v7, Lsk4;->T:J

    .line 201
    .line 202
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    invoke-static {v7, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    sget-object v16, Li12;->k:Laz4;

    .line 215
    .line 216
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 220
    .line 221
    .line 222
    iget-boolean v13, v7, Lsk4;->S:Z

    .line 223
    .line 224
    if-eqz v13, :cond_11

    .line 225
    .line 226
    sget-object v13, La46;->u0:Lu36;

    .line 227
    .line 228
    invoke-virtual {v7, v13}, Lsk4;->p(Lxh4;)V

    .line 229
    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_11
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 233
    .line 234
    .line 235
    :goto_a
    sget-object v13, Laz4;->f:Lta;

    .line 236
    .line 237
    invoke-static {v7, v13, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v12, Laz4;->e:Lta;

    .line 241
    .line 242
    invoke-static {v7, v12, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    sget-object v13, Laz4;->H:Lta;

    .line 250
    .line 251
    invoke-static {v7, v13, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 255
    .line 256
    .line 257
    sget-object v12, Laz4;->d:Lta;

    .line 258
    .line 259
    invoke-static {v7, v12, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-eqz v11, :cond_12

    .line 267
    .line 268
    const v0, 0x4833dd04

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v0}, Lsk4;->E0(I)V

    .line 272
    .line 273
    .line 274
    shr-int/lit8 v8, v8, 0xc

    .line 275
    .line 276
    and-int/lit8 v8, v8, 0xe

    .line 277
    .line 278
    invoke-static {v9, v7, v8}, Lg49;->f(Lxh4;Lq12;I)V

    .line 279
    .line 280
    .line 281
    const/4 v13, 0x0

    .line 282
    invoke-virtual {v7, v13}, Lsk4;->x(Z)V

    .line 283
    .line 284
    .line 285
    :goto_b
    move/from16 v8, p5

    .line 286
    .line 287
    goto :goto_d

    .line 288
    :cond_12
    const/4 v13, 0x0

    .line 289
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eqz v8, :cond_13

    .line 294
    .line 295
    const v0, 0x4833e821

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v0}, Lsk4;->E0(I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v13, v7}, Lg49;->h(ILq12;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v13}, Lsk4;->x(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_13
    iget-object v8, v1, La59;->c:Lk49;

    .line 309
    .line 310
    sget-object v11, Lk49;->b:Lk49;

    .line 311
    .line 312
    if-ne v8, v11, :cond_14

    .line 313
    .line 314
    const v8, 0x4833f587

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v8}, Lsk4;->E0(I)V

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v10, v5, v7, v13}, Lg49;->g(Lc59;Li95;Li95;Lq12;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v13}, Lsk4;->x(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_14
    const v8, -0x41b36eae

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v8}, Lsk4;->E0(I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    rem-int v8, v3, v8

    .line 338
    .line 339
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const/4 v11, 0x0

    .line 344
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    if-eqz v12, :cond_15

    .line 349
    .line 350
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    check-cast v12, Li39;

    .line 355
    .line 356
    iget-object v12, v12, Li39;->a:Ljava/lang/String;

    .line 357
    .line 358
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    check-cast v14, Li39;

    .line 363
    .line 364
    iget-object v14, v14, Li39;->a:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v12, v14}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    if-nez v12, :cond_16

    .line 371
    .line 372
    add-int/lit8 v11, v11, 0x1

    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_15
    const/4 v11, -0x1

    .line 376
    :cond_16
    add-int/lit8 v11, v11, 0x1

    .line 377
    .line 378
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    check-cast v5, Li39;

    .line 383
    .line 384
    move/from16 v8, p5

    .line 385
    .line 386
    if-ge v11, v8, :cond_17

    .line 387
    .line 388
    move v11, v8

    .line 389
    :cond_17
    const/4 v13, 0x0

    .line 390
    invoke-static {v0, v5, v11, v7, v13}, Lg49;->j(Lc59;Li39;ILq12;I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v13}, Lsk4;->x(Z)V

    .line 394
    .line 395
    .line 396
    :goto_d
    invoke-virtual {v7, v8}, Lsk4;->x(Z)V

    .line 397
    .line 398
    .line 399
    move-object v5, v9

    .line 400
    goto :goto_e

    .line 401
    :cond_18
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 402
    .line 403
    .line 404
    move-object v5, v11

    .line 405
    :goto_e
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    if-eqz v8, :cond_19

    .line 410
    .line 411
    new-instance v0, Ld49;

    .line 412
    .line 413
    move/from16 v7, p7

    .line 414
    .line 415
    invoke-direct/range {v0 .. v7}, Ld49;-><init>(La59;IILk47;Lxh4;II)V

    .line 416
    .line 417
    .line 418
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 419
    .line 420
    :cond_19
    return-void
.end method

.method public static final f(Lxh4;Lq12;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v11, p2

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Lsk4;

    .line 8
    .line 9
    const v1, -0x6e85b733

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v11, 0x6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v8, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    or-int/2addr v1, v11

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v11

    .line 32
    :goto_1
    and-int/lit8 v3, v1, 0x3

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eq v3, v2, :cond_2

    .line 37
    .line 38
    move v3, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v3, v4

    .line 41
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {v8, v6, v3}, Lsk4;->t0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    sget-object v3, Lwq1;->P:Lmv0;

    .line 50
    .line 51
    new-instance v6, Lqd0;

    .line 52
    .line 53
    new-instance v7, Ljs;

    .line 54
    .line 55
    invoke-direct {v7, v2}, Ljs;-><init>(B)V

    .line 56
    .line 57
    .line 58
    const/high16 v9, 0x41000000    # 8.0f

    .line 59
    .line 60
    invoke-direct {v6, v9, v5, v7}, Lqd0;-><init>(FZLrd0;)V

    .line 61
    .line 62
    .line 63
    const/high16 v7, 0x41c00000    # 24.0f

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    sget-object v10, Lh47;->b:Lh47;

    .line 67
    .line 68
    invoke-static {v10, v7, v9, v2}, Lt21;->I(Lk47;FFI)Lk47;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/16 v7, 0x36

    .line 73
    .line 74
    invoke-static {v6, v3, v8, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-wide v6, v8, Lsk4;->T:J

    .line 79
    .line 80
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v8, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget-object v9, Li12;->k:Laz4;

    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 98
    .line 99
    .line 100
    iget-boolean v9, v8, Lsk4;->S:Z

    .line 101
    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    sget-object v9, La46;->u0:Lu36;

    .line 105
    .line 106
    invoke-virtual {v8, v9}, Lsk4;->p(Lxh4;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 111
    .line 112
    .line 113
    :goto_3
    sget-object v9, Laz4;->f:Lta;

    .line 114
    .line 115
    invoke-static {v8, v9, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v3, Laz4;->e:Lta;

    .line 119
    .line 120
    invoke-static {v8, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v6, Laz4;->H:Lta;

    .line 128
    .line 129
    invoke-static {v8, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Laz4;->d:Lta;

    .line 136
    .line 137
    invoke-static {v8, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Li7c;->a:Ljl3;

    .line 141
    .line 142
    invoke-virtual {v8, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lg7c;

    .line 147
    .line 148
    iget-object v3, v3, Lg7c;->f:Lxpb;

    .line 149
    .line 150
    sget-object v6, Lgt1;->a:Ljl3;

    .line 151
    .line 152
    invoke-virtual {v8, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Let1;

    .line 157
    .line 158
    iget-wide v9, v7, Let1;->o:J

    .line 159
    .line 160
    const v7, 0x3ecccccd    # 0.4f

    .line 161
    .line 162
    .line 163
    invoke-static {v7, v9, v10}, Lls1;->b(FJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v14

    .line 167
    const/16 v36, 0x0

    .line 168
    .line 169
    const v37, 0x1fffa

    .line 170
    .line 171
    .line 172
    const-string v12, "\u2014"

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const-wide/16 v17, 0x0

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    const-wide/16 v22, 0x0

    .line 186
    .line 187
    const/16 v24, 0x0

    .line 188
    .line 189
    const/16 v25, 0x0

    .line 190
    .line 191
    const-wide/16 v26, 0x0

    .line 192
    .line 193
    const/16 v28, 0x0

    .line 194
    .line 195
    const/16 v29, 0x0

    .line 196
    .line 197
    const/16 v30, 0x0

    .line 198
    .line 199
    const/16 v31, 0x0

    .line 200
    .line 201
    const/16 v32, 0x0

    .line 202
    .line 203
    const/16 v35, 0x6

    .line 204
    .line 205
    move-object/from16 v33, v3

    .line 206
    .line 207
    move-object/from16 v34, v8

    .line 208
    .line 209
    invoke-static/range {v12 .. v37}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 210
    .line 211
    .line 212
    const v3, 0x7f11078a

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-virtual {v8, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lg7c;

    .line 224
    .line 225
    iget-object v2, v2, Lg7c;->i:Lxpb;

    .line 226
    .line 227
    sget-object v20, Lde4;->K:Lde4;

    .line 228
    .line 229
    invoke-virtual {v8, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Let1;

    .line 234
    .line 235
    iget-wide v14, v3, Let1;->o:J

    .line 236
    .line 237
    new-instance v3, Ljlb;

    .line 238
    .line 239
    const/4 v6, 0x3

    .line 240
    invoke-direct {v3, v6}, Ljlb;-><init>(I)V

    .line 241
    .line 242
    .line 243
    const v37, 0x1fbba

    .line 244
    .line 245
    .line 246
    const/high16 v35, 0x180000

    .line 247
    .line 248
    move-object/from16 v33, v2

    .line 249
    .line 250
    move-object/from16 v25, v3

    .line 251
    .line 252
    invoke-static/range {v12 .. v37}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 253
    .line 254
    .line 255
    sget-object v7, Lwkh;->a:Lgz1;

    .line 256
    .line 257
    and-int/lit8 v1, v1, 0xe

    .line 258
    .line 259
    const/high16 v2, 0x30000000

    .line 260
    .line 261
    or-int v9, v1, v2

    .line 262
    .line 263
    const/16 v10, 0x1fe

    .line 264
    .line 265
    const/4 v1, 0x0

    .line 266
    const/4 v2, 0x0

    .line 267
    const/4 v3, 0x0

    .line 268
    move v6, v4

    .line 269
    const/4 v4, 0x0

    .line 270
    move v8, v5

    .line 271
    const/4 v5, 0x0

    .line 272
    move v12, v6

    .line 273
    const/4 v6, 0x0

    .line 274
    move v13, v8

    .line 275
    move-object/from16 v8, v34

    .line 276
    .line 277
    invoke-static/range {v0 .. v10}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v13}, Lsk4;->x(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_4
    move v12, v4

    .line 285
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 286
    .line 287
    .line 288
    :goto_4
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-eqz v1, :cond_5

    .line 293
    .line 294
    new-instance v2, Le49;

    .line 295
    .line 296
    invoke-direct {v2, v0, v11, v12}, Le49;-><init>(Lxh4;IB)V

    .line 297
    .line 298
    .line 299
    iput-object v2, v1, Lfg9;->d:Lni4;

    .line 300
    .line 301
    :cond_5
    return-void
.end method

.method public static final g(Lc59;Li95;Li95;Lq12;I)V
    .locals 3

    .line 1
    check-cast p3, Lsk4;

    .line 2
    .line 3
    const v0, -0x7252bdc7

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p3, v0}, Lsk4;->g(I)Z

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
    or-int/2addr v0, p4

    .line 23
    invoke-virtual {p3, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    invoke-virtual {p3, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x100

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v1, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v1

    .line 47
    and-int/lit16 v1, v0, 0x93

    .line 48
    .line 49
    const/16 v2, 0x92

    .line 50
    .line 51
    if-eq v1, v2, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/4 v1, 0x0

    .line 56
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {p3, v2, v1}, Lsk4;->t0(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    new-instance v1, Lf49;

    .line 65
    .line 66
    invoke-direct {v1, p0, p1, p2}, Lf49;-><init>(Lc59;Li95;Li95;)V

    .line 67
    .line 68
    .line 69
    const v2, 0x1898abeb

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1, p3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    and-int/lit8 v0, v0, 0xe

    .line 77
    .line 78
    or-int/lit8 v0, v0, 0x30

    .line 79
    .line 80
    invoke-static {p0, v1, p3, v0}, Lg49;->l(Lc59;Lgz1;Lq12;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    invoke-virtual {p3}, Lsk4;->w0()V

    .line 85
    .line 86
    .line 87
    :goto_4
    invoke-virtual {p3}, Lsk4;->F()Lfg9;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-eqz p3, :cond_5

    .line 92
    .line 93
    new-instance v0, Lf49;

    .line 94
    .line 95
    invoke-direct {v0, p0, p1, p2, p4}, Lf49;-><init>(Lc59;Li95;Li95;I)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p3, Lfg9;->d:Lni4;

    .line 99
    .line 100
    :cond_5
    return-void
.end method

.method public static final h(ILq12;)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lsk4;

    .line 6
    .line 7
    const v2, 0x78397a8a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Lsk4;->t0(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const v2, 0x7f11078b

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Li7c;->a:Ljl3;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lg7c;

    .line 40
    .line 41
    iget-object v3, v3, Lg7c;->l:Lxpb;

    .line 42
    .line 43
    sget-object v4, Lgt1;->a:Ljl3;

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Let1;

    .line 50
    .line 51
    iget-wide v4, v4, Let1;->o:J

    .line 52
    .line 53
    const v6, 0x3f0ccccd    # 0.55f

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v4, v5}, Lls1;->b(FJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x2

    .line 62
    sget-object v8, Lh47;->b:Lh47;

    .line 63
    .line 64
    const/high16 v9, 0x41c00000    # 24.0f

    .line 65
    .line 66
    invoke-static {v8, v9, v6, v7}, Lt21;->I(Lk47;FFI)Lk47;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v14, Ljlb;

    .line 71
    .line 72
    const/4 v7, 0x3

    .line 73
    invoke-direct {v14, v7}, Ljlb;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const/16 v25, 0x0

    .line 77
    .line 78
    const v26, 0x1fbf8

    .line 79
    .line 80
    .line 81
    move-object/from16 v22, v3

    .line 82
    .line 83
    move-wide v3, v4

    .line 84
    const/4 v5, 0x0

    .line 85
    move-object/from16 v23, v1

    .line 86
    .line 87
    move-object v1, v2

    .line 88
    move-object v2, v6

    .line 89
    const-wide/16 v6, 0x0

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const-wide/16 v11, 0x0

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const-wide/16 v15, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const/16 v24, 0x30

    .line 110
    .line 111
    invoke-static/range {v1 .. v26}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    move-object/from16 v23, v1

    .line 116
    .line 117
    invoke-virtual/range {v23 .. v23}, Lsk4;->w0()V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-virtual/range {v23 .. v23}, Lsk4;->F()Lfg9;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    new-instance v2, Lbc8;

    .line 127
    .line 128
    const/16 v3, 0xb

    .line 129
    .line 130
    invoke-direct {v2, v0, v3}, Lbc8;-><init>(IB)V

    .line 131
    .line 132
    .line 133
    iput-object v2, v1, Lfg9;->d:Lni4;

    .line 134
    .line 135
    :cond_2
    return-void
.end method

.method public static final i(ILq12;Lk47;Lc59;)V
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lsk4;

    .line 3
    .line 4
    const p1, -0x1f8ba62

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
    if-nez p3, :cond_0

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    invoke-virtual {v5, v0}, Lsk4;->g(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p1, v0

    .line 32
    and-int/lit8 v0, p1, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_2
    and-int/2addr p1, v2

    .line 43
    invoke-virtual {v5, p1, v0}, Lsk4;->t0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    new-instance v0, La59;

    .line 50
    .line 51
    sget-object p1, Ll49;->b:Ll49;

    .line 52
    .line 53
    sget-object p2, Lk49;->b:Lk49;

    .line 54
    .line 55
    sget-object v1, Lg49;->a:Lx2;

    .line 56
    .line 57
    invoke-direct {v0, v1, p1, p2, p3}, La59;-><init>(Li95;Ll49;Lk49;Lc59;)V

    .line 58
    .line 59
    .line 60
    const/16 v6, 0xdb0

    .line 61
    .line 62
    const/16 v7, 0x10

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    sget-object v3, Lh47;->b:Lh47;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-static/range {v0 .. v7}, Lg49;->e(La59;IILk47;Lxh4;Lq12;II)V

    .line 71
    .line 72
    .line 73
    move-object p2, v3

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 76
    .line 77
    .line 78
    :goto_3
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    new-instance v0, Loc8;

    .line 85
    .line 86
    const/4 v1, 0x6

    .line 87
    invoke-direct {v0, p2, p3, p0, v1}, Loc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method public static final j(Lc59;Li39;ILq12;I)V
    .locals 3

    .line 1
    check-cast p3, Lsk4;

    .line 2
    .line 3
    const v0, 0x136b1900

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p3, v0}, Lsk4;->g(I)Z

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
    or-int/2addr v0, p4

    .line 23
    invoke-virtual {p3, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    invoke-virtual {p3, p2}, Lsk4;->g(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x100

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v1, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v1

    .line 47
    and-int/lit16 v1, v0, 0x93

    .line 48
    .line 49
    const/16 v2, 0x92

    .line 50
    .line 51
    if-eq v1, v2, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/4 v1, 0x0

    .line 56
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {p3, v2, v1}, Lsk4;->t0(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    new-instance v1, Lb49;

    .line 65
    .line 66
    invoke-direct {v1, p1, p2, p0}, Lb49;-><init>(Li39;ILc59;)V

    .line 67
    .line 68
    .line 69
    const v2, -0x21fc3e72

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1, p3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    and-int/lit8 v0, v0, 0xe

    .line 77
    .line 78
    or-int/lit8 v0, v0, 0x30

    .line 79
    .line 80
    invoke-static {p0, v1, p3, v0}, Lg49;->l(Lc59;Lgz1;Lq12;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    invoke-virtual {p3}, Lsk4;->w0()V

    .line 85
    .line 86
    .line 87
    :goto_4
    invoke-virtual {p3}, Lsk4;->F()Lfg9;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-eqz p3, :cond_5

    .line 92
    .line 93
    new-instance v0, Lb49;

    .line 94
    .line 95
    invoke-direct {v0, p0, p1, p2, p4}, Lb49;-><init>(Lc59;Li39;II)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p3, Lfg9;->d:Lni4;

    .line 99
    .line 100
    :cond_5
    return-void
.end method

.method public static final k(ILjava/lang/String;ZLq12;I)V
    .locals 72

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    check-cast v0, Lsk4;

    .line 4
    .line 5
    const v1, 0x29320dc4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    move/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v26, 0x4

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move/from16 v2, v26

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p4, v2

    .line 27
    .line 28
    move-object/from16 v4, p1

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v27, 0x10

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move/from16 v5, v27

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v5

    .line 44
    and-int/lit16 v5, v2, 0x93

    .line 45
    .line 46
    const/16 v6, 0x92

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    if-eq v5, v6, :cond_2

    .line 50
    .line 51
    move v5, v7

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v5, 0x0

    .line 54
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 55
    .line 56
    invoke-virtual {v0, v6, v5}, Lsk4;->t0(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_7

    .line 61
    .line 62
    new-instance v5, Lqd0;

    .line 63
    .line 64
    new-instance v6, Ljs;

    .line 65
    .line 66
    invoke-direct {v6, v3}, Ljs;-><init>(B)V

    .line 67
    .line 68
    .line 69
    const/high16 v8, 0x41000000    # 8.0f

    .line 70
    .line 71
    invoke-direct {v5, v8, v7, v6}, Lqd0;-><init>(FZLrd0;)V

    .line 72
    .line 73
    .line 74
    sget-object v6, Lwq1;->L:Lnv0;

    .line 75
    .line 76
    const/4 v8, 0x6

    .line 77
    invoke-static {v5, v6, v0, v8}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-wide v8, v0, Lsk4;->T:J

    .line 82
    .line 83
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    sget-object v9, Lh47;->b:Lh47;

    .line 92
    .line 93
    invoke-static {v0, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    sget-object v10, Li12;->k:Laz4;

    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v10, v0, Lsk4;->S:Z

    .line 106
    .line 107
    if-eqz v10, :cond_3

    .line 108
    .line 109
    sget-object v10, La46;->u0:Lu36;

    .line 110
    .line 111
    invoke-virtual {v0, v10}, Lsk4;->p(Lxh4;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 116
    .line 117
    .line 118
    :goto_3
    sget-object v10, Laz4;->f:Lta;

    .line 119
    .line 120
    invoke-static {v0, v10, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v5, Laz4;->e:Lta;

    .line 124
    .line 125
    invoke-static {v0, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v6, Laz4;->H:Lta;

    .line 133
    .line 134
    invoke-static {v0, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 138
    .line 139
    .line 140
    sget-object v5, Laz4;->d:Lta;

    .line 141
    .line 142
    invoke-static {v0, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v3, v5}, Lu9b;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const-string v6, "["

    .line 154
    .line 155
    const-string v8, "]"

    .line 156
    .line 157
    invoke-static {v6, v5, v8}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget-object v6, Li7c;->a:Ljl3;

    .line 162
    .line 163
    invoke-virtual {v0, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Lg7c;

    .line 168
    .line 169
    iget-object v8, v8, Lg7c;->n:Lxpb;

    .line 170
    .line 171
    if-eqz p2, :cond_4

    .line 172
    .line 173
    invoke-static/range {v27 .. v27}, Lsa5;->N(I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v9

    .line 177
    :goto_4
    move-wide/from16 v31, v9

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_4
    const/16 v9, 0xd

    .line 181
    .line 182
    invoke-static {v9}, Lsa5;->N(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    goto :goto_4

    .line 187
    :goto_5
    const/16 v46, 0x0

    .line 188
    .line 189
    const v47, 0xffffdd

    .line 190
    .line 191
    .line 192
    const-wide/16 v29, 0x0

    .line 193
    .line 194
    const/16 v33, 0x0

    .line 195
    .line 196
    const/16 v34, 0x0

    .line 197
    .line 198
    sget-object v35, Lg49;->e:Ldd4;

    .line 199
    .line 200
    const/16 v36, 0x0

    .line 201
    .line 202
    const-wide/16 v37, 0x0

    .line 203
    .line 204
    const/16 v39, 0x0

    .line 205
    .line 206
    const/16 v40, 0x0

    .line 207
    .line 208
    const/16 v41, 0x0

    .line 209
    .line 210
    const/16 v42, 0x0

    .line 211
    .line 212
    const-wide/16 v43, 0x0

    .line 213
    .line 214
    const/16 v45, 0x0

    .line 215
    .line 216
    move-object/from16 v28, v8

    .line 217
    .line 218
    invoke-static/range {v28 .. v47}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 219
    .line 220
    .line 221
    move-result-object v21

    .line 222
    sget-object v8, Lgt1;->a:Ljl3;

    .line 223
    .line 224
    invoke-virtual {v0, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    check-cast v9, Let1;

    .line 229
    .line 230
    iget-wide v9, v9, Let1;->a:J

    .line 231
    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    const v25, 0x1fffa

    .line 235
    .line 236
    .line 237
    const/4 v1, 0x0

    .line 238
    const/4 v4, 0x0

    .line 239
    move-object/from16 v22, v0

    .line 240
    .line 241
    move-object v0, v5

    .line 242
    move-object v11, v6

    .line 243
    const-wide/16 v5, 0x0

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    move-object v13, v8

    .line 247
    const/4 v8, 0x0

    .line 248
    move v14, v3

    .line 249
    move-wide/from16 v70, v9

    .line 250
    .line 251
    move v10, v2

    .line 252
    move-wide/from16 v2, v70

    .line 253
    .line 254
    const/4 v9, 0x0

    .line 255
    move v15, v10

    .line 256
    move-object/from16 v16, v11

    .line 257
    .line 258
    const-wide/16 v10, 0x0

    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    move-object/from16 v18, v13

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    move/from16 v20, v14

    .line 265
    .line 266
    move/from16 v19, v15

    .line 267
    .line 268
    const-wide/16 v14, 0x0

    .line 269
    .line 270
    move-object/from16 v23, v16

    .line 271
    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    move-object/from16 v29, v18

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    move/from16 v30, v19

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    move/from16 v31, v20

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    move-object/from16 v32, v23

    .line 289
    .line 290
    const/16 v23, 0x0

    .line 291
    .line 292
    move-object/from16 v69, v29

    .line 293
    .line 294
    move-object/from16 v68, v32

    .line 295
    .line 296
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v0, v22

    .line 300
    .line 301
    move-object/from16 v11, v68

    .line 302
    .line 303
    invoke-virtual {v0, v11}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lg7c;

    .line 308
    .line 309
    iget-object v1, v1, Lg7c;->j:Lxpb;

    .line 310
    .line 311
    if-eqz p2, :cond_5

    .line 312
    .line 313
    const/16 v2, 0x16

    .line 314
    .line 315
    invoke-static {v2}, Lsa5;->N(I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v2

    .line 319
    const/16 v4, 0x1c

    .line 320
    .line 321
    :goto_6
    invoke-static {v4}, Lsa5;->N(I)J

    .line 322
    .line 323
    .line 324
    move-result-wide v4

    .line 325
    move-wide/from16 v51, v2

    .line 326
    .line 327
    move-wide/from16 v63, v4

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_5
    invoke-static/range {v27 .. v27}, Lsa5;->N(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v2

    .line 334
    const/16 v4, 0x15

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :goto_7
    const/16 v66, 0x0

    .line 338
    .line 339
    const v67, 0xfdffdd

    .line 340
    .line 341
    .line 342
    const-wide/16 v49, 0x0

    .line 343
    .line 344
    const/16 v53, 0x0

    .line 345
    .line 346
    const/16 v54, 0x0

    .line 347
    .line 348
    const/16 v56, 0x0

    .line 349
    .line 350
    const-wide/16 v57, 0x0

    .line 351
    .line 352
    const/16 v59, 0x0

    .line 353
    .line 354
    const/16 v60, 0x0

    .line 355
    .line 356
    const/16 v61, 0x0

    .line 357
    .line 358
    const/16 v62, 0x0

    .line 359
    .line 360
    const/16 v65, 0x0

    .line 361
    .line 362
    move-object/from16 v48, v1

    .line 363
    .line 364
    move-object/from16 v55, v35

    .line 365
    .line 366
    invoke-static/range {v48 .. v67}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 367
    .line 368
    .line 369
    move-result-object v21

    .line 370
    move-object/from16 v13, v69

    .line 371
    .line 372
    invoke-virtual {v0, v13}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Let1;

    .line 377
    .line 378
    iget-wide v2, v1, Let1;->o:J

    .line 379
    .line 380
    if-eqz p2, :cond_6

    .line 381
    .line 382
    move/from16 v18, v26

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_6
    move/from16 v18, v31

    .line 386
    .line 387
    :goto_8
    shr-int/lit8 v1, v30, 0x3

    .line 388
    .line 389
    and-int/lit8 v23, v1, 0xe

    .line 390
    .line 391
    const/16 v24, 0x0

    .line 392
    .line 393
    const v25, 0x1bffa

    .line 394
    .line 395
    .line 396
    const/4 v1, 0x0

    .line 397
    const/4 v4, 0x0

    .line 398
    const-wide/16 v5, 0x0

    .line 399
    .line 400
    const/4 v7, 0x0

    .line 401
    const/4 v8, 0x0

    .line 402
    const/4 v9, 0x0

    .line 403
    const-wide/16 v10, 0x0

    .line 404
    .line 405
    const/4 v12, 0x0

    .line 406
    const/4 v13, 0x0

    .line 407
    const-wide/16 v14, 0x0

    .line 408
    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    const/16 v19, 0x0

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    move-object/from16 v22, v0

    .line 418
    .line 419
    move-object/from16 v0, p1

    .line 420
    .line 421
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v0, v22

    .line 425
    .line 426
    const/4 v12, 0x1

    .line 427
    invoke-virtual {v0, v12}, Lsk4;->x(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_7
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 432
    .line 433
    .line 434
    :goto_9
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-eqz v0, :cond_8

    .line 439
    .line 440
    new-instance v2, Lxu8;

    .line 441
    .line 442
    const/4 v7, 0x1

    .line 443
    move/from16 v3, p0

    .line 444
    .line 445
    move-object/from16 v4, p1

    .line 446
    .line 447
    move/from16 v5, p2

    .line 448
    .line 449
    move/from16 v6, p4

    .line 450
    .line 451
    invoke-direct/range {v2 .. v7}, Lxu8;-><init>(ILjava/lang/String;ZIB)V

    .line 452
    .line 453
    .line 454
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 455
    .line 456
    :cond_8
    return-void
.end method

.method public static final l(Lc59;Lgz1;Lq12;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v2, 0x6

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v3, Laz4;->d:Lta;

    .line 9
    .line 10
    sget-object v4, Laz4;->H:Lta;

    .line 11
    .line 12
    sget-object v5, Laz4;->e:Lta;

    .line 13
    .line 14
    sget-object v6, Laz4;->f:Lta;

    .line 15
    .line 16
    sget-object v7, Lwq1;->f:Lov0;

    .line 17
    .line 18
    move-object/from16 v8, p2

    .line 19
    .line 20
    check-cast v8, Lsk4;

    .line 21
    .line 22
    const v9, -0x383d0531

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, v9}, Lsk4;->G0(I)Lsk4;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    invoke-virtual {v8, v9}, Lsk4;->g(I)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    const/4 v10, 0x2

    .line 37
    const/4 v11, 0x4

    .line 38
    if-eqz v9, :cond_0

    .line 39
    .line 40
    move v9, v11

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v9, v10

    .line 43
    :goto_0
    or-int v9, p3, v9

    .line 44
    .line 45
    and-int/lit8 v12, v9, 0x13

    .line 46
    .line 47
    const/16 v13, 0x12

    .line 48
    .line 49
    const/4 v15, 0x1

    .line 50
    if-eq v12, v13, :cond_1

    .line 51
    .line 52
    move v12, v15

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v12, 0x0

    .line 55
    :goto_1
    and-int/2addr v9, v15

    .line 56
    invoke-virtual {v8, v9, v12}, Lsk4;->t0(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_f

    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    sget-object v12, Lh47;->b:Lh47;

    .line 67
    .line 68
    const/high16 v13, 0x3f800000    # 1.0f

    .line 69
    .line 70
    sget-object v14, La46;->u0:Lu36;

    .line 71
    .line 72
    if-eqz v9, :cond_b

    .line 73
    .line 74
    if-eq v9, v15, :cond_9

    .line 75
    .line 76
    if-eq v9, v10, :cond_7

    .line 77
    .line 78
    const/4 v10, 0x3

    .line 79
    if-eq v9, v10, :cond_4

    .line 80
    .line 81
    if-ne v9, v11, :cond_3

    .line 82
    .line 83
    const v9, 0x7b211f1e

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v9}, Lsk4;->E0(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v12, v13}, Lxra;->e(Lk47;F)Lk47;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const/high16 v10, 0x41a00000    # 20.0f

    .line 94
    .line 95
    invoke-static {v9, v10}, Lt21;->G(Lk47;F)Lk47;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const/high16 v11, 0x3e800000    # 0.25f

    .line 100
    .line 101
    move-object/from16 v22, v14

    .line 102
    .line 103
    sget-wide v13, Lg49;->g:J

    .line 104
    .line 105
    invoke-static {v11, v13, v14}, Lls1;->b(FJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    const/high16 v16, 0x41c00000    # 24.0f

    .line 110
    .line 111
    invoke-static/range {v16 .. v16}, Ley9;->c(F)Ldy9;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    move/from16 v16, v10

    .line 116
    .line 117
    const/high16 v10, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {v9, v10, v11, v12, v15}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    const/high16 v11, 0x40800000    # 4.0f

    .line 124
    .line 125
    invoke-static {v9, v11}, Lt21;->G(Lk47;F)Lk47;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    const v11, 0x3f19999a    # 0.6f

    .line 130
    .line 131
    .line 132
    invoke-static {v11, v13, v14}, Lls1;->b(FJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    invoke-static/range {v16 .. v16}, Ley9;->c(F)Ldy9;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-static {v9, v10, v11, v12, v13}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    move/from16 v10, v16

    .line 145
    .line 146
    invoke-static {v9, v10}, Lt21;->G(Lk47;F)Lk47;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    const/4 v10, 0x0

    .line 151
    invoke-static {v7, v10}, La01;->c(Lug;Z)Liw6;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    iget-wide v10, v8, Lsk4;->T:J

    .line 156
    .line 157
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-static {v8, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    sget-object v12, Li12;->k:Laz4;

    .line 170
    .line 171
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v12, v8, Lsk4;->S:Z

    .line 178
    .line 179
    if-eqz v12, :cond_2

    .line 180
    .line 181
    move-object/from16 v13, v22

    .line 182
    .line 183
    invoke-virtual {v8, v13}, Lsk4;->p(Lxh4;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_2
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 188
    .line 189
    .line 190
    :goto_2
    invoke-static {v8, v6, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v8, v5, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v10, v8, v4, v8}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v8, v3, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v8, v2}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    const/4 v2, 0x1

    .line 206
    invoke-virtual {v8, v2}, Lsk4;->x(Z)V

    .line 207
    .line 208
    .line 209
    const/4 v10, 0x0

    .line 210
    invoke-virtual {v8, v10}, Lsk4;->x(Z)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_8

    .line 214
    .line 215
    :cond_3
    const/4 v10, 0x0

    .line 216
    const v0, -0x1d10697f

    .line 217
    .line 218
    .line 219
    invoke-static {v8, v0, v10}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    throw v0

    .line 224
    :cond_4
    move-object v13, v14

    .line 225
    const v7, 0x7b16de69

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v7}, Lsk4;->E0(I)V

    .line 229
    .line 230
    .line 231
    sget-object v7, Lgt1;->a:Ljl3;

    .line 232
    .line 233
    invoke-virtual {v8, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    check-cast v7, Let1;

    .line 238
    .line 239
    iget-wide v9, v7, Let1;->a:J

    .line 240
    .line 241
    const v7, 0x3f333333    # 0.7f

    .line 242
    .line 243
    .line 244
    invoke-static {v7, v9, v10}, Lls1;->b(FJ)J

    .line 245
    .line 246
    .line 247
    move-result-wide v9

    .line 248
    const/high16 v11, 0x3f800000    # 1.0f

    .line 249
    .line 250
    invoke-static {v12, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    const/high16 v14, 0x41a00000    # 20.0f

    .line 255
    .line 256
    invoke-static {v11, v14}, Lt21;->G(Lk47;F)Lk47;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    sget-object v14, Lwq1;->M:Lnv0;

    .line 261
    .line 262
    sget-object v15, Lig2;->a:Lod0;

    .line 263
    .line 264
    const/16 v7, 0x30

    .line 265
    .line 266
    invoke-static {v15, v14, v8, v7}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    iget-wide v14, v8, Lsk4;->T:J

    .line 271
    .line 272
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    invoke-static {v8, v11}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    sget-object v17, Li12;->k:Laz4;

    .line 285
    .line 286
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 290
    .line 291
    .line 292
    iget-boolean v1, v8, Lsk4;->S:Z

    .line 293
    .line 294
    if-eqz v1, :cond_5

    .line 295
    .line 296
    invoke-virtual {v8, v13}, Lsk4;->p(Lxh4;)V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_5
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 301
    .line 302
    .line 303
    :goto_3
    invoke-static {v8, v6, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v8, v5, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v14, v8, v4, v8}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v8, v3, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const/high16 v1, 0x40000000    # 2.0f

    .line 316
    .line 317
    invoke-static {v12, v1}, Lxra;->t(Lk47;F)Lk47;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const v7, 0x3f333333    # 0.7f

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v7}, Lxra;->c(Lk47;F)Lk47;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    sget-object v7, Lwl7;->f:Lm15;

    .line 329
    .line 330
    invoke-static {v1, v9, v10, v7}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const/4 v10, 0x0

    .line 335
    invoke-static {v1, v8, v10}, La01;->a(Lk47;Lq12;I)V

    .line 336
    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    const/16 v21, 0xe

    .line 341
    .line 342
    const/high16 v17, 0x41800000    # 16.0f

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    const/16 v19, 0x0

    .line 347
    .line 348
    move-object/from16 v16, v12

    .line 349
    .line 350
    invoke-static/range {v16 .. v21}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    sget-object v7, Lwq1;->e:Lov0;

    .line 355
    .line 356
    invoke-static {v7, v10}, La01;->c(Lug;Z)Liw6;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    iget-wide v9, v8, Lsk4;->T:J

    .line 361
    .line 362
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-static {v8, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 375
    .line 376
    .line 377
    iget-boolean v11, v8, Lsk4;->S:Z

    .line 378
    .line 379
    if-eqz v11, :cond_6

    .line 380
    .line 381
    invoke-virtual {v8, v13}, Lsk4;->p(Lxh4;)V

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_6
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 386
    .line 387
    .line 388
    :goto_4
    invoke-static {v8, v6, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v8, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v9, v8, v4, v8}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v8, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v8, v2}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    const/4 v2, 0x1

    .line 404
    invoke-virtual {v8, v2}, Lsk4;->x(Z)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8, v2}, Lsk4;->x(Z)V

    .line 408
    .line 409
    .line 410
    const/4 v10, 0x0

    .line 411
    invoke-virtual {v8, v10}, Lsk4;->x(Z)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_8

    .line 415
    .line 416
    :cond_7
    move-object v1, v12

    .line 417
    move-object v13, v14

    .line 418
    const v9, 0x7b0fea74

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8, v9}, Lsk4;->E0(I)V

    .line 422
    .line 423
    .line 424
    sget-object v9, Lgt1;->a:Ljl3;

    .line 425
    .line 426
    invoke-virtual {v8, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    check-cast v9, Let1;

    .line 431
    .line 432
    iget-wide v9, v9, Let1;->o:J

    .line 433
    .line 434
    const v11, 0x3e99999a    # 0.3f

    .line 435
    .line 436
    .line 437
    invoke-static {v11, v9, v10}, Lls1;->b(FJ)J

    .line 438
    .line 439
    .line 440
    move-result-wide v9

    .line 441
    const/high16 v11, 0x3f800000    # 1.0f

    .line 442
    .line 443
    invoke-static {v1, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const/high16 v12, 0x41800000    # 16.0f

    .line 448
    .line 449
    invoke-static {v1, v12}, Lt21;->G(Lk47;F)Lk47;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-static {v12}, Ley9;->c(F)Ldy9;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    invoke-static {v1, v11, v9, v10, v12}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const/high16 v10, 0x41a00000    # 20.0f

    .line 462
    .line 463
    invoke-static {v1, v10}, Lt21;->G(Lk47;F)Lk47;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    const/4 v10, 0x0

    .line 468
    invoke-static {v7, v10}, La01;->c(Lug;Z)Liw6;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    iget-wide v9, v8, Lsk4;->T:J

    .line 473
    .line 474
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    invoke-static {v8, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    sget-object v11, Li12;->k:Laz4;

    .line 487
    .line 488
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 492
    .line 493
    .line 494
    iget-boolean v11, v8, Lsk4;->S:Z

    .line 495
    .line 496
    if-eqz v11, :cond_8

    .line 497
    .line 498
    invoke-virtual {v8, v13}, Lsk4;->p(Lxh4;)V

    .line 499
    .line 500
    .line 501
    goto :goto_5

    .line 502
    :cond_8
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 503
    .line 504
    .line 505
    :goto_5
    invoke-static {v8, v6, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v8, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v9, v8, v4, v8}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v8, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v8, v2}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    const/4 v2, 0x1

    .line 521
    invoke-virtual {v8, v2}, Lsk4;->x(Z)V

    .line 522
    .line 523
    .line 524
    const/4 v10, 0x0

    .line 525
    invoke-virtual {v8, v10}, Lsk4;->x(Z)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_8

    .line 529
    .line 530
    :cond_9
    move-object v1, v12

    .line 531
    move-object v13, v14

    .line 532
    const/4 v10, 0x0

    .line 533
    const v9, 0x7b0c9bc4

    .line 534
    .line 535
    .line 536
    invoke-virtual {v8, v9}, Lsk4;->E0(I)V

    .line 537
    .line 538
    .line 539
    const/high16 v11, 0x3f800000    # 1.0f

    .line 540
    .line 541
    invoke-static {v1, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    const/high16 v9, 0x41e00000    # 28.0f

    .line 546
    .line 547
    invoke-static {v1, v9}, Lt21;->G(Lk47;F)Lk47;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-static {v7, v10}, La01;->c(Lug;Z)Liw6;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    iget-wide v9, v8, Lsk4;->T:J

    .line 556
    .line 557
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    invoke-static {v8, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    sget-object v11, Li12;->k:Laz4;

    .line 570
    .line 571
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 575
    .line 576
    .line 577
    iget-boolean v11, v8, Lsk4;->S:Z

    .line 578
    .line 579
    if-eqz v11, :cond_a

    .line 580
    .line 581
    invoke-virtual {v8, v13}, Lsk4;->p(Lxh4;)V

    .line 582
    .line 583
    .line 584
    goto :goto_6

    .line 585
    :cond_a
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 586
    .line 587
    .line 588
    :goto_6
    invoke-static {v8, v6, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v8, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v9, v8, v4, v8}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v8, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v8, v2}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    const/4 v2, 0x1

    .line 604
    invoke-virtual {v8, v2}, Lsk4;->x(Z)V

    .line 605
    .line 606
    .line 607
    const/4 v10, 0x0

    .line 608
    invoke-virtual {v8, v10}, Lsk4;->x(Z)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_8

    .line 612
    .line 613
    :cond_b
    move-object v1, v12

    .line 614
    move-object v13, v14

    .line 615
    const v9, 0x7b0310b3

    .line 616
    .line 617
    .line 618
    invoke-virtual {v8, v9}, Lsk4;->E0(I)V

    .line 619
    .line 620
    .line 621
    sget-object v9, Lgt1;->a:Ljl3;

    .line 622
    .line 623
    invoke-virtual {v8, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    check-cast v9, Let1;

    .line 628
    .line 629
    iget-wide v9, v9, Let1;->o:J

    .line 630
    .line 631
    const v11, 0x3eb33333    # 0.35f

    .line 632
    .line 633
    .line 634
    invoke-static {v11, v9, v10}, Lls1;->b(FJ)J

    .line 635
    .line 636
    .line 637
    move-result-wide v9

    .line 638
    const/high16 v11, 0x3f800000    # 1.0f

    .line 639
    .line 640
    invoke-static {v1, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    const/high16 v14, 0x41a00000    # 20.0f

    .line 645
    .line 646
    invoke-static {v1, v14}, Lt21;->G(Lk47;F)Lk47;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v8, v9, v10}, Lsk4;->h(J)Z

    .line 651
    .line 652
    .line 653
    move-result v11

    .line 654
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v12

    .line 658
    if-nez v11, :cond_c

    .line 659
    .line 660
    sget-object v11, Lo12;->a:Lwq1;

    .line 661
    .line 662
    if-ne v12, v11, :cond_d

    .line 663
    .line 664
    :cond_c
    new-instance v12, Lfr;

    .line 665
    .line 666
    const/16 v11, 0x8

    .line 667
    .line 668
    invoke-direct {v12, v11, v9, v10}, Lfr;-><init>(BJ)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v8, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :cond_d
    check-cast v12, Lzh4;

    .line 675
    .line 676
    invoke-static {v1, v12}, Lig2;->n(Lk47;Lzh4;)Lk47;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    const/4 v10, 0x0

    .line 681
    invoke-static {v7, v10}, La01;->c(Lug;Z)Liw6;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    iget-wide v9, v8, Lsk4;->T:J

    .line 686
    .line 687
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 692
    .line 693
    .line 694
    move-result-object v10

    .line 695
    invoke-static {v8, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    sget-object v11, Li12;->k:Laz4;

    .line 700
    .line 701
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 705
    .line 706
    .line 707
    iget-boolean v11, v8, Lsk4;->S:Z

    .line 708
    .line 709
    if-eqz v11, :cond_e

    .line 710
    .line 711
    invoke-virtual {v8, v13}, Lsk4;->p(Lxh4;)V

    .line 712
    .line 713
    .line 714
    goto :goto_7

    .line 715
    :cond_e
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 716
    .line 717
    .line 718
    :goto_7
    invoke-static {v8, v6, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    invoke-static {v8, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v9, v8, v4, v8}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v8, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v8, v2}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    const/4 v2, 0x1

    .line 734
    invoke-virtual {v8, v2}, Lsk4;->x(Z)V

    .line 735
    .line 736
    .line 737
    const/4 v10, 0x0

    .line 738
    invoke-virtual {v8, v10}, Lsk4;->x(Z)V

    .line 739
    .line 740
    .line 741
    goto :goto_8

    .line 742
    :cond_f
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 743
    .line 744
    .line 745
    :goto_8
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    if-eqz v1, :cond_10

    .line 750
    .line 751
    new-instance v2, Loc8;

    .line 752
    .line 753
    const/4 v3, 0x7

    .line 754
    move-object/from16 v4, p0

    .line 755
    .line 756
    move/from16 v5, p3

    .line 757
    .line 758
    invoke-direct {v2, v4, v0, v5, v3}, Loc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 759
    .line 760
    .line 761
    iput-object v2, v1, Lfg9;->d:Lni4;

    .line 762
    .line 763
    :cond_10
    return-void
.end method

.method public static final m(Lc59;ILjava/lang/String;ZLq12;I)V
    .locals 7

    .line 1
    check-cast p4, Lsk4;

    .line 2
    .line 3
    const v0, -0x1d3f80bb

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p4, v0}, Lsk4;->g(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int/2addr v0, p5

    .line 25
    invoke-virtual {p4, p1}, Lsk4;->g(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v3

    .line 37
    invoke-virtual {p4, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x100

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    and-int/lit16 v3, v0, 0x493

    .line 50
    .line 51
    const/16 v4, 0x492

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v6, 0x0

    .line 55
    if-eq v3, v4, :cond_3

    .line 56
    .line 57
    move v3, v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v3, v6

    .line 60
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {p4, v4, v3}, Lsk4;->t0(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_9

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v4, 0x3

    .line 73
    if-eqz v3, :cond_8

    .line 74
    .line 75
    if-eq v3, v5, :cond_7

    .line 76
    .line 77
    if-eq v3, v1, :cond_6

    .line 78
    .line 79
    if-eq v3, v4, :cond_5

    .line 80
    .line 81
    if-ne v3, v2, :cond_4

    .line 82
    .line 83
    const v1, 0x349df9ac

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4, v1}, Lsk4;->E0(I)V

    .line 87
    .line 88
    .line 89
    shr-int/2addr v0, v4

    .line 90
    and-int/lit16 v0, v0, 0x3fe

    .line 91
    .line 92
    invoke-static {p1, p2, p3, p4, v0}, Lg49;->c(ILjava/lang/String;ZLq12;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4, v6}, Lsk4;->x(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    const p0, 0x349dcfad

    .line 100
    .line 101
    .line 102
    invoke-static {p4, p0, v6}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    throw p0

    .line 107
    :cond_5
    const v1, 0x349df050

    .line 108
    .line 109
    .line 110
    invoke-virtual {p4, v1}, Lsk4;->E0(I)V

    .line 111
    .line 112
    .line 113
    shr-int/2addr v0, v4

    .line 114
    and-int/lit16 v0, v0, 0x3fe

    .line 115
    .line 116
    invoke-static {p1, p2, p3, p4, v0}, Lg49;->k(ILjava/lang/String;ZLq12;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p4, v6}, Lsk4;->x(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    const v1, 0x349de68f

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4, v1}, Lsk4;->E0(I)V

    .line 127
    .line 128
    .line 129
    shr-int/2addr v0, v4

    .line 130
    and-int/lit16 v0, v0, 0x3fe

    .line 131
    .line 132
    invoke-static {p1, p2, p3, p4, v0}, Lg49;->d(ILjava/lang/String;ZLq12;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4, v6}, Lsk4;->x(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    const v1, 0x349dde06

    .line 140
    .line 141
    .line 142
    invoke-virtual {p4, v1}, Lsk4;->E0(I)V

    .line 143
    .line 144
    .line 145
    shr-int/lit8 v0, v0, 0x6

    .line 146
    .line 147
    and-int/lit8 v0, v0, 0x7e

    .line 148
    .line 149
    invoke-static {p2, p3, p4, v0}, Lg49;->b(Ljava/lang/String;ZLq12;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4, v6}, Lsk4;->x(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_8
    const v1, 0x349dd46f

    .line 157
    .line 158
    .line 159
    invoke-virtual {p4, v1}, Lsk4;->E0(I)V

    .line 160
    .line 161
    .line 162
    shr-int/2addr v0, v4

    .line 163
    and-int/lit16 v0, v0, 0x3fe

    .line 164
    .line 165
    invoke-static {p1, p2, p3, p4, v0}, Lg49;->a(ILjava/lang/String;ZLq12;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p4, v6}, Lsk4;->x(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    invoke-virtual {p4}, Lsk4;->w0()V

    .line 173
    .line 174
    .line 175
    :goto_4
    invoke-virtual {p4}, Lsk4;->F()Lfg9;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    if-eqz p4, :cond_a

    .line 180
    .line 181
    new-instance v0, Lyu1;

    .line 182
    .line 183
    move-object v1, p0

    .line 184
    move v2, p1

    .line 185
    move-object v3, p2

    .line 186
    move v4, p3

    .line 187
    move v5, p5

    .line 188
    invoke-direct/range {v0 .. v5}, Lyu1;-><init>(Lc59;ILjava/lang/String;ZI)V

    .line 189
    .line 190
    .line 191
    iput-object v0, p4, Lfg9;->d:Lni4;

    .line 192
    .line 193
    :cond_a
    return-void
.end method

.method public static final n(Lgf3;JFFFFII)V
    .locals 31

    .line 1
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-long v2, v2

    .line 11
    const/16 v4, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v4

    .line 14
    const-wide v5, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v2, v5

    .line 20
    or-long v10, v0, v2

    .line 21
    .line 22
    move/from16 v0, p7

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    mul-float v0, v0, p3

    .line 26
    .line 27
    add-float v0, v0, p5

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-long v0, v0

    .line 34
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-long v2, v2

    .line 39
    shl-long/2addr v0, v4

    .line 40
    and-long/2addr v2, v5

    .line 41
    or-long v12, v0, v2

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x1f0

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    move-object/from16 v7, p0

    .line 51
    .line 52
    move-wide/from16 v8, p1

    .line 53
    .line 54
    move/from16 v14, p4

    .line 55
    .line 56
    invoke-static/range {v7 .. v18}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 57
    .line 58
    .line 59
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-long v0, v0

    .line 64
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-long v2, v2

    .line 69
    shl-long/2addr v0, v4

    .line 70
    and-long/2addr v2, v5

    .line 71
    or-long v22, v0, v2

    .line 72
    .line 73
    move/from16 v0, p8

    .line 74
    .line 75
    int-to-float v0, v0

    .line 76
    mul-float v0, v0, p3

    .line 77
    .line 78
    add-float v0, v0, p6

    .line 79
    .line 80
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    int-to-long v1, v1

    .line 85
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-long v7, v0

    .line 90
    shl-long/2addr v1, v4

    .line 91
    and-long/2addr v7, v5

    .line 92
    or-long v24, v1, v7

    .line 93
    .line 94
    const/16 v29, 0x0

    .line 95
    .line 96
    const/16 v30, 0x1f0

    .line 97
    .line 98
    const/16 v27, 0x0

    .line 99
    .line 100
    const/16 v28, 0x0

    .line 101
    .line 102
    move-object/from16 v19, p0

    .line 103
    .line 104
    move-wide/from16 v20, p1

    .line 105
    .line 106
    move/from16 v26, p4

    .line 107
    .line 108
    invoke-static/range {v19 .. v30}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
