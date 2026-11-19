.class public abstract Lloh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:Lgz1;

.field public static final e:[Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lc02;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x4a0eb1ae

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lloh;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lf02;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lf02;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lgz1;

    .line 26
    .line 27
    const v2, -0x21d09170

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lloh;->b:Lgz1;

    .line 34
    .line 35
    new-instance v0, Ld02;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {v0, v1}, Ld02;-><init>(B)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lgz1;

    .line 42
    .line 43
    const v2, 0x5aa8e2ab

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lloh;->c:Lgz1;

    .line 50
    .line 51
    new-instance v0, Ld02;

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    invoke-direct {v0, v1}, Ld02;-><init>(B)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lgz1;

    .line 58
    .line 59
    const v2, -0x11380d36

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lloh;->d:Lgz1;

    .line 66
    .line 67
    const-string v0, "GmsCore_OpenSSL"

    .line 68
    .line 69
    const-string v1, "Conscrypt"

    .line 70
    .line 71
    const-string v2, "AndroidOpenSSL"

    .line 72
    .line 73
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lloh;->e:[Ljava/lang/String;

    .line 78
    .line 79
    return-void
.end method

.method public static final a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V
    .locals 16

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v1, -0x41cab0ce

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, p7, 0x1

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    or-int/lit8 v3, v6, 0x6

    .line 21
    .line 22
    move v4, v3

    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    and-int/lit8 v3, v6, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    move-object/from16 v3, p0

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v4, v2

    .line 41
    :goto_0
    or-int/2addr v4, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v3, p0

    .line 44
    .line 45
    move v4, v6

    .line 46
    :goto_1
    and-int/lit8 v7, p7, 0x2

    .line 47
    .line 48
    if-eqz v7, :cond_4

    .line 49
    .line 50
    or-int/lit8 v4, v4, 0x30

    .line 51
    .line 52
    :cond_3
    move-object/from16 v8, p1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    and-int/lit8 v8, v6, 0x30

    .line 56
    .line 57
    if-nez v8, :cond_3

    .line 58
    .line 59
    move-object/from16 v8, p1

    .line 60
    .line 61
    invoke-virtual {v0, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_5

    .line 66
    .line 67
    const/16 v9, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    const/16 v9, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v4, v9

    .line 73
    :goto_3
    and-int/lit8 v9, p7, 0x4

    .line 74
    .line 75
    if-eqz v9, :cond_7

    .line 76
    .line 77
    or-int/lit16 v4, v4, 0x180

    .line 78
    .line 79
    :cond_6
    move-object/from16 v10, p2

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_7
    and-int/lit16 v10, v6, 0x180

    .line 83
    .line 84
    if-nez v10, :cond_6

    .line 85
    .line 86
    move-object/from16 v10, p2

    .line 87
    .line 88
    invoke-virtual {v0, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_8

    .line 93
    .line 94
    const/16 v11, 0x100

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    const/16 v11, 0x80

    .line 98
    .line 99
    :goto_4
    or-int/2addr v4, v11

    .line 100
    :goto_5
    and-int/lit8 v11, p7, 0x8

    .line 101
    .line 102
    if-eqz v11, :cond_a

    .line 103
    .line 104
    or-int/lit16 v4, v4, 0xc00

    .line 105
    .line 106
    :cond_9
    move-object/from16 v12, p3

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_a
    and-int/lit16 v12, v6, 0xc00

    .line 110
    .line 111
    if-nez v12, :cond_9

    .line 112
    .line 113
    move-object/from16 v12, p3

    .line 114
    .line 115
    invoke-virtual {v0, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_b

    .line 120
    .line 121
    const/16 v13, 0x800

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_b
    const/16 v13, 0x400

    .line 125
    .line 126
    :goto_6
    or-int/2addr v4, v13

    .line 127
    :goto_7
    and-int/lit16 v13, v6, 0x6000

    .line 128
    .line 129
    if-nez v13, :cond_d

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_c

    .line 136
    .line 137
    const/16 v13, 0x4000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_c
    const/16 v13, 0x2000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v4, v13

    .line 143
    :cond_d
    and-int/lit16 v13, v4, 0x2493

    .line 144
    .line 145
    const/16 v14, 0x2492

    .line 146
    .line 147
    const/4 v15, 0x1

    .line 148
    if-eq v13, v14, :cond_e

    .line 149
    .line 150
    move v13, v15

    .line 151
    goto :goto_9

    .line 152
    :cond_e
    const/4 v13, 0x0

    .line 153
    :goto_9
    and-int/lit8 v14, v4, 0x1

    .line 154
    .line 155
    invoke-virtual {v0, v14, v13}, Lsk4;->t0(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_14

    .line 160
    .line 161
    if-eqz v1, :cond_f

    .line 162
    .line 163
    sget-object v1, Lh47;->b:Lh47;

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_f
    move-object v1, v3

    .line 167
    :goto_a
    if-eqz v7, :cond_10

    .line 168
    .line 169
    const/high16 v3, 0x41800000    # 16.0f

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    invoke-static {v3, v7, v2}, Lt21;->b(FFI)Le08;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    move-object v8, v3

    .line 177
    :cond_10
    if-eqz v9, :cond_11

    .line 178
    .line 179
    new-instance v3, Lqd0;

    .line 180
    .line 181
    new-instance v7, Ljs;

    .line 182
    .line 183
    invoke-direct {v7, v2}, Ljs;-><init>(B)V

    .line 184
    .line 185
    .line 186
    const/high16 v2, 0x41400000    # 12.0f

    .line 187
    .line 188
    invoke-direct {v3, v2, v15, v7}, Lqd0;-><init>(FZLrd0;)V

    .line 189
    .line 190
    .line 191
    move-object v10, v3

    .line 192
    :cond_11
    if-eqz v11, :cond_12

    .line 193
    .line 194
    sget-object v2, Lwq1;->O:Lmv0;

    .line 195
    .line 196
    move-object v12, v2

    .line 197
    :cond_12
    invoke-static {v1, v8}, Lt21;->F(Lk47;La08;)Lk47;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    shr-int/lit8 v3, v4, 0x3

    .line 202
    .line 203
    and-int/lit16 v3, v3, 0x3f0

    .line 204
    .line 205
    shr-int/lit8 v3, v3, 0x3

    .line 206
    .line 207
    and-int/lit8 v3, v3, 0x7e

    .line 208
    .line 209
    invoke-static {v10, v12, v0, v3}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iget-wide v13, v0, Lsk4;->T:J

    .line 214
    .line 215
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-static {v0, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    sget-object v11, Li12;->k:Laz4;

    .line 228
    .line 229
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 233
    .line 234
    .line 235
    iget-boolean v11, v0, Lsk4;->S:Z

    .line 236
    .line 237
    if-eqz v11, :cond_13

    .line 238
    .line 239
    sget-object v11, La46;->u0:Lu36;

    .line 240
    .line 241
    invoke-virtual {v0, v11}, Lsk4;->p(Lxh4;)V

    .line 242
    .line 243
    .line 244
    goto :goto_b

    .line 245
    :cond_13
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 246
    .line 247
    .line 248
    :goto_b
    sget-object v11, Laz4;->f:Lta;

    .line 249
    .line 250
    invoke-static {v0, v11, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-object v3, Laz4;->e:Lta;

    .line 254
    .line 255
    invoke-static {v0, v3, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    sget-object v7, Laz4;->H:Lta;

    .line 263
    .line 264
    invoke-static {v0, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 268
    .line 269
    .line 270
    sget-object v3, Laz4;->d:Lta;

    .line 271
    .line 272
    invoke-static {v0, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    shr-int/lit8 v4, v4, 0x9

    .line 276
    .line 277
    and-int/lit8 v4, v4, 0x70

    .line 278
    .line 279
    const/4 v2, 0x6

    .line 280
    or-int/2addr v2, v4

    .line 281
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    sget-object v3, Lst1;->a:Lst1;

    .line 286
    .line 287
    invoke-virtual {v5, v3, v0, v2}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v15}, Lsk4;->x(Z)V

    .line 291
    .line 292
    .line 293
    :goto_c
    move-object v2, v8

    .line 294
    move-object v3, v10

    .line 295
    move-object v4, v12

    .line 296
    goto :goto_d

    .line 297
    :cond_14
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 298
    .line 299
    .line 300
    move-object v1, v3

    .line 301
    goto :goto_c

    .line 302
    :goto_d
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    if-eqz v9, :cond_15

    .line 307
    .line 308
    new-instance v0, Lvv;

    .line 309
    .line 310
    const/16 v8, 0x8

    .line 311
    .line 312
    move/from16 v7, p7

    .line 313
    .line 314
    invoke-direct/range {v0 .. v8}, Lvv;-><init>(Lk47;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz1;IIB)V

    .line 315
    .line 316
    .line 317
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 318
    .line 319
    :cond_15
    return-void
.end method

.method public static final b(Lgz1;Lk47;Lni4;Lq12;I)V
    .locals 9

    .line 1
    check-cast p3, Lsk4;

    .line 2
    .line 3
    const v0, 0x12e99a5

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p4

    .line 26
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p3, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit16 v2, p4, 0x180

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    invoke-virtual {p3, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    const/16 v2, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v2, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v2

    .line 58
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 59
    .line 60
    const/16 v3, 0x92

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x1

    .line 64
    if-eq v2, v3, :cond_6

    .line 65
    .line 66
    move v2, v5

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v2, v4

    .line 69
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {p3, v3, v2}, Lsk4;->t0(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_9

    .line 76
    .line 77
    new-instance v2, Lqd0;

    .line 78
    .line 79
    new-instance v3, Ljs;

    .line 80
    .line 81
    invoke-direct {v3, v1}, Ljs;-><init>(B)V

    .line 82
    .line 83
    .line 84
    const/high16 v1, 0x41000000    # 8.0f

    .line 85
    .line 86
    invoke-direct {v2, v1, v5, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lwq1;->O:Lmv0;

    .line 90
    .line 91
    const/4 v3, 0x6

    .line 92
    invoke-static {v2, v1, p3, v3}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-wide v6, p3, Lsk4;->T:J

    .line 97
    .line 98
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {p3}, Lsk4;->q()Lm98;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {p3, p1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    sget-object v8, Li12;->k:Laz4;

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3}, Lsk4;->I0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v8, p3, Lsk4;->S:Z

    .line 119
    .line 120
    if-eqz v8, :cond_7

    .line 121
    .line 122
    sget-object v8, La46;->u0:Lu36;

    .line 123
    .line 124
    invoke-virtual {p3, v8}, Lsk4;->p(Lxh4;)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    invoke-virtual {p3}, Lsk4;->T0()V

    .line 129
    .line 130
    .line 131
    :goto_5
    sget-object v8, Laz4;->f:Lta;

    .line 132
    .line 133
    invoke-static {p3, v8, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Laz4;->e:Lta;

    .line 137
    .line 138
    invoke-static {p3, v1, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v2, Laz4;->H:Lta;

    .line 146
    .line 147
    invoke-static {p3, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p3}, Lsa5;->Z(Lq12;)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Laz4;->d:Lta;

    .line 154
    .line 155
    invoke-static {p3, v1, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    and-int/lit8 v1, v0, 0xe

    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p0, p3, v1}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    if-eqz p2, :cond_8

    .line 168
    .line 169
    const v1, 0x4f01f186

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, v1}, Lsk4;->E0(I)V

    .line 173
    .line 174
    .line 175
    shr-int/2addr v0, v3

    .line 176
    and-int/lit8 v0, v0, 0xe

    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {p2, p3, v0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v4}, Lsk4;->x(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_8
    const v0, 0x4f026d67

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, v0}, Lsk4;->E0(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, v4}, Lsk4;->x(Z)V

    .line 196
    .line 197
    .line 198
    :goto_6
    invoke-virtual {p3, v5}, Lsk4;->x(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_9
    invoke-virtual {p3}, Lsk4;->w0()V

    .line 203
    .line 204
    .line 205
    :goto_7
    invoke-virtual {p3}, Lsk4;->F()Lfg9;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    if-eqz p3, :cond_a

    .line 210
    .line 211
    new-instance v0, Lgj8;

    .line 212
    .line 213
    const/16 v5, 0xa

    .line 214
    .line 215
    move-object v1, p0

    .line 216
    move-object v2, p1

    .line 217
    move-object v3, p2

    .line 218
    move v4, p4

    .line 219
    invoke-direct/range {v0 .. v5}, Lgj8;-><init>(Ljava/lang/Object;Lk47;Ljava/lang/Object;IB)V

    .line 220
    .line 221
    .line 222
    iput-object v0, p3, Lfg9;->d:Lni4;

    .line 223
    .line 224
    :cond_a
    return-void
.end method

.method public static final c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V
    .locals 12

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v1, -0x1b18ca14

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, p7, 0x1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    or-int/lit8 v2, v6, 0x6

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v2, v6, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v2, v6

    .line 38
    :goto_1
    and-int/lit8 v3, p7, 0x2

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    or-int/lit8 v2, v2, 0x30

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit8 v4, v6, 0x30

    .line 46
    .line 47
    if-nez v4, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v2, v4

    .line 61
    :cond_5
    :goto_3
    and-int/lit8 v4, p7, 0x4

    .line 62
    .line 63
    if-eqz v4, :cond_6

    .line 64
    .line 65
    or-int/lit16 v2, v2, 0x180

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_6
    and-int/lit16 v7, v6, 0x180

    .line 69
    .line 70
    if-nez v7, :cond_8

    .line 71
    .line 72
    invoke-virtual {v0, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_7

    .line 77
    .line 78
    const/16 v8, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_7
    const/16 v8, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v2, v8

    .line 84
    :cond_8
    :goto_5
    and-int/lit16 v8, v6, 0xc00

    .line 85
    .line 86
    if-nez v8, :cond_a

    .line 87
    .line 88
    and-int/lit8 v8, p7, 0x8

    .line 89
    .line 90
    if-nez v8, :cond_9

    .line 91
    .line 92
    invoke-virtual {v0, p3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_9

    .line 97
    .line 98
    const/16 v9, 0x800

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_9
    const/16 v9, 0x400

    .line 102
    .line 103
    :goto_6
    or-int/2addr v2, v9

    .line 104
    :cond_a
    and-int/lit16 v9, v6, 0x6000

    .line 105
    .line 106
    if-nez v9, :cond_c

    .line 107
    .line 108
    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_b

    .line 113
    .line 114
    const/16 v9, 0x4000

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_b
    const/16 v9, 0x2000

    .line 118
    .line 119
    :goto_7
    or-int/2addr v2, v9

    .line 120
    :cond_c
    and-int/lit16 v9, v2, 0x2493

    .line 121
    .line 122
    const/16 v10, 0x2492

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    if-eq v9, v10, :cond_d

    .line 126
    .line 127
    const/4 v9, 0x1

    .line 128
    goto :goto_8

    .line 129
    :cond_d
    move v9, v11

    .line 130
    :goto_8
    and-int/lit8 v10, v2, 0x1

    .line 131
    .line 132
    invoke-virtual {v0, v10, v9}, Lsk4;->t0(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_15

    .line 137
    .line 138
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 139
    .line 140
    .line 141
    and-int/lit8 v9, v6, 0x1

    .line 142
    .line 143
    if-eqz v9, :cond_f

    .line 144
    .line 145
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-nez v9, :cond_f

    .line 150
    .line 151
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 152
    .line 153
    .line 154
    and-int/lit8 v1, p7, 0x8

    .line 155
    .line 156
    if-eqz v1, :cond_e

    .line 157
    .line 158
    and-int/lit16 v2, v2, -0x1c01

    .line 159
    .line 160
    :cond_e
    move-object v7, p2

    .line 161
    move-object v8, p3

    .line 162
    goto :goto_c

    .line 163
    :cond_f
    sget-object v9, Lh47;->b:Lh47;

    .line 164
    .line 165
    if-eqz v1, :cond_10

    .line 166
    .line 167
    move-object p0, v9

    .line 168
    :cond_10
    if-eqz v3, :cond_11

    .line 169
    .line 170
    move-object p1, v9

    .line 171
    :cond_11
    if-eqz v4, :cond_12

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    goto :goto_9

    .line 175
    :cond_12
    move-object v1, p2

    .line 176
    :goto_9
    and-int/lit8 v3, p7, 0x8

    .line 177
    .line 178
    if-eqz v3, :cond_14

    .line 179
    .line 180
    if-eqz v1, :cond_13

    .line 181
    .line 182
    const v3, 0x47f18269

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3}, Lsk4;->E0(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-static {v3, v0}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v0, v11}, Lsk4;->x(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_13
    const v3, -0x49c0b0ee

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v3}, Lsk4;->E0(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v11}, Lsk4;->x(Z)V

    .line 207
    .line 208
    .line 209
    const-string v3, ""

    .line 210
    .line 211
    :goto_a
    and-int/lit16 v2, v2, -0x1c01

    .line 212
    .line 213
    move-object v8, v3

    .line 214
    goto :goto_b

    .line 215
    :cond_14
    move-object v8, p3

    .line 216
    :goto_b
    move-object v7, v1

    .line 217
    :goto_c
    invoke-virtual {v0}, Lsk4;->y()V

    .line 218
    .line 219
    .line 220
    new-instance v1, Lby1;

    .line 221
    .line 222
    invoke-direct {v1, v8, p1}, Lby1;-><init>(Ljava/lang/String;Lk47;)V

    .line 223
    .line 224
    .line 225
    const v3, 0x7d59fc9b

    .line 226
    .line 227
    .line 228
    invoke-static {v3, v1, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    shl-int/lit8 v3, v2, 0x3

    .line 233
    .line 234
    and-int/lit8 v3, v3, 0x70

    .line 235
    .line 236
    or-int/lit8 v3, v3, 0x6

    .line 237
    .line 238
    shr-int/lit8 v2, v2, 0x6

    .line 239
    .line 240
    and-int/lit16 v2, v2, 0x380

    .line 241
    .line 242
    or-int/2addr v3, v2

    .line 243
    invoke-static {v1, p0, v5, v0, v3}, Lloh;->b(Lgz1;Lk47;Lni4;Lq12;I)V

    .line 244
    .line 245
    .line 246
    move-object v3, v7

    .line 247
    move-object v4, v8

    .line 248
    :goto_d
    move-object v1, p0

    .line 249
    move-object v2, p1

    .line 250
    goto :goto_e

    .line 251
    :cond_15
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 252
    .line 253
    .line 254
    move-object v3, p2

    .line 255
    move-object v4, p3

    .line 256
    goto :goto_d

    .line 257
    :goto_e
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    if-eqz p0, :cond_16

    .line 262
    .line 263
    new-instance v0, Lvv;

    .line 264
    .line 265
    const/4 v8, 0x7

    .line 266
    move/from16 v7, p7

    .line 267
    .line 268
    invoke-direct/range {v0 .. v8}, Lvv;-><init>(Lk47;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz1;IIB)V

    .line 269
    .line 270
    .line 271
    iput-object v0, p0, Lfg9;->d:Lni4;

    .line 272
    .line 273
    :cond_16
    return-void
.end method

.method public static final d(IZLzh4;Lk47;ZLgz1;Lq12;II)V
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
    move/from16 v7, p7

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p6

    .line 13
    .line 14
    check-cast v0, Lsk4;

    .line 15
    .line 16
    const v4, 0x1d7756f1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lsk4;->G0(I)Lsk4;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v7, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lsk4;->g(I)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v4, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v7

    .line 38
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lsk4;->j(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v5

    .line 54
    :cond_3
    and-int/lit16 v5, v7, 0x180

    .line 55
    .line 56
    const/16 v6, 0x100

    .line 57
    .line 58
    if-nez v5, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    move v5, v6

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v4, v5

    .line 71
    :cond_5
    and-int/lit8 v5, p8, 0x8

    .line 72
    .line 73
    if-eqz v5, :cond_7

    .line 74
    .line 75
    or-int/lit16 v4, v4, 0xc00

    .line 76
    .line 77
    :cond_6
    move-object/from16 v8, p3

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_7
    and-int/lit16 v8, v7, 0xc00

    .line 81
    .line 82
    if-nez v8, :cond_6

    .line 83
    .line 84
    move-object/from16 v8, p3

    .line 85
    .line 86
    invoke-virtual {v0, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_8

    .line 91
    .line 92
    const/16 v9, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    const/16 v9, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v4, v9

    .line 98
    :goto_5
    and-int/lit8 v9, p8, 0x10

    .line 99
    .line 100
    if-eqz v9, :cond_a

    .line 101
    .line 102
    or-int/lit16 v4, v4, 0x6000

    .line 103
    .line 104
    :cond_9
    move/from16 v10, p4

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_a
    and-int/lit16 v10, v7, 0x6000

    .line 108
    .line 109
    if-nez v10, :cond_9

    .line 110
    .line 111
    move/from16 v10, p4

    .line 112
    .line 113
    invoke-virtual {v0, v10}, Lsk4;->j(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_b

    .line 118
    .line 119
    const/16 v11, 0x4000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_b
    const/16 v11, 0x2000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v4, v11

    .line 125
    :goto_7
    and-int/lit8 v11, p8, 0x20

    .line 126
    .line 127
    const/high16 v12, 0x30000

    .line 128
    .line 129
    if-eqz v11, :cond_d

    .line 130
    .line 131
    or-int/2addr v4, v12

    .line 132
    :cond_c
    move-object/from16 v12, p5

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_d
    and-int/2addr v12, v7

    .line 136
    if-nez v12, :cond_c

    .line 137
    .line 138
    move-object/from16 v12, p5

    .line 139
    .line 140
    invoke-virtual {v0, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_e

    .line 145
    .line 146
    const/high16 v13, 0x20000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_e
    const/high16 v13, 0x10000

    .line 150
    .line 151
    :goto_8
    or-int/2addr v4, v13

    .line 152
    :goto_9
    const v13, 0x12493

    .line 153
    .line 154
    .line 155
    and-int/2addr v13, v4

    .line 156
    const v14, 0x12492

    .line 157
    .line 158
    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x1

    .line 161
    .line 162
    if-eq v13, v14, :cond_f

    .line 163
    .line 164
    move/from16 v13, v16

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_f
    move v13, v15

    .line 168
    :goto_a
    and-int/lit8 v14, v4, 0x1

    .line 169
    .line 170
    invoke-virtual {v0, v14, v13}, Lsk4;->t0(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_16

    .line 175
    .line 176
    if-eqz v5, :cond_10

    .line 177
    .line 178
    sget-object v5, Lh47;->b:Lh47;

    .line 179
    .line 180
    move-object v8, v5

    .line 181
    :cond_10
    if-eqz v9, :cond_11

    .line 182
    .line 183
    move v10, v15

    .line 184
    :cond_11
    if-eqz v11, :cond_12

    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    move-object v12, v5

    .line 188
    :cond_12
    invoke-static {v10, v0}, Leaf;->f(ZLq12;)Lzh4;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v0, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    and-int/lit16 v11, v4, 0x380

    .line 197
    .line 198
    if-ne v11, v6, :cond_13

    .line 199
    .line 200
    move/from16 v15, v16

    .line 201
    .line 202
    :cond_13
    or-int/2addr v9, v15

    .line 203
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    if-nez v9, :cond_14

    .line 208
    .line 209
    sget-object v9, Lo12;->a:Lwq1;

    .line 210
    .line 211
    if-ne v6, v9, :cond_15

    .line 212
    .line 213
    :cond_14
    new-instance v6, Lvn2;

    .line 214
    .line 215
    const/4 v9, 0x3

    .line 216
    invoke-direct {v6, v5, v3, v9}, Lvn2;-><init>(Lzh4;Lzh4;B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_15
    check-cast v6, Lzh4;

    .line 223
    .line 224
    new-instance v5, Lqp0;

    .line 225
    .line 226
    invoke-direct {v5, v6, v2, v1, v10}, Lqp0;-><init>(Lzh4;ZIZ)V

    .line 227
    .line 228
    .line 229
    const v6, 0x17bcdfa0

    .line 230
    .line 231
    .line 232
    invoke-static {v6, v5, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    shr-int/lit8 v6, v4, 0x6

    .line 237
    .line 238
    and-int/lit8 v6, v6, 0x70

    .line 239
    .line 240
    or-int/lit8 v6, v6, 0x6

    .line 241
    .line 242
    shr-int/lit8 v4, v4, 0x9

    .line 243
    .line 244
    and-int/lit16 v4, v4, 0x380

    .line 245
    .line 246
    or-int/2addr v6, v4

    .line 247
    invoke-static {v5, v8, v12, v0, v6}, Lloh;->b(Lgz1;Lk47;Lni4;Lq12;I)V

    .line 248
    .line 249
    .line 250
    :goto_b
    move-object v4, v8

    .line 251
    move v5, v10

    .line 252
    move-object v6, v12

    .line 253
    goto :goto_c

    .line 254
    :cond_16
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 255
    .line 256
    .line 257
    goto :goto_b

    .line 258
    :goto_c
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    if-eqz v9, :cond_17

    .line 263
    .line 264
    new-instance v0, Lceb;

    .line 265
    .line 266
    move/from16 v8, p8

    .line 267
    .line 268
    invoke-direct/range {v0 .. v8}, Lceb;-><init>(IZLzh4;Lk47;ZLgz1;II)V

    .line 269
    .line 270
    .line 271
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 272
    .line 273
    :cond_17
    return-void
.end method

.method public static final e(JJ)F
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p2, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p0, v0

    .line 11
    .line 12
    long-to-int v0, v2

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    div-float/2addr v1, v0

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p2, v2

    .line 24
    long-to-int p2, p2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    and-long/2addr p0, v2

    .line 30
    long-to-int p0, p0

    .line 31
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    div-float/2addr p2, p0

    .line 36
    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static final f(JJ)F
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p2, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p0, v0

    .line 11
    .line 12
    long-to-int v0, v2

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    div-float/2addr v1, v0

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p2, v2

    .line 24
    long-to-int p2, p2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    and-long/2addr p0, v2

    .line 30
    long-to-int p0, p0

    .line 31
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    div-float/2addr p2, p0

    .line 36
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static final g(Lfw2;)Lpp5;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lpp5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lpp5;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got "

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v2, Luj9;->a:Lvj9;

    .line 29
    .line 30
    invoke-static {v2, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public static final h(Le9b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Le9b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v1, Luj9;->a:Lvj9;

    .line 26
    .line 27
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final i(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static j(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "PointerId(value="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    invoke-static {p0, p1, v0, v1}, Ldh2;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static k()Ljava/security/Provider;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    sget-object v1, Lloh;->e:[Ljava/lang/String;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-static {v1}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static l(Ly45;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0}, Lete;->a(Landroid/content/Context;)Lfte;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lmhe;->f:Ljge;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Double;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {p0, p1, p2, v0}, Lfte;->g(Ljava/lang/Throwable;Ljava/lang/String;F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
