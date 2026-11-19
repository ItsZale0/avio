.class public abstract Lyxh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lh7c;

.field public static b:Lm85;

.field public static c:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lh7c;->H:Lh7c;

    .line 2
    .line 3
    sput-object v0, Lyxh;->a:Lh7c;

    .line 4
    .line 5
    return-void
.end method

.method public static final synthetic a(Ldd3;J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lyxh;->e(Ldd3;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final b(Ldd3;Lfpc;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldd3;->h1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ldd3;->j1(Lfpc;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final c(Le3c;Lzh4;)V
    .locals 2

    .line 1
    invoke-interface {p1, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ld3c;->a:Ld3c;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p0, p1}, Ld6e;->M(Le3c;Lzh4;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final d(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;IJ)Landroid/graphics/RenderEffect;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-wide v0, 0x7fffffff7fffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v0, p3

    .line 13
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    invoke-static {p3, p4, v0, v1}, Ldr7;->d(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/16 v0, 0x20

    .line 31
    .line 32
    shr-long v0, p3, v0

    .line 33
    .line 34
    long-to-int v0, v0

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-wide v1, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr p3, v1

    .line 45
    long-to-int p3, p3

    .line 46
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    const/16 p4, 0x8

    .line 51
    .line 52
    invoke-static {v0, p3, p1, p4}, Lxq;->h(FFLandroid/graphics/RenderEffect;I)Landroid/graphics/RenderEffect;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_0
    invoke-static {p2, p0, p1}, Lxq;->f(ILandroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static final e(Ldd3;J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lj47;->a:Lj47;

    .line 2
    .line 3
    iget-boolean v0, v0, Lj47;->O:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, La46;->h0:Lmm7;

    .line 12
    .line 13
    iget-object v0, v0, Lmm7;->c:Lnd5;

    .line 14
    .line 15
    iget-object v1, v0, Lnd5;->F0:Ltib;

    .line 16
    .line 17
    iget-boolean v1, v1, Lj47;->O:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ltm7;->W(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    shr-long v3, v0, v2

    .line 30
    .line 31
    long-to-int v3, v3

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-wide v4, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v0, v4

    .line 42
    long-to-int v0, v0

    .line 43
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-wide v6, p0, Ldd3;->R:J

    .line 48
    .line 49
    shr-long v8, v6, v2

    .line 50
    .line 51
    long-to-int p0, v8

    .line 52
    int-to-float p0, p0

    .line 53
    add-float/2addr p0, v3

    .line 54
    and-long/2addr v6, v4

    .line 55
    long-to-int v1, v6

    .line 56
    int-to-float v1, v1

    .line 57
    add-float/2addr v1, v0

    .line 58
    shr-long v6, p1, v2

    .line 59
    .line 60
    long-to-int v2, v6

    .line 61
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    cmpg-float v3, v3, v2

    .line 66
    .line 67
    if-gtz v3, :cond_0

    .line 68
    .line 69
    cmpg-float p0, v2, p0

    .line 70
    .line 71
    if-gtz p0, :cond_0

    .line 72
    .line 73
    and-long/2addr p1, v4

    .line 74
    long-to-int p0, p1

    .line 75
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    cmpg-float p1, v0, p0

    .line 80
    .line 81
    if-gtz p1, :cond_0

    .line 82
    .line 83
    cmpg-float p0, p0, v1

    .line 84
    .line 85
    if-gtz p0, :cond_0

    .line 86
    .line 87
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_0
    const/4 p0, 0x0

    .line 90
    return p0
.end method

.method public static final f()Lm85;
    .locals 13

    .line 1
    sget-object v0, Lyxh;->c:Lm85;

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
    const-string v2, "Outlined.TouchApp"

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
    const v0, -0x3fb0a3d7    # -3.24f

    .line 37
    .line 38
    .line 39
    const v2, -0x4030a3d7    # -1.62f

    .line 40
    .line 41
    .line 42
    const v4, 0x4191851f    # 18.19f

    .line 43
    .line 44
    .line 45
    const v5, 0x41470a3d    # 12.44f

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v5, v0, v2}, Lvd2;->h(FFFF)Lp68;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const v11, 0x4007ae14    # 2.12f

    .line 53
    .line 54
    .line 55
    const v12, -0x3f75c28f    # -4.32f

    .line 56
    .line 57
    .line 58
    const v7, 0x3fa51eb8    # 1.29f

    .line 59
    .line 60
    .line 61
    const/high16 v8, -0x40800000    # -1.0f

    .line 62
    .line 63
    const v9, 0x4007ae14    # 2.12f

    .line 64
    .line 65
    .line 66
    const v10, -0x3fdc28f6    # -2.56f

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 70
    .line 71
    .line 72
    const/high16 v11, -0x3f500000    # -5.5f

    .line 73
    .line 74
    const/high16 v12, -0x3f500000    # -5.5f

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const v8, -0x3fbe147b    # -3.03f

    .line 78
    .line 79
    .line 80
    const v9, -0x3fe1eb85    # -2.47f

    .line 81
    .line 82
    .line 83
    const/high16 v10, -0x3f500000    # -5.5f

    .line 84
    .line 85
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 86
    .line 87
    .line 88
    const v0, 0x401e147b    # 2.47f

    .line 89
    .line 90
    .line 91
    const/high16 v2, 0x40b00000    # 5.5f

    .line 92
    .line 93
    const/high16 v4, -0x3f500000    # -5.5f

    .line 94
    .line 95
    invoke-virtual {v6, v4, v0, v4, v2}, Lp68;->m(FFFF)V

    .line 96
    .line 97
    .line 98
    const/high16 v11, 0x40400000    # 3.0f

    .line 99
    .line 100
    const v12, 0x409c7ae1    # 4.89f

    .line 101
    .line 102
    .line 103
    const v8, 0x400851ec    # 2.13f

    .line 104
    .line 105
    .line 106
    const v9, 0x3f9c28f6    # 1.22f

    .line 107
    .line 108
    .line 109
    const v10, 0x407eb852    # 3.98f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 113
    .line 114
    .line 115
    const v0, 0x4050a3d7    # 3.26f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v0}, Lp68;->p(F)V

    .line 119
    .line 120
    .line 121
    const v11, -0x3fef5c29    # -2.26f

    .line 122
    .line 123
    .line 124
    const v12, -0x411eb852    # -0.44f

    .line 125
    .line 126
    .line 127
    const v7, -0x3ff66666    # -2.15f

    .line 128
    .line 129
    .line 130
    const v8, -0x41147ae1    # -0.46f

    .line 131
    .line 132
    .line 133
    const v9, -0x3ffeb852    # -2.02f

    .line 134
    .line 135
    .line 136
    const v10, -0x411eb852    # -0.44f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 140
    .line 141
    .line 142
    const v11, -0x404b851f    # -1.41f

    .line 143
    .line 144
    .line 145
    const v12, 0x3f170a3d    # 0.59f

    .line 146
    .line 147
    .line 148
    const v7, -0x40f851ec    # -0.53f

    .line 149
    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    const v9, -0x407c28f6    # -1.03f

    .line 153
    .line 154
    .line 155
    const v10, 0x3e570a3d    # 0.21f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 159
    .line 160
    .line 161
    const/high16 v0, 0x40800000    # 4.0f

    .line 162
    .line 163
    const v2, 0x4181c28f    # 16.22f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v0, v2}, Lp68;->h(FF)V

    .line 167
    .line 168
    .line 169
    const v0, 0x40a2e148    # 5.09f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v0, v0}, Lp68;->i(FF)V

    .line 173
    .line 174
    .line 175
    const v11, 0x412bd70a    # 10.74f

    .line 176
    .line 177
    .line 178
    const/high16 v12, 0x41b00000    # 22.0f

    .line 179
    .line 180
    const v7, 0x411851ec    # 9.52f

    .line 181
    .line 182
    .line 183
    const/high16 v8, 0x41ae0000    # 21.75f

    .line 184
    .line 185
    const v9, 0x4121eb85    # 10.12f

    .line 186
    .line 187
    .line 188
    const/high16 v10, 0x41b00000    # 22.0f

    .line 189
    .line 190
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 191
    .line 192
    .line 193
    const v0, 0x40c9999a    # 6.3f

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v0}, Lp68;->g(F)V

    .line 197
    .line 198
    .line 199
    const v11, 0x3ffc28f6    # 1.97f

    .line 200
    .line 201
    .line 202
    const v12, -0x402a3d71    # -1.67f

    .line 203
    .line 204
    .line 205
    const v7, 0x3f7ae148    # 0.98f

    .line 206
    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    const v9, 0x3fe7ae14    # 1.81f

    .line 210
    .line 211
    .line 212
    const v10, -0x40cccccd    # -0.7f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 216
    .line 217
    .line 218
    const v0, 0x3f4ccccd    # 0.8f

    .line 219
    .line 220
    .line 221
    const v2, -0x3f6947ae    # -4.71f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v0, v2}, Lp68;->i(FF)V

    .line 225
    .line 226
    .line 227
    const v11, 0x4191851f    # 18.19f

    .line 228
    .line 229
    .line 230
    const v12, 0x41470a3d    # 12.44f

    .line 231
    .line 232
    .line 233
    const v7, 0x41a03d71    # 20.03f

    .line 234
    .line 235
    .line 236
    const v8, 0x41651eb8    # 14.32f

    .line 237
    .line 238
    .line 239
    const v9, 0x419b0a3d    # 19.38f

    .line 240
    .line 241
    .line 242
    const v10, 0x4150a3d7    # 13.04f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 246
    .line 247
    .line 248
    const v0, 0x418851ec    # 17.04f

    .line 249
    .line 250
    .line 251
    const/high16 v2, 0x41a00000    # 20.0f

    .line 252
    .line 253
    const v4, 0x418eb852    # 17.84f

    .line 254
    .line 255
    .line 256
    const v5, 0x4174a3d7    # 15.29f

    .line 257
    .line 258
    .line 259
    invoke-static {v6, v4, v5, v0, v2}, Leg5;->o(Lp68;FFFF)V

    .line 260
    .line 261
    .line 262
    const v0, -0x3f366666    # -6.3f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v0}, Lp68;->g(F)V

    .line 266
    .line 267
    .line 268
    const v11, -0x418a3d71    # -0.24f

    .line 269
    .line 270
    .line 271
    const v12, -0x42333333    # -0.1f

    .line 272
    .line 273
    .line 274
    const v7, -0x4247ae14    # -0.09f

    .line 275
    .line 276
    .line 277
    const/4 v8, 0x0

    .line 278
    const v9, -0x41d1eb85    # -0.17f

    .line 279
    .line 280
    .line 281
    const v10, -0x42dc28f6    # -0.04f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 285
    .line 286
    .line 287
    const v0, -0x3f947ae1    # -3.68f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v0, v0}, Lp68;->i(FF)V

    .line 291
    .line 292
    .line 293
    const/high16 v0, 0x40880000    # 4.25f

    .line 294
    .line 295
    const v2, 0x3f63d70a    # 0.89f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v0, v2}, Lp68;->i(FF)V

    .line 299
    .line 300
    .line 301
    const/high16 v0, 0x40d00000    # 6.5f

    .line 302
    .line 303
    invoke-virtual {v6, v0}, Lp68;->o(F)V

    .line 304
    .line 305
    .line 306
    const/high16 v11, 0x3f000000    # 0.5f

    .line 307
    .line 308
    const/high16 v12, -0x41000000    # -0.5f

    .line 309
    .line 310
    const/4 v7, 0x0

    .line 311
    const v8, -0x4170a3d7    # -0.28f

    .line 312
    .line 313
    .line 314
    const v9, 0x3e6147ae    # 0.22f

    .line 315
    .line 316
    .line 317
    const/high16 v10, -0x41000000    # -0.5f

    .line 318
    .line 319
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 320
    .line 321
    .line 322
    const/high16 v12, 0x3f000000    # 0.5f

    .line 323
    .line 324
    const v7, 0x3e8f5c29    # 0.28f

    .line 325
    .line 326
    .line 327
    const/4 v8, 0x0

    .line 328
    const/high16 v9, 0x3f000000    # 0.5f

    .line 329
    .line 330
    const v10, 0x3e6147ae    # 0.22f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 334
    .line 335
    .line 336
    const/high16 v0, 0x40c00000    # 6.0f

    .line 337
    .line 338
    invoke-virtual {v6, v0}, Lp68;->p(F)V

    .line 339
    .line 340
    .line 341
    const v0, 0x3fe147ae    # 1.76f

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v0}, Lp68;->g(F)V

    .line 345
    .line 346
    .line 347
    const v0, 0x405d70a4    # 3.46f

    .line 348
    .line 349
    .line 350
    const v2, 0x3fdd70a4    # 1.73f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v0, v2}, Lp68;->i(FF)V

    .line 354
    .line 355
    .line 356
    const v11, 0x418eb852    # 17.84f

    .line 357
    .line 358
    .line 359
    const v12, 0x4174a3d7    # 15.29f

    .line 360
    .line 361
    .line 362
    const v7, 0x418d851f    # 17.69f

    .line 363
    .line 364
    .line 365
    const v8, 0x4166e148    # 14.43f

    .line 366
    .line 367
    .line 368
    const v9, 0x418f47ae    # 17.91f

    .line 369
    .line 370
    .line 371
    const v10, 0x416dc28f    # 14.86f

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6}, Lp68;->b()V

    .line 378
    .line 379
    .line 380
    const v0, 0x41011eb8    # 8.07f

    .line 381
    .line 382
    .line 383
    const/high16 v2, 0x40d00000    # 6.5f

    .line 384
    .line 385
    invoke-virtual {v6, v0, v2}, Lp68;->j(FF)V

    .line 386
    .line 387
    .line 388
    const/high16 v11, 0x40600000    # 3.5f

    .line 389
    .line 390
    const/high16 v12, -0x3fa00000    # -3.5f

    .line 391
    .line 392
    const/4 v7, 0x0

    .line 393
    const v8, -0x4008f5c3    # -1.93f

    .line 394
    .line 395
    .line 396
    const v9, 0x3fc8f5c3    # 1.57f

    .line 397
    .line 398
    .line 399
    const/high16 v10, -0x3fa00000    # -3.5f

    .line 400
    .line 401
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 402
    .line 403
    .line 404
    const v0, 0x3fc8f5c3    # 1.57f

    .line 405
    .line 406
    .line 407
    const/high16 v2, 0x40600000    # 3.5f

    .line 408
    .line 409
    invoke-virtual {v6, v2, v0, v2, v2}, Lp68;->m(FFFF)V

    .line 410
    .line 411
    .line 412
    const/high16 v11, -0x40800000    # -1.0f

    .line 413
    .line 414
    const v12, 0x401c28f6    # 2.44f

    .line 415
    .line 416
    .line 417
    const v8, 0x3f733333    # 0.95f

    .line 418
    .line 419
    .line 420
    const v9, -0x413d70a4    # -0.38f

    .line 421
    .line 422
    .line 423
    const v10, 0x3fe7ae14    # 1.81f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 427
    .line 428
    .line 429
    const/high16 v0, 0x40d00000    # 6.5f

    .line 430
    .line 431
    invoke-virtual {v6, v0}, Lp68;->o(F)V

    .line 432
    .line 433
    .line 434
    const/high16 v11, -0x3fe00000    # -2.5f

    .line 435
    .line 436
    const/high16 v12, -0x3fe00000    # -2.5f

    .line 437
    .line 438
    const v8, -0x404f5c29    # -1.38f

    .line 439
    .line 440
    .line 441
    const v9, -0x4070a3d7    # -1.12f

    .line 442
    .line 443
    .line 444
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 445
    .line 446
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 447
    .line 448
    .line 449
    const/high16 v12, 0x40200000    # 2.5f

    .line 450
    .line 451
    const v7, -0x404f5c29    # -1.38f

    .line 452
    .line 453
    .line 454
    const/4 v8, 0x0

    .line 455
    const/high16 v9, -0x3fe00000    # -2.5f

    .line 456
    .line 457
    const v10, 0x3f8f5c29    # 1.12f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 461
    .line 462
    .line 463
    const v0, 0x401c28f6    # 2.44f

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v0}, Lp68;->p(F)V

    .line 467
    .line 468
    .line 469
    const v11, 0x41011eb8    # 8.07f

    .line 470
    .line 471
    .line 472
    const/high16 v12, 0x40d00000    # 6.5f

    .line 473
    .line 474
    const v7, 0x41073333    # 8.45f

    .line 475
    .line 476
    .line 477
    const v8, 0x4104f5c3    # 8.31f

    .line 478
    .line 479
    .line 480
    const v9, 0x41011eb8    # 8.07f

    .line 481
    .line 482
    .line 483
    const v10, 0x40ee6666    # 7.45f

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v6}, Lp68;->b()V

    .line 490
    .line 491
    .line 492
    iget-object v2, v6, Lp68;->a:Ljava/util/ArrayList;

    .line 493
    .line 494
    const/4 v4, 0x0

    .line 495
    const/high16 v5, 0x3f800000    # 1.0f

    .line 496
    .line 497
    const/4 v6, 0x0

    .line 498
    const/4 v7, 0x2

    .line 499
    const/high16 v8, 0x3f800000    # 1.0f

    .line 500
    .line 501
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    sput-object v0, Lyxh;->c:Lm85;

    .line 509
    .line 510
    return-object v0
.end method

.method public static g(Lcr5;Lmn6;)Lfw;
    .locals 4

    .line 1
    new-instance v0, Lfw;

    .line 2
    .line 3
    sget-object v1, Lwzg;->d:Lwzg;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p0, p1, v2, v1, v3}, Lxx5;->a(Luq5;Lmn6;FLafc;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, p0, v3}, Lfw;-><init>(Ljava/util/List;B)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static h(Luq5;Lmn6;Z)Lgw;
    .locals 3

    .line 1
    new-instance v0, Lgw;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lmdc;->c()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    :goto_0
    sget-object v1, Lwzg;->f:Lwzg;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, p1, p2, v1, v2}, Lxx5;->a(Luq5;Lmn6;FLafc;Z)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {v0, p0, p1}, Lvgd;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static i(Lcr5;Lmn6;I)Lfw;
    .locals 10

    .line 1
    new-instance v0, Lfw;

    .line 2
    .line 3
    new-instance v1, Lbc0;

    .line 4
    .line 5
    invoke-direct {v1}, Lbc0;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p2, v1, Lbc0;->b:I

    .line 9
    .line 10
    const/high16 p2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p0, p1, p2, v1, v2}, Lxx5;->a(Luq5;Lmn6;FLafc;Z)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    move p1, v2

    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-ge p1, p2, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lux5;

    .line 29
    .line 30
    iget-object v1, p2, Lux5;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljt4;

    .line 33
    .line 34
    iget-object v3, p2, Lux5;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ljt4;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget-object v4, v1, Ljt4;->a:[F

    .line 43
    .line 44
    array-length v5, v4

    .line 45
    iget-object v6, v3, Ljt4;->a:[F

    .line 46
    .line 47
    array-length v7, v6

    .line 48
    if-eq v5, v7, :cond_2

    .line 49
    .line 50
    array-length p2, v4

    .line 51
    array-length v5, v6

    .line 52
    add-int/2addr p2, v5

    .line 53
    new-array v5, p2, [F

    .line 54
    .line 55
    array-length v7, v4

    .line 56
    invoke-static {v4, v2, v5, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    array-length v4, v4

    .line 60
    array-length v7, v6

    .line 61
    invoke-static {v6, v2, v5, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    invoke-static {v5}, Ljava/util/Arrays;->sort([F)V

    .line 65
    .line 66
    .line 67
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 68
    .line 69
    move v6, v2

    .line 70
    move v7, v6

    .line 71
    :goto_1
    if-ge v6, p2, :cond_1

    .line 72
    .line 73
    aget v8, v5, v6

    .line 74
    .line 75
    cmpl-float v9, v8, v4

    .line 76
    .line 77
    if-eqz v9, :cond_0

    .line 78
    .line 79
    aput v8, v5, v7

    .line 80
    .line 81
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    aget v4, v5, v6

    .line 84
    .line 85
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-static {v5, v2, v7}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {v1, p2}, Ljt4;->b([F)Ljt4;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v3, p2}, Ljt4;->b([F)Ljt4;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    new-instance v3, Lux5;

    .line 101
    .line 102
    invoke-direct {v3, v1, p2}, Lux5;-><init>(Ljt4;Ljt4;)V

    .line 103
    .line 104
    .line 105
    move-object p2, v3

    .line 106
    :cond_2
    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    add-int/lit8 p1, p1, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const/4 p1, 0x1

    .line 113
    invoke-direct {v0, p0, p1}, Lfw;-><init>(Ljava/util/List;B)V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method

.method public static j(Luq5;Lmn6;)Lfw;
    .locals 4

    .line 1
    new-instance v0, Lfw;

    .line 2
    .line 3
    sget-object v1, Lr4i;->f:Lr4i;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p0, p1, v2, v1, v3}, Lxx5;->a(Luq5;Lmn6;FLafc;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {v0, p0, p1}, Lfw;-><init>(Ljava/util/List;B)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static k(Lcr5;Lmn6;)Lfw;
    .locals 4

    .line 1
    new-instance v0, Lfw;

    .line 2
    .line 3
    invoke-static {}, Lmdc;->c()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lv9i;->L:Lv9i;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {p0, p1, v1, v2, v3}, Lxx5;->a(Luq5;Lmn6;FLafc;Z)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x3

    .line 15
    invoke-direct {v0, p0, p1}, Lfw;-><init>(Ljava/util/List;B)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public abstract l()Lmzg;
.end method

.method public m()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
