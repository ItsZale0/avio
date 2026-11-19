.class public abstract Liae;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:F = 0.38f

.field public static f:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkz1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkz1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgz1;

    .line 8
    .line 9
    const v2, -0x5b42b8bc

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Liae;->a:Lgz1;

    .line 17
    .line 18
    const-string v0, "Camera:MicroVideo"

    .line 19
    .line 20
    const-string v1, "GCamera:MicroVideo"

    .line 21
    .line 22
    const-string v2, "Camera:MotionPhoto"

    .line 23
    .line 24
    const-string v3, "GCamera:MotionPhoto"

    .line 25
    .line 26
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Liae;->b:[Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "Camera:MicroVideoPresentationTimestampUs"

    .line 33
    .line 34
    const-string v1, "GCamera:MicroVideoPresentationTimestampUs"

    .line 35
    .line 36
    const-string v2, "Camera:MotionPhotoPresentationTimestampUs"

    .line 37
    .line 38
    const-string v3, "GCamera:MotionPhotoPresentationTimestampUs"

    .line 39
    .line 40
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Liae;->c:[Ljava/lang/String;

    .line 45
    .line 46
    const-string v0, "Camera:MicroVideoOffset"

    .line 47
    .line 48
    const-string v1, "GCamera:MicroVideoOffset"

    .line 49
    .line 50
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Liae;->d:[Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method

.method public static final a(IILq12;Lk47;)V
    .locals 11

    .line 1
    move-object v7, p2

    .line 2
    check-cast v7, Lsk4;

    .line 3
    .line 4
    const p2, -0x1f5c1246

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p2}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p1, 0x1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    or-int/lit8 v1, p0, 0x6

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    and-int/lit8 v1, p0, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v7, p3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v1, v0

    .line 31
    :goto_0
    or-int/2addr v1, p0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v1, p0

    .line 34
    :goto_1
    and-int/lit8 v2, v1, 0x3

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    if-eq v2, v0, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move v0, v10

    .line 42
    :goto_2
    and-int/lit8 v2, v1, 0x1

    .line 43
    .line 44
    invoke-virtual {v7, v2, v0}, Lsk4;->t0(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    sget-object p3, Lh47;->b:Lh47;

    .line 53
    .line 54
    :cond_4
    move-object v2, p3

    .line 55
    const p2, 0x7f08010d

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v10, v7}, Lodf;->h(IILq12;)Li48;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    shl-int/lit8 v1, v1, 0x6

    .line 63
    .line 64
    and-int/lit16 v1, v1, 0x380

    .line 65
    .line 66
    const/16 p2, 0x38

    .line 67
    .line 68
    or-int v8, p2, v1

    .line 69
    .line 70
    const/16 v9, 0x78

    .line 71
    .line 72
    const-string v1, "Giphy Credit Image"

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static/range {v0 .. v9}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 79
    .line 80
    .line 81
    move-object p3, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 84
    .line 85
    .line 86
    :goto_3
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    new-instance v0, Lwp4;

    .line 93
    .line 94
    invoke-direct {v0, v10, p0, p1, p3}, Lwp4;-><init>(BIILk47;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 98
    .line 99
    :cond_6
    return-void
.end method

.method public static final b(II)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0x3ff

    .line 2
    .line 3
    shl-int/lit8 p0, p0, 0xa

    .line 4
    .line 5
    and-int/lit16 p1, p1, 0x3ff

    .line 6
    .line 7
    or-int/2addr p0, p1

    .line 8
    const/high16 p1, 0x10000

    .line 9
    .line 10
    add-int/2addr p0, p1

    .line 11
    return p0
.end method

.method public static final c()Lm85;
    .locals 12

    .line 1
    sget-object v0, Liae;->f:Lm85;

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
    const-string v2, "Outlined.Shower"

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
    const/high16 v0, 0x41100000    # 9.0f

    .line 37
    .line 38
    const/high16 v2, 0x41880000    # 17.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Ldh2;->f(FF)Lp68;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/high16 v9, -0x40800000    # -1.0f

    .line 45
    .line 46
    const/high16 v10, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const v6, 0x3f0ccccd    # 0.55f

    .line 50
    .line 51
    .line 52
    const v7, -0x4119999a    # -0.45f

    .line 53
    .line 54
    .line 55
    const/high16 v8, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v0, -0x4119999a    # -0.45f

    .line 61
    .line 62
    .line 63
    const/high16 v2, -0x40800000    # -1.0f

    .line 64
    .line 65
    invoke-virtual {v4, v2, v0, v2, v2}, Lp68;->m(FFFF)V

    .line 66
    .line 67
    .line 68
    const v0, 0x3ee66666    # 0.45f

    .line 69
    .line 70
    .line 71
    const/high16 v5, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-virtual {v4, v0, v2, v5, v2}, Lp68;->m(FFFF)V

    .line 74
    .line 75
    .line 76
    const v0, 0x4183999a    # 16.45f

    .line 77
    .line 78
    .line 79
    const/high16 v2, 0x41100000    # 9.0f

    .line 80
    .line 81
    const/high16 v5, 0x41880000    # 17.0f

    .line 82
    .line 83
    invoke-virtual {v4, v2, v0, v2, v5}, Lp68;->l(FFFF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Lp68;->b()V

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x41400000    # 12.0f

    .line 90
    .line 91
    const/high16 v2, 0x41800000    # 16.0f

    .line 92
    .line 93
    invoke-virtual {v4, v0, v2}, Lp68;->j(FF)V

    .line 94
    .line 95
    .line 96
    const v5, -0x40f33333    # -0.55f

    .line 97
    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const/high16 v7, -0x40800000    # -1.0f

    .line 101
    .line 102
    const v8, 0x3ee66666    # 0.45f

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 106
    .line 107
    .line 108
    const v0, 0x3ee66666    # 0.45f

    .line 109
    .line 110
    .line 111
    const/high16 v2, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-virtual {v4, v0, v2, v2, v2}, Lp68;->m(FFFF)V

    .line 114
    .line 115
    .line 116
    const v0, -0x4119999a    # -0.45f

    .line 117
    .line 118
    .line 119
    const/high16 v2, -0x40800000    # -1.0f

    .line 120
    .line 121
    const/high16 v5, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-virtual {v4, v5, v0, v5, v2}, Lp68;->m(FFFF)V

    .line 124
    .line 125
    .line 126
    const v0, 0x4148cccd    # 12.55f

    .line 127
    .line 128
    .line 129
    const/high16 v2, 0x41400000    # 12.0f

    .line 130
    .line 131
    const/high16 v5, 0x41800000    # 16.0f

    .line 132
    .line 133
    invoke-virtual {v4, v0, v5, v2, v5}, Lp68;->l(FFFF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Lp68;->b()V

    .line 137
    .line 138
    .line 139
    const/high16 v0, 0x41800000    # 16.0f

    .line 140
    .line 141
    invoke-virtual {v4, v0, v0}, Lp68;->j(FF)V

    .line 142
    .line 143
    .line 144
    const v5, -0x40f33333    # -0.55f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 148
    .line 149
    .line 150
    const v0, 0x3ee66666    # 0.45f

    .line 151
    .line 152
    .line 153
    const/high16 v2, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-virtual {v4, v0, v2, v2, v2}, Lp68;->m(FFFF)V

    .line 156
    .line 157
    .line 158
    const/high16 v9, 0x3f800000    # 1.0f

    .line 159
    .line 160
    const/high16 v10, -0x40800000    # -1.0f

    .line 161
    .line 162
    const v5, 0x3f0ccccd    # 0.55f

    .line 163
    .line 164
    .line 165
    const/high16 v7, 0x3f800000    # 1.0f

    .line 166
    .line 167
    const v8, -0x4119999a    # -0.45f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 171
    .line 172
    .line 173
    const v0, 0x41846666    # 16.55f

    .line 174
    .line 175
    .line 176
    const/high16 v2, 0x41800000    # 16.0f

    .line 177
    .line 178
    invoke-virtual {v4, v0, v2, v2, v2}, Lp68;->l(FFFF)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Lp68;->b()V

    .line 182
    .line 183
    .line 184
    const/high16 v0, 0x41400000    # 12.0f

    .line 185
    .line 186
    const/high16 v2, 0x41980000    # 19.0f

    .line 187
    .line 188
    invoke-virtual {v4, v2, v0}, Lp68;->j(FF)V

    .line 189
    .line 190
    .line 191
    const/high16 v0, 0x40000000    # 2.0f

    .line 192
    .line 193
    invoke-virtual {v4, v0}, Lp68;->p(F)V

    .line 194
    .line 195
    .line 196
    const/high16 v0, 0x40a00000    # 5.0f

    .line 197
    .line 198
    invoke-virtual {v4, v0}, Lp68;->f(F)V

    .line 199
    .line 200
    .line 201
    const/high16 v0, -0x40000000    # -2.0f

    .line 202
    .line 203
    invoke-virtual {v4, v0}, Lp68;->p(F)V

    .line 204
    .line 205
    .line 206
    const/high16 v9, 0x40c00000    # 6.0f

    .line 207
    .line 208
    const v10, -0x3f228f5c    # -6.92f

    .line 209
    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    const v6, -0x3f9e147b    # -3.53f

    .line 213
    .line 214
    .line 215
    const v7, 0x40270a3d    # 2.61f

    .line 216
    .line 217
    .line 218
    const v8, -0x3f323d71    # -6.43f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 222
    .line 223
    .line 224
    const/high16 v0, 0x40400000    # 3.0f

    .line 225
    .line 226
    invoke-virtual {v4, v0}, Lp68;->o(F)V

    .line 227
    .line 228
    .line 229
    const/high16 v0, 0x40000000    # 2.0f

    .line 230
    .line 231
    invoke-virtual {v4, v0}, Lp68;->g(F)V

    .line 232
    .line 233
    .line 234
    const v0, 0x40051eb8    # 2.08f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v0}, Lp68;->p(F)V

    .line 238
    .line 239
    .line 240
    const/high16 v9, 0x41980000    # 19.0f

    .line 241
    .line 242
    const/high16 v10, 0x41400000    # 12.0f

    .line 243
    .line 244
    const v5, 0x41831eb8    # 16.39f

    .line 245
    .line 246
    .line 247
    const v6, 0x40b23d71    # 5.57f

    .line 248
    .line 249
    .line 250
    const/high16 v7, 0x41980000    # 19.0f

    .line 251
    .line 252
    const v8, 0x4107851f    # 8.47f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Lp68;->b()V

    .line 259
    .line 260
    .line 261
    const/high16 v0, 0x41880000    # 17.0f

    .line 262
    .line 263
    const/high16 v2, 0x41400000    # 12.0f

    .line 264
    .line 265
    invoke-virtual {v4, v0, v2}, Lp68;->j(FF)V

    .line 266
    .line 267
    .line 268
    const/high16 v9, -0x3f600000    # -5.0f

    .line 269
    .line 270
    const/high16 v10, -0x3f600000    # -5.0f

    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    const v6, -0x3fcf5c29    # -2.76f

    .line 274
    .line 275
    .line 276
    const v7, -0x3ff0a3d7    # -2.24f

    .line 277
    .line 278
    .line 279
    const/high16 v8, -0x3f600000    # -5.0f

    .line 280
    .line 281
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 282
    .line 283
    .line 284
    const v0, 0x400f5c29    # 2.24f

    .line 285
    .line 286
    .line 287
    const/high16 v2, -0x3f600000    # -5.0f

    .line 288
    .line 289
    const/high16 v5, 0x40a00000    # 5.0f

    .line 290
    .line 291
    invoke-virtual {v4, v2, v0, v2, v5}, Lp68;->m(FFFF)V

    .line 292
    .line 293
    .line 294
    const/high16 v0, 0x41880000    # 17.0f

    .line 295
    .line 296
    invoke-virtual {v4, v0}, Lp68;->f(F)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4}, Lp68;->b()V

    .line 300
    .line 301
    .line 302
    const/high16 v0, 0x41000000    # 8.0f

    .line 303
    .line 304
    const/high16 v2, 0x41980000    # 19.0f

    .line 305
    .line 306
    invoke-virtual {v4, v0, v2}, Lp68;->j(FF)V

    .line 307
    .line 308
    .line 309
    const/high16 v9, -0x40800000    # -1.0f

    .line 310
    .line 311
    const/high16 v10, 0x3f800000    # 1.0f

    .line 312
    .line 313
    const v5, -0x40f33333    # -0.55f

    .line 314
    .line 315
    .line 316
    const/4 v6, 0x0

    .line 317
    const/high16 v7, -0x40800000    # -1.0f

    .line 318
    .line 319
    const v8, 0x3ee66666    # 0.45f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 323
    .line 324
    .line 325
    const v0, 0x3ee66666    # 0.45f

    .line 326
    .line 327
    .line 328
    const/high16 v2, 0x3f800000    # 1.0f

    .line 329
    .line 330
    invoke-virtual {v4, v0, v2, v2, v2}, Lp68;->m(FFFF)V

    .line 331
    .line 332
    .line 333
    const v0, -0x4119999a    # -0.45f

    .line 334
    .line 335
    .line 336
    const/high16 v2, -0x40800000    # -1.0f

    .line 337
    .line 338
    const/high16 v5, 0x3f800000    # 1.0f

    .line 339
    .line 340
    invoke-virtual {v4, v5, v0, v5, v2}, Lp68;->m(FFFF)V

    .line 341
    .line 342
    .line 343
    const v0, 0x4108cccd    # 8.55f

    .line 344
    .line 345
    .line 346
    const/high16 v2, 0x41000000    # 8.0f

    .line 347
    .line 348
    const/high16 v5, 0x41980000    # 19.0f

    .line 349
    .line 350
    invoke-virtual {v4, v0, v5, v2, v5}, Lp68;->l(FFFF)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4}, Lp68;->b()V

    .line 354
    .line 355
    .line 356
    const/high16 v0, 0x41400000    # 12.0f

    .line 357
    .line 358
    const/high16 v2, 0x41980000    # 19.0f

    .line 359
    .line 360
    invoke-virtual {v4, v0, v2}, Lp68;->j(FF)V

    .line 361
    .line 362
    .line 363
    const v5, -0x40f33333    # -0.55f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 367
    .line 368
    .line 369
    const v0, 0x3ee66666    # 0.45f

    .line 370
    .line 371
    .line 372
    const/high16 v2, 0x3f800000    # 1.0f

    .line 373
    .line 374
    invoke-virtual {v4, v0, v2, v2, v2}, Lp68;->m(FFFF)V

    .line 375
    .line 376
    .line 377
    const v0, -0x4119999a    # -0.45f

    .line 378
    .line 379
    .line 380
    const/high16 v2, -0x40800000    # -1.0f

    .line 381
    .line 382
    const/high16 v5, 0x3f800000    # 1.0f

    .line 383
    .line 384
    invoke-virtual {v4, v5, v0, v5, v2}, Lp68;->m(FFFF)V

    .line 385
    .line 386
    .line 387
    const v0, 0x4148cccd    # 12.55f

    .line 388
    .line 389
    .line 390
    const/high16 v2, 0x41400000    # 12.0f

    .line 391
    .line 392
    const/high16 v5, 0x41980000    # 19.0f

    .line 393
    .line 394
    invoke-virtual {v4, v0, v5, v2, v5}, Lp68;->l(FFFF)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4}, Lp68;->b()V

    .line 398
    .line 399
    .line 400
    const/high16 v0, 0x41980000    # 19.0f

    .line 401
    .line 402
    const/high16 v2, 0x41800000    # 16.0f

    .line 403
    .line 404
    invoke-virtual {v4, v2, v0}, Lp68;->j(FF)V

    .line 405
    .line 406
    .line 407
    const v5, -0x40f33333    # -0.55f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 411
    .line 412
    .line 413
    const v0, 0x3ee66666    # 0.45f

    .line 414
    .line 415
    .line 416
    const/high16 v2, 0x3f800000    # 1.0f

    .line 417
    .line 418
    invoke-virtual {v4, v0, v2, v2, v2}, Lp68;->m(FFFF)V

    .line 419
    .line 420
    .line 421
    const/high16 v9, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const/high16 v10, -0x40800000    # -1.0f

    .line 424
    .line 425
    const v5, 0x3f0ccccd    # 0.55f

    .line 426
    .line 427
    .line 428
    const/high16 v7, 0x3f800000    # 1.0f

    .line 429
    .line 430
    const v8, -0x4119999a    # -0.45f

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 434
    .line 435
    .line 436
    const v0, 0x41846666    # 16.55f

    .line 437
    .line 438
    .line 439
    const/high16 v2, 0x41980000    # 19.0f

    .line 440
    .line 441
    const/high16 v5, 0x41800000    # 16.0f

    .line 442
    .line 443
    invoke-virtual {v4, v0, v2, v5, v2}, Lp68;->l(FFFF)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4}, Lp68;->b()V

    .line 447
    .line 448
    .line 449
    iget-object v2, v4, Lp68;->a:Ljava/util/ArrayList;

    .line 450
    .line 451
    const/4 v4, 0x0

    .line 452
    const/high16 v5, 0x3f800000    # 1.0f

    .line 453
    .line 454
    const/4 v6, 0x0

    .line 455
    const/4 v7, 0x2

    .line 456
    const/high16 v8, 0x3f800000    # 1.0f

    .line 457
    .line 458
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    sput-object v0, Liae;->f:Lm85;

    .line 466
    .line 467
    return-object v0
.end method

.method public static d(Lsv7;F)V
    .locals 9

    .line 1
    iget-object v0, p0, Lsv7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxx9;

    .line 4
    .line 5
    iget-object v1, p0, Lsv7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpd1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lpd1;->getUseCompatPadding()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Lpd1;->getPreventCornerOverlap()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget v4, v0, Lxx9;->e:F

    .line 18
    .line 19
    cmpl-float v4, p1, v4

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    iget-boolean v4, v0, Lxx9;->f:Z

    .line 24
    .line 25
    if-ne v4, v2, :cond_0

    .line 26
    .line 27
    iget-boolean v4, v0, Lxx9;->g:Z

    .line 28
    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    :cond_0
    iput p1, v0, Lxx9;->e:F

    .line 32
    .line 33
    iput-boolean v2, v0, Lxx9;->f:Z

    .line 34
    .line 35
    iput-boolean v3, v0, Lxx9;->g:Z

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {v0, p1}, Lxx9;->b(Landroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v1}, Lpd1;->getUseCompatPadding()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-virtual {p0, p1, p1, p1, p1}, Lsv7;->A(IIII)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object p1, p0, Lsv7;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lxx9;

    .line 58
    .line 59
    iget v0, p1, Lxx9;->e:F

    .line 60
    .line 61
    iget p1, p1, Lxx9;->a:F

    .line 62
    .line 63
    invoke-virtual {v1}, Lpd1;->getPreventCornerOverlap()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sget v3, Lyx9;->a:I

    .line 68
    .line 69
    const-wide v3, 0x3fd2bec333018866L    # 0.2928932188134524

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    float-to-double v5, v0

    .line 77
    float-to-double v7, p1

    .line 78
    mul-double/2addr v7, v3

    .line 79
    add-double/2addr v7, v5

    .line 80
    double-to-float v2, v7

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move v2, v0

    .line 83
    :goto_0
    float-to-double v5, v2

    .line 84
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    double-to-int v2, v5

    .line 89
    invoke-virtual {v1}, Lpd1;->getPreventCornerOverlap()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    mul-float/2addr v0, v5

    .line 98
    float-to-double v0, v0

    .line 99
    float-to-double v5, p1

    .line 100
    mul-double/2addr v3, v5

    .line 101
    add-double/2addr v3, v0

    .line 102
    double-to-float p1, v3

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    mul-float p1, v0, v5

    .line 105
    .line 106
    :goto_1
    float-to-double v0, p1

    .line 107
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    double-to-int p1, v0

    .line 112
    invoke-virtual {p0, v2, p1, v2, p1}, Lsv7;->A(IIII)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lnug;
    .locals 12

    .line 1
    sget-object v0, Lzsg;->b:Lrsg;

    .line 2
    .line 3
    const-string v0, "initialCapacity"

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-static {v1, v0}, Llvh;->x(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-array v0, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    const-string v2, ":Item"

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v2}, Lcsh;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_5

    .line 26
    .line 27
    const-string v2, ":Mime"

    .line 28
    .line 29
    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, ":Semantic"

    .line 34
    .line 35
    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, ":Length"

    .line 40
    .line 41
    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, ":Padding"

    .line 46
    .line 47
    invoke-virtual {p2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {p0, v2}, Lcsh;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-static {p0, v3}, Lcsh;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {p0, v4}, Lcsh;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {p0, v5}, Lcsh;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v11, :cond_4

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    new-instance v6, Lund;

    .line 72
    .line 73
    const-wide/16 v7, 0x0

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-wide v2, v7

    .line 83
    :goto_0
    if-eqz v4, :cond_2

    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    :cond_2
    move-wide v9, v7

    .line 90
    move-wide v7, v2

    .line 91
    invoke-direct/range {v6 .. v11}, Lund;-><init>(JJLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    array-length v2, v0

    .line 95
    add-int/lit8 v3, v1, 0x1

    .line 96
    .line 97
    invoke-static {v2, v3}, Losg;->d(II)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-le v4, v2, :cond_3

    .line 102
    .line 103
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_3
    aput-object v6, v0, v1

    .line 108
    .line 109
    move v1, v3

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    sget-object p0, Lnug;->e:Lnug;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_5
    :goto_1
    const-string v2, ":Directory"

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {p0, v2}, Lcsh;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_0

    .line 125
    .line 126
    invoke-static {v1, v0}, Lzsg;->z(I[Ljava/lang/Object;)Lnug;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method
