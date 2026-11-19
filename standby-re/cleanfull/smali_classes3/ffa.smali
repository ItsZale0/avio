.class public abstract Lffa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:[J

.field public static b:Lm85;

.field public static c:Lm85;

.field public static d:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lffa;->a:[J

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 8
        0x0
        0x1f4
        0x12c
        0x1f4
        0x12c
        0x1f4
    .end array-data
.end method

.method public static A(Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "service"

    .line 2
    .line 3
    invoke-static {p0, v0}, Liph;->l(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final B(Lica;)Lfpb;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lhca;->a:Lvca;

    .line 7
    .line 8
    iget-object p0, p0, Lica;->a:Lrb7;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    move-object p0, v1

    .line 18
    :cond_0
    check-cast p0, La5;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, La5;->b:Lui4;

    .line 23
    .line 24
    check-cast p0, Lzh4;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lfpb;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    return-object v1
.end method

.method public static C(Ljava/util/Map;)Lfs9;
    .locals 6

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "retryThrottling"

    .line 4
    .line 5
    invoke-static {p0, v0}, Liph;->k(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_1
    const-string v0, "maxTokens"

    .line 14
    .line 15
    invoke-static {p0, v0}, Liph;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v1, "tokenRatio"

    .line 24
    .line 25
    invoke-static {p0, v1}, Liph;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 v1, 0x0

    .line 34
    cmpl-float v2, v0, v1

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    if-lez v2, :cond_2

    .line 39
    .line 40
    move v2, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v2, v3

    .line 43
    :goto_0
    const-string v5, "maxToken should be greater than zero"

    .line 44
    .line 45
    invoke-static {v5, v2}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    cmpl-float v1, p0, v1

    .line 49
    .line 50
    if-lez v1, :cond_3

    .line 51
    .line 52
    move v3, v4

    .line 53
    :cond_3
    const-string v1, "tokenRatio should be greater than zero"

    .line 54
    .line 55
    invoke-static {v1, v3}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lfs9;

    .line 59
    .line 60
    invoke-direct {v1, v0, p0}, Lfs9;-><init>(FF)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method public static D(Ljava/util/Map;)Ljava/lang/Long;
    .locals 1

    .line 1
    const-string v0, "timeout"

    .line 2
    .line 3
    invoke-static {p0, v0}, Liph;->m(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static E(Ljava/util/Map;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "waitForReady"

    .line 2
    .line 3
    invoke-static {p0, v0}, Liph;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final F()Lm85;
    .locals 14

    .line 1
    sget-object v0, Lffa;->d:Lm85;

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
    const-string v2, "Outlined.WorkspacePremium"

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
    const v0, 0x413ee148    # 11.93f

    .line 37
    .line 38
    .line 39
    const v2, 0x411ae148    # 9.68f

    .line 40
    .line 41
    .line 42
    const v4, 0x415b0a3d    # 13.69f

    .line 43
    .line 44
    .line 45
    const/high16 v5, 0x41400000    # 12.0f

    .line 46
    .line 47
    invoke-static {v2, v4, v5, v0}, Leg5;->j(FFFF)Lp68;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const v0, 0x3fe147ae    # 1.76f

    .line 52
    .line 53
    .line 54
    const v7, 0x4013d70a    # 2.31f

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7, v0}, Lp68;->i(FF)V

    .line 58
    .line 59
    .line 60
    const v0, -0x409eb852    # -0.88f

    .line 61
    .line 62
    .line 63
    const v8, -0x3fc9999a    # -2.85f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v0, v8}, Lp68;->i(FF)V

    .line 67
    .line 68
    .line 69
    const/high16 v0, 0x417c0000    # 15.75f

    .line 70
    .line 71
    const/high16 v8, 0x41100000    # 9.0f

    .line 72
    .line 73
    invoke-virtual {v6, v0, v8}, Lp68;->h(FF)V

    .line 74
    .line 75
    .line 76
    const v0, -0x3fca3d71    # -2.84f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v0}, Lp68;->g(F)V

    .line 80
    .line 81
    .line 82
    const v0, 0x40c6147b    # 6.19f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v5, v0}, Lp68;->h(FF)V

    .line 86
    .line 87
    .line 88
    const v0, 0x413170a4    # 11.09f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v0, v8}, Lp68;->h(FF)V

    .line 92
    .line 93
    .line 94
    const/high16 v0, 0x41040000    # 8.25f

    .line 95
    .line 96
    invoke-virtual {v6, v0}, Lp68;->f(F)V

    .line 97
    .line 98
    .line 99
    const v0, 0x3feb851f    # 1.84f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v7, v0}, Lp68;->i(FF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v2, v4}, Lp68;->h(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Lp68;->b()V

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x41a00000    # 20.0f

    .line 112
    .line 113
    const/high16 v2, 0x41200000    # 10.0f

    .line 114
    .line 115
    invoke-virtual {v6, v0, v2}, Lp68;->j(FF)V

    .line 116
    .line 117
    .line 118
    const/high16 v11, -0x3f000000    # -8.0f

    .line 119
    .line 120
    const/high16 v12, -0x3f000000    # -8.0f

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    const v8, -0x3f728f5c    # -4.42f

    .line 124
    .line 125
    .line 126
    const v9, -0x3f9ae148    # -3.58f

    .line 127
    .line 128
    .line 129
    const/high16 v10, -0x3f000000    # -8.0f

    .line 130
    .line 131
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 132
    .line 133
    .line 134
    const v0, 0x40651eb8    # 3.58f

    .line 135
    .line 136
    .line 137
    const/high16 v2, 0x41000000    # 8.0f

    .line 138
    .line 139
    const/high16 v4, -0x3f000000    # -8.0f

    .line 140
    .line 141
    invoke-virtual {v6, v4, v0, v4, v2}, Lp68;->m(FFFF)V

    .line 142
    .line 143
    .line 144
    const/high16 v11, 0x40000000    # 2.0f

    .line 145
    .line 146
    const v12, 0x40a8f5c3    # 5.28f

    .line 147
    .line 148
    .line 149
    const v8, 0x4001eb85    # 2.03f

    .line 150
    .line 151
    .line 152
    const v9, 0x3f428f5c    # 0.76f

    .line 153
    .line 154
    .line 155
    const v10, 0x4077ae14    # 3.87f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 159
    .line 160
    .line 161
    const/high16 v0, 0x41b80000    # 23.0f

    .line 162
    .line 163
    invoke-virtual {v6, v0}, Lp68;->o(F)V

    .line 164
    .line 165
    .line 166
    const/high16 v0, -0x40000000    # -2.0f

    .line 167
    .line 168
    const/high16 v2, 0x40c00000    # 6.0f

    .line 169
    .line 170
    invoke-virtual {v6, v2, v0}, Lp68;->i(FF)V

    .line 171
    .line 172
    .line 173
    const/high16 v0, 0x40000000    # 2.0f

    .line 174
    .line 175
    invoke-virtual {v6, v2, v0}, Lp68;->i(FF)V

    .line 176
    .line 177
    .line 178
    const v0, -0x3f08f5c3    # -7.72f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v0}, Lp68;->p(F)V

    .line 182
    .line 183
    .line 184
    const/high16 v11, 0x41a00000    # 20.0f

    .line 185
    .line 186
    const/high16 v12, 0x41200000    # 10.0f

    .line 187
    .line 188
    const v7, 0x4199eb85    # 19.24f

    .line 189
    .line 190
    .line 191
    const v8, 0x415deb85    # 13.87f

    .line 192
    .line 193
    .line 194
    const/high16 v9, 0x41a00000    # 20.0f

    .line 195
    .line 196
    const v10, 0x41407ae1    # 12.03f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Lp68;->b()V

    .line 203
    .line 204
    .line 205
    const/high16 v0, 0x40800000    # 4.0f

    .line 206
    .line 207
    invoke-virtual {v6, v5, v0}, Lp68;->j(FF)V

    .line 208
    .line 209
    .line 210
    const/high16 v11, 0x40c00000    # 6.0f

    .line 211
    .line 212
    const/high16 v12, 0x40c00000    # 6.0f

    .line 213
    .line 214
    const v7, 0x4053d70a    # 3.31f

    .line 215
    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    const/high16 v9, 0x40c00000    # 6.0f

    .line 219
    .line 220
    const v10, 0x402c28f6    # 2.69f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 224
    .line 225
    .line 226
    const v4, -0x3fd3d70a    # -2.69f

    .line 227
    .line 228
    .line 229
    const/high16 v7, -0x3f400000    # -6.0f

    .line 230
    .line 231
    invoke-virtual {v6, v4, v2, v7, v2}, Lp68;->m(FFFF)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v7, v4, v7, v7}, Lp68;->m(FFFF)V

    .line 235
    .line 236
    .line 237
    const v2, 0x410b0a3d    # 8.69f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v2, v0, v5, v0}, Lp68;->l(FFFF)V

    .line 241
    .line 242
    .line 243
    const/high16 v2, -0x3f800000    # -4.0f

    .line 244
    .line 245
    const v4, 0x3f828f5c    # 1.02f

    .line 246
    .line 247
    .line 248
    const/high16 v13, 0x41980000    # 19.0f

    .line 249
    .line 250
    invoke-static {v6, v5, v13, v2, v4}, Lc22;->g(Lp68;FFFF)V

    .line 251
    .line 252
    .line 253
    const v2, -0x3fb9999a    # -3.1f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v2}, Lp68;->p(F)V

    .line 257
    .line 258
    .line 259
    const/high16 v11, 0x41400000    # 12.0f

    .line 260
    .line 261
    const/high16 v12, 0x41900000    # 18.0f

    .line 262
    .line 263
    const v7, 0x4112e148    # 9.18f

    .line 264
    .line 265
    .line 266
    const v8, 0x418ccccd    # 17.6f

    .line 267
    .line 268
    .line 269
    const v9, 0x4128a3d7    # 10.54f

    .line 270
    .line 271
    .line 272
    const/high16 v10, 0x41900000    # 18.0f

    .line 273
    .line 274
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 275
    .line 276
    .line 277
    const v2, -0x41333333    # -0.4f

    .line 278
    .line 279
    .line 280
    const v4, -0x4075c28f    # -1.08f

    .line 281
    .line 282
    .line 283
    const v7, 0x40347ae1    # 2.82f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v7, v2, v0, v4}, Lp68;->m(FFFF)V

    .line 287
    .line 288
    .line 289
    const v0, 0x40466666    # 3.1f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v0}, Lp68;->p(F)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v5, v13}, Lp68;->h(FF)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6}, Lp68;->b()V

    .line 299
    .line 300
    .line 301
    iget-object v2, v6, Lp68;->a:Ljava/util/ArrayList;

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
    sput-object v0, Lffa;->d:Lm85;

    .line 318
    .line 319
    return-object v0
.end method

.method public static final G(IIJ)Z
    .locals 2

    .line 1
    invoke-static {p2, p3}, Lua2;->j(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Lua2;->h(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gt p0, v1, :cond_0

    .line 10
    .line 11
    if-gt v0, p0, :cond_0

    .line 12
    .line 13
    invoke-static {p2, p3}, Lua2;->i(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p2, p3}, Lua2;->g(J)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-gt p1, p2, :cond_0

    .line 22
    .line 23
    if-gt p0, p1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final H(Lq12;)I
    .locals 7

    .line 1
    sget-object v0, Lrq;->b:Ljl3;

    .line 2
    .line 3
    check-cast p0, Lsk4;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Lsk4;->o0()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    sget-object v3, Lo12;->a:Lwq1;

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    invoke-static {v2, p0}, Lwn7;->e(ILsk4;)Lt58;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    check-cast v1, Lt58;

    .line 25
    .line 26
    sget-object v4, Lrq;->f:Ljl3;

    .line 27
    .line 28
    invoke-virtual {p0, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/View;->isInEditMode()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    const v4, 0x18f9bcb

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lsk4;->E0(I)V

    .line 44
    .line 45
    .line 46
    sget-object v4, Lhj6;->a:Ljl3;

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p0}, Lsk4;->o0()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-ne v5, v3, :cond_1

    .line 57
    .line 58
    new-instance v5, Ln71;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct {v5, v1, v6, v2}, Ln71;-><init>(Lt58;Lxc2;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    check-cast v5, Lni4;

    .line 68
    .line 69
    invoke-static {p0, v5, v4}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lsk4;->x(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const v4, 0x1910f6e

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v4}, Lsk4;->E0(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lsk4;->x(Z)V

    .line 83
    .line 84
    .line 85
    :goto_0
    const-string v4, "android.permission.READ_CALENDAR"

    .line 86
    .line 87
    invoke-static {v0, v4}, Lyo;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_5

    .line 92
    .line 93
    const v4, 0x19467ed

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v4}, Lsk4;->E0(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual {p0}, Lsk4;->o0()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-nez v4, :cond_3

    .line 108
    .line 109
    if-ne v5, v3, :cond_4

    .line 110
    .line 111
    :cond_3
    new-instance v5, Ly;

    .line 112
    .line 113
    const/16 v3, 0x14

    .line 114
    .line 115
    invoke-direct {v5, v0, v1, v3}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    check-cast v5, Lzh4;

    .line 122
    .line 123
    sget-object v0, Lu8c;->a:Lu8c;

    .line 124
    .line 125
    invoke-static {v0, v5, p0}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2}, Lsk4;->x(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    const v0, 0x1a2f78e

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lsk4;->E0(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v2}, Lsk4;->x(Z)V

    .line 139
    .line 140
    .line 141
    :goto_1
    invoke-virtual {v1}, Lt58;->h()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    return p0
.end method

.method public static I(Ljava/util/List;Lhi6;)Lpe7;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ldfa;

    .line 21
    .line 22
    iget-object v2, v1, Ldfa;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lhi6;->b(Ljava/lang/String;)Lgi6;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    const-class p0, Lffa;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    .line 51
    .line 52
    const-string v2, "{0} specified by Service Config are not available"

    .line 53
    .line 54
    invoke-virtual {p0, p1, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p0, v1, Ldfa;->b:Ljava/util/Map;

    .line 58
    .line 59
    invoke-virtual {v3, p0}, Lgi6;->c(Ljava/util/Map;)Lpe7;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p1, p0, Lpe7;->a:Lq7b;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    new-instance p1, Lefa;

    .line 69
    .line 70
    iget-object p0, p0, Lpe7;->b:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-direct {p1, v3, p0}, Lefa;-><init>(Lgi6;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Lpe7;

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lpe7;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_3
    sget-object p0, Lq7b;->g:Lq7b;

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v1, "None of "

    .line 86
    .line 87
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, " specified by Service Config are available."

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance p1, Lpe7;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Lpe7;-><init>(Lq7b;)V

    .line 109
    .line 110
    .line 111
    return-object p1
.end method

.method public static final J(Lyv;I)Lsv;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lyv;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v2, v0

    .line 27
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, La46;

    .line 34
    .line 35
    iget v2, v2, La46;->b:I

    .line 36
    .line 37
    if-ne v2, p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v1

    .line 41
    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lsv;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    return-object v1
.end method

.method public static final K(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "android.widget.Button"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "android.widget.CheckBox"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x3

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string p0, "android.widget.RadioButton"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x5

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string p0, "android.widget.ImageView"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const/4 v0, 0x6

    .line 25
    if-ne p0, v0, :cond_4

    .line 26
    .line 27
    const-string p0, "android.widget.Spinner"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    const/4 v0, 0x7

    .line 31
    if-ne p0, v0, :cond_5

    .line 32
    .line 33
    const-string p0, "android.widget.NumberPicker"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static L(Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    new-instance v3, Ldfa;

    .line 54
    .line 55
    invoke-static {v1, v2}, Liph;->k(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v3, v1, v2}, Ldfa;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v3, "There are "

    .line 75
    .line 76
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, " fields in a LoadBalancingConfig object. Exactly one is expected. Config="

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public static final a(ILq12;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, 0xa1c9320

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v3, v0, p1}, Lsk4;->t0(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/16 v4, 0x180

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    sget-object v2, Lzsh;->b:Lgz1;

    .line 29
    .line 30
    invoke-static/range {v0 .. v5}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance v0, Lsoa;

    .line 44
    .line 45
    const/16 v1, 0x12

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lsoa;-><init>(IB)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public static final b(ILq12;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p1, 0x12bd1c00

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v3, v0, p1}, Lsk4;->t0(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/16 v4, 0x180

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    sget-object v2, Lzsh;->a:Lgz1;

    .line 29
    .line 30
    invoke-static/range {v0 .. v5}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance v0, Lsoa;

    .line 44
    .line 45
    const/16 v1, 0x11

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lsoa;-><init>(IB)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public static final c(JJLhvb;Lk47;ZZLxh4;Lxh4;Lq12;II)V
    .locals 44

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v11, p11

    move/from16 v12, p12

    sget-object v0, Ld6e;->i:Linc;

    sget-object v5, Lwq1;->P:Lmv0;

    sget-object v6, Lwq1;->O:Lmv0;

    sget-object v7, Lig2;->c:Lnd0;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v8, p10

    check-cast v8, Lsk4;

    const v9, 0x2827c7ee

    invoke-virtual {v8, v9}, Lsk4;->G0(I)Lsk4;

    const/4 v9, 0x6

    .line 2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    and-int/lit8 v13, v11, 0x6

    if-nez v13, :cond_1

    .line 3
    invoke-virtual {v8, v1, v2}, Lsk4;->h(J)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int/2addr v13, v11

    goto :goto_1

    :cond_1
    move v13, v11

    :goto_1
    and-int/lit8 v15, v11, 0x30

    if-nez v15, :cond_3

    invoke-virtual {v8, v3, v4}, Lsk4;->h(J)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v15, 0x20

    goto :goto_2

    :cond_2
    const/16 v15, 0x10

    :goto_2
    or-int/2addr v13, v15

    :cond_3
    and-int/lit16 v15, v11, 0x180

    if-nez v15, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v8, v15}, Lsk4;->g(I)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    const/16 v15, 0x80

    :goto_3
    or-int/2addr v13, v15

    :cond_5
    and-int/lit8 v15, v12, 0x10

    if-eqz v15, :cond_6

    or-int/lit16 v13, v13, 0x6000

    move/from16 p10, v9

    goto :goto_5

    :cond_6
    move/from16 p10, v9

    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_8

    move/from16 v9, p6

    invoke-virtual {v8, v9}, Lsk4;->j(Z)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x4000

    goto :goto_4

    :cond_7
    const/16 v16, 0x2000

    :goto_4
    or-int v13, v13, v16

    :cond_8
    :goto_5
    and-int/lit8 v16, v12, 0x20

    move/from16 v14, p7

    if-nez v16, :cond_9

    invoke-virtual {v8, v14}, Lsk4;->j(Z)Z

    move-result v17

    if-eqz v17, :cond_9

    const/high16 v17, 0x20000

    goto :goto_6

    :cond_9
    const/high16 v17, 0x10000

    :goto_6
    or-int v13, v13, v17

    and-int/lit8 v17, v12, 0x40

    if-eqz v17, :cond_a

    const/high16 v18, 0x180000

    :goto_7
    or-int v13, v13, v18

    goto :goto_8

    :cond_a
    move-object/from16 v9, p8

    invoke-virtual {v8, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    const/high16 v18, 0x100000

    goto :goto_7

    :cond_b
    const/high16 v18, 0x80000

    goto :goto_7

    :goto_8
    and-int/lit16 v9, v12, 0x80

    if-eqz v9, :cond_c

    const/high16 v18, 0xc00000

    or-int v13, v13, v18

    move/from16 v18, v9

    goto :goto_a

    :cond_c
    move/from16 v18, v9

    move-object/from16 v9, p9

    invoke-virtual {v8, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    const/high16 v19, 0x800000

    goto :goto_9

    :cond_d
    const/high16 v19, 0x400000

    :goto_9
    or-int v13, v13, v19

    :goto_a
    const v19, 0x492493

    and-int v9, v13, v19

    const v11, 0x492492

    const/4 v12, 0x1

    if-eq v9, v11, :cond_e

    move v9, v12

    goto :goto_b

    :cond_e
    const/4 v9, 0x0

    :goto_b
    and-int/lit8 v11, v13, 0x1

    invoke-virtual {v8, v11, v9}, Lsk4;->t0(IZ)Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-virtual {v8}, Lsk4;->y0()V

    and-int/lit8 v9, p11, 0x1

    const v19, -0x70001

    sget-object v11, Lo12;->a:Lwq1;

    if-eqz v9, :cond_10

    invoke-virtual {v8}, Lsk4;->R()Z

    move-result v9

    if-nez v9, :cond_10

    .line 4
    invoke-virtual {v8}, Lsk4;->w0()V

    and-int/lit8 v9, p12, 0x20

    if-eqz v9, :cond_f

    and-int v13, v13, v19

    :cond_f
    move/from16 v9, p6

    move-object/from16 v20, p8

    move-object/from16 v21, p9

    move/from16 v22, v13

    move v12, v14

    goto :goto_f

    :cond_10
    if-eqz v15, :cond_11

    const/4 v9, 0x0

    goto :goto_c

    :cond_11
    move/from16 v9, p6

    :goto_c
    and-int/lit8 v15, p12, 0x20

    if-eqz v15, :cond_12

    .line 5
    sget-object v14, Lrq;->a:Ljl3;

    .line 6
    invoke-virtual {v8, v14}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/res/Configuration;

    .line 7
    invoke-static {v14}, Lu5e;->A(Landroid/content/res/Configuration;)Z

    move-result v14

    and-int v13, v13, v19

    :cond_12
    if-eqz v17, :cond_14

    .line 8
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_13

    .line 9
    new-instance v15, Lfvb;

    invoke-direct {v15, v12}, Lfvb;-><init>(B)V

    .line 10
    invoke-virtual {v8, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 11
    :cond_13
    check-cast v15, Lxh4;

    goto :goto_d

    :cond_14
    move-object/from16 v15, p8

    :goto_d
    if-eqz v18, :cond_16

    .line 12
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_15

    .line 13
    new-instance v12, Lfvb;

    move/from16 p6, v9

    const/4 v9, 0x2

    invoke-direct {v12, v9}, Lfvb;-><init>(B)V

    .line 14
    invoke-virtual {v8, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    move/from16 p6, v9

    .line 15
    :goto_e
    move-object v9, v12

    check-cast v9, Lxh4;

    move-object/from16 v21, v9

    move/from16 v22, v13

    move v12, v14

    move-object/from16 v20, v15

    move/from16 v9, p6

    goto :goto_f

    :cond_16
    move-object/from16 v21, p9

    move/from16 v22, v13

    move v12, v14

    move-object/from16 v20, v15

    .line 16
    :goto_f
    invoke-virtual {v8}, Lsk4;->y()V

    cmp-long v13, v3, v1

    const/high16 v14, 0x3f800000    # 1.0f

    if-nez v13, :cond_17

    move v13, v14

    goto :goto_10

    :cond_17
    long-to-float v13, v1

    sub-float/2addr v13, v14

    long-to-float v15, v3

    div-float/2addr v13, v15

    .line 17
    :goto_10
    sget-object v15, Lgt1;->a:Ljl3;

    .line 18
    invoke-virtual {v8, v15}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v17

    .line 19
    move-object/from16 v14, v17

    check-cast v14, Let1;

    .line 20
    iget-wide v3, v14, Let1;->e:J

    .line 21
    invoke-virtual {v8, v15}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v14

    .line 22
    check-cast v14, Let1;

    .line 23
    iget-wide v14, v14, Let1;->p:J

    move/from16 p7, v13

    .line 24
    sget-object v13, Lwl7;->f:Lm15;

    move-object/from16 v23, v5

    move-object/from16 v5, p5

    .line 25
    invoke-static {v5, v14, v15, v13}, Laq2;->n(Lk47;JLkla;)Lk47;

    move-result-object v13

    .line 26
    sget-object v14, Lwq1;->b:Lov0;

    const/4 v15, 0x0

    .line 27
    invoke-static {v14, v15}, La01;->c(Lug;Z)Liw6;

    move-result-object v5

    move-object/from16 p8, v14

    .line 28
    iget-wide v14, v8, Lsk4;->T:J

    .line 29
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    .line 30
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    move-result-object v15

    .line 31
    invoke-static {v8, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    move-result-object v13

    .line 32
    sget-object v17, Li12;->k:Laz4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v8}, Lsk4;->I0()V

    move/from16 p9, v14

    .line 34
    iget-boolean v14, v8, Lsk4;->S:Z

    move-object/from16 v24, v0

    .line 35
    sget-object v0, La46;->u0:Lu36;

    if-eqz v14, :cond_18

    .line 36
    invoke-virtual {v8, v0}, Lsk4;->p(Lxh4;)V

    goto :goto_11

    .line 37
    :cond_18
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 38
    :goto_11
    sget-object v14, Laz4;->f:Lta;

    .line 39
    invoke-static {v8, v14, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 40
    sget-object v5, Laz4;->e:Lta;

    .line 41
    invoke-static {v8, v5, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 42
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v25, v10

    .line 43
    sget-object v10, Laz4;->H:Lta;

    .line 44
    invoke-static {v8, v10, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 45
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 46
    sget-object v15, Laz4;->d:Lta;

    .line 47
    invoke-static {v8, v15, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    const/16 v13, 0x3e8

    move-object/from16 v17, v8

    .line 48
    sget-object v8, Lvl3;->d:Ljs;

    move-object/from16 p9, v14

    move-object/from16 v16, v15

    const/4 v14, 0x2

    const/4 v15, 0x0

    .line 49
    invoke-static {v13, v15, v8, v14}, Lqri;->J(IILtl3;I)Lg4c;

    move-result-object v8

    const/16 v18, 0xc00

    const/16 v19, 0x14

    .line 50
    const-string v15, "animatedWidth"

    move-object/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object v7, v13

    const/high16 v1, 0x3f800000    # 1.0f

    move/from16 v13, p7

    move-object/from16 v6, p9

    move-object v14, v8

    move-object/from16 v8, p8

    invoke-static/range {v13 .. v19}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    move-result-object v13

    move-object/from16 v14, v17

    .line 51
    sget-object v15, Lh47;->b:Lh47;

    invoke-static {v15, v1}, Lxra;->e(Lk47;F)Lk47;

    move-result-object v28

    const/16 v42, 0x0

    const v43, 0xffffb

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x3f7d70a4    # 0.99f

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    .line 52
    invoke-static/range {v28 .. v43}, Lqq;->G(Lk47;FFFFFJLkla;ZJJII)Lk47;

    move-result-object v1

    .line 53
    invoke-virtual {v14, v3, v4}, Lsk4;->h(J)Z

    move-result v16

    invoke-virtual {v14, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    .line 54
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_19

    if-ne v2, v11, :cond_1a

    .line 55
    :cond_19
    new-instance v2, Lov4;

    const/4 v11, 0x2

    invoke-direct {v2, v3, v4, v13, v11}, Lov4;-><init>(JLn6b;B)V

    .line 56
    invoke-virtual {v14, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 57
    :cond_1a
    check-cast v2, Lzh4;

    invoke-static {v1, v2}, Lig2;->p(Lk47;Lzh4;)Lk47;

    move-result-object v1

    const/4 v2, 0x0

    .line 58
    invoke-static {v8, v2}, La01;->c(Lug;Z)Liw6;

    move-result-object v3

    move-object/from16 p8, v8

    move/from16 p7, v9

    .line 59
    iget-wide v8, v14, Lsk4;->T:J

    .line 60
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 61
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    move-result-object v4

    .line 62
    invoke-static {v14, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    move-result-object v1

    .line 63
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 64
    iget-boolean v8, v14, Lsk4;->S:Z

    if-eqz v8, :cond_1b

    .line 65
    invoke-virtual {v14, v0}, Lsk4;->p(Lxh4;)V

    goto :goto_12

    .line 66
    :cond_1b
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 67
    :goto_12
    invoke-static {v14, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 68
    invoke-static {v14, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 69
    invoke-static {v2, v14, v10, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 70
    invoke-static {v14, v7, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    if-eqz v12, :cond_1c

    if-nez p7, :cond_1c

    move-object/from16 v1, p8

    goto :goto_13

    .line 71
    :cond_1c
    sget-object v1, Lwq1;->I:Lov0;

    .line 72
    :goto_13
    sget-object v2, Lf01;->a:Lf01;

    invoke-virtual {v2, v15, v1}, Lf01;->a(Lk47;Lug;)Lk47;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    .line 73
    invoke-static {v1, v2}, Lt21;->G(Lk47;F)Lk47;

    move-result-object v1

    .line 74
    sget-object v3, Lig2;->a:Lod0;

    .line 75
    sget-object v4, Lwq1;->L:Lnv0;

    const/4 v8, 0x0

    .line 76
    invoke-static {v3, v4, v14, v8}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    move-result-object v3

    .line 77
    iget-wide v8, v14, Lsk4;->T:J

    .line 78
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 79
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    move-result-object v9

    .line 80
    invoke-static {v14, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    move-result-object v1

    .line 81
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 82
    iget-boolean v11, v14, Lsk4;->S:Z

    if-eqz v11, :cond_1d

    .line 83
    invoke-virtual {v14, v0}, Lsk4;->p(Lxh4;)V

    goto :goto_14

    .line 84
    :cond_1d
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 85
    :goto_14
    invoke-static {v14, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 86
    invoke-static {v14, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 87
    invoke-static {v8, v14, v10, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 88
    invoke-static {v14, v7, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 89
    new-instance v1, Lkvb;

    move-wide/from16 v8, p0

    move/from16 v3, p7

    invoke-direct {v1, v8, v9, v3, v12}, Lkvb;-><init>(JZZ)V

    const v11, 0x4b637eed    # 1.4909165E7f

    invoke-static {v11, v1, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    move-result-object v1

    if-nez v3, :cond_23

    if-nez v12, :cond_23

    const v11, -0x1ff07b2e

    .line 90
    invoke-virtual {v14, v11}, Lsk4;->E0(I)V

    const v11, 0x3ecccccd    # 0.4f

    move/from16 v28, v3

    float-to-double v2, v11

    const-wide/16 v16, 0x0

    cmpl-double v2, v2, v16

    .line 91
    const-string v3, "invalid weight; must be greater than zero"

    if-gtz v2, :cond_1e

    .line 92
    invoke-static {v3}, Lbd5;->a(Ljava/lang/String;)V

    .line 93
    :cond_1e
    new-instance v2, Lr46;

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v18, v11, v13

    move/from16 p8, v13

    if-lez v18, :cond_1f

    move/from16 v11, p8

    :cond_1f
    const/4 v13, 0x1

    invoke-direct {v2, v11, v13}, Lr46;-><init>(FZ)V

    const/4 v11, 0x0

    .line 94
    invoke-static {v2, v14, v11}, La01;->a(Lk47;Lq12;I)V

    const v2, 0x3f19999a    # 0.6f

    move-object v11, v3

    move-object/from16 p9, v4

    float-to-double v3, v2

    cmpl-double v3, v3, v16

    if-gtz v3, :cond_20

    .line 95
    invoke-static {v11}, Lbd5;->a(Ljava/lang/String;)V

    .line 96
    :cond_20
    new-instance v3, Lr46;

    cmpl-float v4, v2, p8

    if-lez v4, :cond_21

    move/from16 v13, p8

    :goto_15
    const/4 v2, 0x1

    goto :goto_16

    :cond_21
    move v13, v2

    goto :goto_15

    :goto_16
    invoke-direct {v3, v13, v2}, Lr46;-><init>(FZ)V

    move-object/from16 v2, v26

    move-object/from16 v4, v27

    const/4 v11, 0x0

    .line 97
    invoke-static {v4, v2, v14, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    move-result-object v4

    .line 98
    iget-wide v8, v14, Lsk4;->T:J

    .line 99
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 100
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    move-result-object v9

    .line 101
    invoke-static {v14, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    move-result-object v3

    .line 102
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 103
    iget-boolean v11, v14, Lsk4;->S:Z

    if-eqz v11, :cond_22

    .line 104
    invoke-virtual {v14, v0}, Lsk4;->p(Lxh4;)V

    goto :goto_17

    .line 105
    :cond_22
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 106
    :goto_17
    invoke-static {v14, v6, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 107
    invoke-static {v14, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 108
    invoke-static {v8, v14, v10, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 109
    invoke-static {v14, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    move-object/from16 v3, v25

    .line 110
    invoke-virtual {v1, v14, v3}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    .line 111
    invoke-virtual {v14, v13}, Lsk4;->x(Z)V

    const/4 v11, 0x0

    .line 112
    invoke-virtual {v14, v11}, Lsk4;->x(Z)V

    move-object/from16 v26, v2

    move/from16 p8, v12

    move-object/from16 v13, v23

    move-object/from16 v8, v24

    const/4 v2, 0x1

    goto :goto_19

    :cond_23
    move/from16 v28, v3

    move-object/from16 p9, v4

    move-object/from16 v3, v25

    move-object/from16 v2, v26

    move-object/from16 v4, v27

    const v8, -0x1ff61c70

    .line 113
    invoke-virtual {v14, v8}, Lsk4;->E0(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    .line 114
    invoke-static {v15, v8}, Lxra;->g(Lk47;F)Lk47;

    move-result-object v9

    move-object/from16 v8, v24

    .line 115
    invoke-static {v9, v8}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    move-result-object v9

    const/16 v11, 0x30

    move-object/from16 v13, v23

    .line 116
    invoke-static {v4, v13, v14, v11}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    move-result-object v4

    move/from16 p8, v12

    .line 117
    iget-wide v11, v14, Lsk4;->T:J

    .line 118
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 119
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    move-result-object v12

    .line 120
    invoke-static {v14, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    move-result-object v9

    .line 121
    invoke-virtual {v14}, Lsk4;->I0()V

    move-object/from16 v26, v2

    .line 122
    iget-boolean v2, v14, Lsk4;->S:Z

    if-eqz v2, :cond_24

    .line 123
    invoke-virtual {v14, v0}, Lsk4;->p(Lxh4;)V

    goto :goto_18

    .line 124
    :cond_24
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 125
    :goto_18
    invoke-static {v14, v6, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 126
    invoke-static {v14, v5, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 127
    invoke-static {v11, v14, v10, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 128
    invoke-static {v14, v7, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 129
    invoke-virtual {v1, v14, v3}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    .line 130
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    const/4 v11, 0x0

    .line 131
    invoke-virtual {v14, v11}, Lsk4;->x(Z)V

    .line 132
    :goto_19
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    .line 133
    invoke-virtual {v14, v2}, Lsk4;->x(Z)V

    .line 134
    invoke-static {v15, v8}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    move-result-object v1

    const/high16 v8, 0x3f800000    # 1.0f

    .line 135
    invoke-static {v1, v8}, Lxra;->e(Lk47;F)Lk47;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    .line 136
    invoke-static {v1, v2}, Lt21;->G(Lk47;F)Lk47;

    move-result-object v29

    const/high16 v33, 0x42000000    # 32.0f

    const/16 v34, 0x7

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    .line 137
    invoke-static/range {v29 .. v34}, Lt21;->K(Lk47;FFFFI)Lk47;

    move-result-object v1

    if-nez v28, :cond_25

    if-nez p8, :cond_25

    move-object/from16 v13, v26

    .line 138
    :cond_25
    new-instance v2, Lqd0;

    new-instance v3, Lmd0;

    const/4 v11, 0x0

    invoke-direct {v3, v13, v11}, Lmd0;-><init>(Ljava/lang/Object;B)V

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v13, 0x1

    .line 139
    invoke-direct {v2, v4, v13, v3}, Lqd0;-><init>(FZLrd0;)V

    if-eqz v28, :cond_26

    move-object/from16 v4, p9

    goto :goto_1a

    .line 140
    :cond_26
    sget-object v4, Lwq1;->N:Lnv0;

    .line 141
    :goto_1a
    invoke-static {v2, v4, v14, v11}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    move-result-object v2

    .line 142
    iget-wide v3, v14, Lsk4;->T:J

    .line 143
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 144
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    move-result-object v4

    .line 145
    invoke-static {v14, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    move-result-object v1

    .line 146
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 147
    iget-boolean v8, v14, Lsk4;->S:Z

    if-eqz v8, :cond_27

    .line 148
    invoke-virtual {v14, v0}, Lsk4;->p(Lxh4;)V

    goto :goto_1b

    .line 149
    :cond_27
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 150
    :goto_1b
    invoke-static {v14, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 151
    invoke-static {v14, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 152
    invoke-static {v3, v14, v10, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 153
    invoke-static {v14, v7, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    shr-int/lit8 v0, v22, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v9, p10, v0

    shr-int/lit8 v0, v22, 0xc

    and-int/lit16 v1, v0, 0x380

    or-int/2addr v9, v1

    and-int/lit16 v0, v0, 0x1c00

    or-int v18, v9, v0

    const/16 v19, 0x8

    const/16 v16, 0x0

    move-object/from16 v13, p4

    move-object/from16 v17, v14

    move-object/from16 v14, v20

    move-object/from16 v15, v21

    .line 154
    invoke-static/range {v13 .. v19}, Lf8h;->a(Lhvb;Lxh4;Lxh4;Lxh4;Lq12;II)V

    move-object/from16 v0, v17

    const/4 v13, 0x1

    .line 155
    invoke-virtual {v0, v13}, Lsk4;->x(Z)V

    .line 156
    invoke-virtual {v0, v13}, Lsk4;->x(Z)V

    move/from16 v8, p8

    move-object v9, v14

    move-object v10, v15

    move/from16 v7, v28

    goto :goto_1c

    :cond_28
    move-object v0, v8

    .line 157
    invoke-virtual {v0}, Lsk4;->w0()V

    move/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move v8, v14

    .line 158
    :goto_1c
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    move-result-object v13

    if-eqz v13, :cond_29

    new-instance v0, Llvb;

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Llvb;-><init>(JJLhvb;Lk47;ZZLxh4;Lxh4;II)V

    .line 159
    iput-object v0, v13, Lfg9;->d:Lni4;

    :cond_29
    return-void
.end method

.method public static final d(Lk47;ZLzvb;Lq12;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    check-cast v9, Lsk4;

    .line 6
    .line 7
    const v0, -0xd3bec3a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, p4, 0x6

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v0, p4

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v3, p5, 0x2

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x30

    .line 37
    .line 38
    :cond_2
    move/from16 v4, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v4, p4, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    move/from16 v4, p1

    .line 46
    .line 47
    invoke-virtual {v9, v4}, Lsk4;->j(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v5

    .line 59
    :goto_3
    or-int/lit16 v0, v0, 0x80

    .line 60
    .line 61
    and-int/lit16 v5, v0, 0x93

    .line 62
    .line 63
    const/16 v6, 0x92

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    if-eq v5, v6, :cond_5

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v5, v7

    .line 71
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {v9, v6, v5}, Lsk4;->t0(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_15

    .line 78
    .line 79
    invoke-virtual {v9}, Lsk4;->y0()V

    .line 80
    .line 81
    .line 82
    and-int/lit8 v5, p4, 0x1

    .line 83
    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    invoke-virtual {v9}, Lsk4;->R()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_6

    .line 91
    .line 92
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 93
    .line 94
    .line 95
    and-int/lit16 v0, v0, -0x381

    .line 96
    .line 97
    move-object/from16 v14, p2

    .line 98
    .line 99
    :goto_5
    move v15, v0

    .line 100
    move v13, v4

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    if-eqz v3, :cond_7

    .line 103
    .line 104
    move v4, v7

    .line 105
    :cond_7
    invoke-static {v9}, Lkj6;->a(Lq12;)Likc;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_14

    .line 110
    .line 111
    invoke-static {v3}, Liqh;->a(Likc;)Lxh2;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    invoke-static {v9}, Lly5;->a(Lq12;)Ln5a;

    .line 116
    .line 117
    .line 118
    move-result-object v17

    .line 119
    const-class v5, Lzvb;

    .line 120
    .line 121
    sget-object v6, Luj9;->a:Lvj9;

    .line 122
    .line 123
    invoke-virtual {v6, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-interface {v3}, Likc;->f()Lhkc;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    invoke-static/range {v13 .. v18}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lzvb;

    .line 139
    .line 140
    and-int/lit16 v0, v0, -0x381

    .line 141
    .line 142
    move-object v14, v3

    .line 143
    goto :goto_5

    .line 144
    :goto_6
    invoke-virtual {v9}, Lsk4;->y()V

    .line 145
    .line 146
    .line 147
    iget-object v0, v14, Lzvb;->K:Lfs8;

    .line 148
    .line 149
    new-instance v3, Lrvb;

    .line 150
    .line 151
    sget-object v4, Liua;->b:Liua;

    .line 152
    .line 153
    invoke-direct {v3, v4}, Lrvb;-><init>(Li95;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v3, v9, v7}, Lfu6;->s(Ld64;Ljava/lang/Object;Lq12;I)Lyb7;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-object v0, v14, Lzvb;->J:Ld64;

    .line 161
    .line 162
    sget-object v4, Lqg;->d:Lqg;

    .line 163
    .line 164
    const/16 v5, 0x30

    .line 165
    .line 166
    invoke-static {v0, v4, v9, v5}, Lfu6;->s(Ld64;Ljava/lang/Object;Lq12;I)Lyb7;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v0, Lrq;->b:Ljl3;

    .line 171
    .line 172
    invoke-virtual {v9, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    move-object v5, v0

    .line 177
    check-cast v5, Landroid/content/Context;

    .line 178
    .line 179
    sget-object v0, Lrq;->a:Ljl3;

    .line 180
    .line 181
    invoke-virtual {v9, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Landroid/content/res/Configuration;

    .line 186
    .line 187
    invoke-static {v0}, Lu5e;->A(Landroid/content/res/Configuration;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sget-object v8, Lo12;->a:Lwq1;

    .line 196
    .line 197
    if-ne v0, v8, :cond_8

    .line 198
    .line 199
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    move-object/from16 v19, v0

    .line 209
    .line 210
    check-cast v19, Lyb7;

    .line 211
    .line 212
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v8, :cond_c

    .line 217
    .line 218
    sget-object v0, Lvub;->a:Ljava/util/List;

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v0, Lvub;->a:Ljava/util/List;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_b

    .line 237
    .line 238
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    :try_start_0
    invoke-static/range {v16 .. v16}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_9

    .line 253
    .line 254
    invoke-static {v5, v0}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    new-instance v11, Landroid/media/AudioAttributes$Builder;

    .line 261
    .line 262
    invoke-direct {v11}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-virtual {v11, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    invoke-virtual {v11}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-virtual {v0, v11}, Landroid/media/Ringtone;->setAudioAttributes(Landroid/media/AudioAttributes;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 278
    .line 279
    .line 280
    move-object v11, v0

    .line 281
    goto :goto_8

    .line 282
    :catch_0
    move-exception v0

    .line 283
    sget-object v11, Losb;->a:Llf2;

    .line 284
    .line 285
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v16

    .line 289
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const-string v12, "Alert sound type %d is unavailable"

    .line 294
    .line 295
    invoke-virtual {v11, v0, v12, v2}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_9
    const/4 v11, 0x0

    .line 299
    :goto_8
    if-eqz v11, :cond_a

    .line 300
    .line 301
    move-object v0, v11

    .line 302
    goto :goto_9

    .line 303
    :cond_a
    const/4 v2, 0x4

    .line 304
    goto :goto_7

    .line 305
    :cond_b
    const/4 v0, 0x0

    .line 306
    :goto_9
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_c
    check-cast v0, Landroid/media/Ringtone;

    .line 310
    .line 311
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-ne v2, v8, :cond_d

    .line 316
    .line 317
    invoke-static {v5}, Lnc2;->a(Landroid/content/Context;)Landroid/os/Vibrator;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v9, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_d
    check-cast v2, Landroid/os/Vibrator;

    .line 325
    .line 326
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Lqg;

    .line 331
    .line 332
    invoke-virtual {v9, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    invoke-virtual {v9, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    or-int/2addr v10, v11

    .line 341
    invoke-virtual {v9, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    or-int/2addr v10, v11

    .line 346
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    if-nez v10, :cond_e

    .line 351
    .line 352
    if-eq v11, v8, :cond_e

    .line 353
    .line 354
    move-object/from16 v24, v4

    .line 355
    .line 356
    move-object v4, v2

    .line 357
    move-object/from16 v2, v24

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_e
    new-instance v16, Lgb0;

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    const/16 v22, 0x1a

    .line 365
    .line 366
    move-object/from16 v17, v0

    .line 367
    .line 368
    move-object/from16 v18, v2

    .line 369
    .line 370
    move-object/from16 v20, v4

    .line 371
    .line 372
    invoke-direct/range {v16 .. v22}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v11, v16

    .line 376
    .line 377
    move-object/from16 v4, v18

    .line 378
    .line 379
    move-object/from16 v2, v20

    .line 380
    .line 381
    invoke-virtual {v9, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :goto_a
    check-cast v11, Lni4;

    .line 385
    .line 386
    invoke-static {v9, v11, v5}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Lvvb;

    .line 394
    .line 395
    invoke-virtual {v9, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    invoke-virtual {v9, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    or-int/2addr v10, v11

    .line 404
    invoke-virtual {v9, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    or-int/2addr v10, v11

    .line 409
    invoke-virtual {v9, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    or-int/2addr v10, v11

    .line 414
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    if-nez v10, :cond_f

    .line 419
    .line 420
    if-eq v11, v8, :cond_f

    .line 421
    .line 422
    move-object v12, v2

    .line 423
    move-object/from16 v2, v19

    .line 424
    .line 425
    move-object/from16 v19, v3

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_f
    new-instance v16, Lf11;

    .line 429
    .line 430
    const/16 v22, 0x0

    .line 431
    .line 432
    const/16 v23, 0x4

    .line 433
    .line 434
    move-object/from16 v17, v0

    .line 435
    .line 436
    move-object/from16 v21, v2

    .line 437
    .line 438
    move-object/from16 v18, v4

    .line 439
    .line 440
    move-object/from16 v20, v19

    .line 441
    .line 442
    move-object/from16 v19, v3

    .line 443
    .line 444
    invoke-direct/range {v16 .. v23}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyb7;Lxc2;B)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v11, v16

    .line 448
    .line 449
    move-object/from16 v2, v20

    .line 450
    .line 451
    move-object/from16 v12, v21

    .line 452
    .line 453
    invoke-virtual {v9, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :goto_b
    check-cast v11, Lni4;

    .line 457
    .line 458
    invoke-static {v9, v11, v5}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v9, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    invoke-virtual {v9, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    or-int/2addr v3, v5

    .line 470
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    if-nez v3, :cond_10

    .line 475
    .line 476
    if-ne v5, v8, :cond_11

    .line 477
    .line 478
    :cond_10
    new-instance v5, Lo37;

    .line 479
    .line 480
    const/16 v3, 0x17

    .line 481
    .line 482
    invoke-direct {v5, v0, v4, v2, v3}, Lo37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v9, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_11
    check-cast v5, Lzh4;

    .line 489
    .line 490
    sget-object v0, Lu8c;->a:Lu8c;

    .line 491
    .line 492
    invoke-static {v0, v5, v9}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 493
    .line 494
    .line 495
    sget-object v0, Lwq1;->b:Lov0;

    .line 496
    .line 497
    invoke-static {v0, v7}, La01;->c(Lug;Z)Liw6;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    iget-wide v2, v9, Lsk4;->T:J

    .line 502
    .line 503
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-static {v9, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    sget-object v5, Li12;->k:Laz4;

    .line 516
    .line 517
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 521
    .line 522
    .line 523
    iget-boolean v5, v9, Lsk4;->S:Z

    .line 524
    .line 525
    if-eqz v5, :cond_12

    .line 526
    .line 527
    sget-object v5, La46;->u0:Lu36;

    .line 528
    .line 529
    invoke-virtual {v9, v5}, Lsk4;->p(Lxh4;)V

    .line 530
    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_12
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 534
    .line 535
    .line 536
    :goto_c
    sget-object v5, Laz4;->f:Lta;

    .line 537
    .line 538
    invoke-static {v9, v5, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    sget-object v0, Laz4;->e:Lta;

    .line 542
    .line 543
    invoke-static {v9, v0, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    sget-object v2, Laz4;->H:Lta;

    .line 551
    .line 552
    invoke-static {v9, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 556
    .line 557
    .line 558
    sget-object v0, Laz4;->d:Lta;

    .line 559
    .line 560
    invoke-static {v9, v0, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    sget-object v0, Lh47;->b:Lh47;

    .line 564
    .line 565
    const/high16 v2, 0x3f800000    # 1.0f

    .line 566
    .line 567
    invoke-static {v0, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-interface/range {v19 .. v19}, Ln6b;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    move-object v2, v0

    .line 576
    check-cast v2, Lvvb;

    .line 577
    .line 578
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    if-ne v0, v8, :cond_13

    .line 583
    .line 584
    new-instance v0, Lxnb;

    .line 585
    .line 586
    const/16 v4, 0xd

    .line 587
    .line 588
    invoke-direct {v0, v4}, Lxnb;-><init>(B)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :cond_13
    move-object v7, v0

    .line 595
    check-cast v7, Lzh4;

    .line 596
    .line 597
    new-instance v0, Lnvb;

    .line 598
    .line 599
    invoke-direct {v0, v13, v14, v6}, Lnvb;-><init>(ZLzvb;Z)V

    .line 600
    .line 601
    .line 602
    const v4, 0x55b692bb

    .line 603
    .line 604
    .line 605
    invoke-static {v4, v0, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    const v10, 0x1b6030

    .line 610
    .line 611
    .line 612
    const/16 v11, 0xc

    .line 613
    .line 614
    const/4 v4, 0x0

    .line 615
    const/4 v5, 0x0

    .line 616
    const-string v6, "screenState"

    .line 617
    .line 618
    invoke-static/range {v2 .. v11}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 619
    .line 620
    .line 621
    sget-object v0, Lzub;->a:Lgq1;

    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    sget-object v2, Lzub;->b:Li95;

    .line 627
    .line 628
    new-instance v0, Li08;

    .line 629
    .line 630
    const/16 v3, 0x1c

    .line 631
    .line 632
    invoke-direct {v0, v14, v12, v3}, Li08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 633
    .line 634
    .line 635
    const v3, 0x3475f273

    .line 636
    .line 637
    .line 638
    invoke-static {v3, v0, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    shl-int/lit8 v15, v15, 0x3

    .line 643
    .line 644
    and-int/lit16 v15, v15, 0x380

    .line 645
    .line 646
    const v0, 0x6000030

    .line 647
    .line 648
    .line 649
    or-int v17, v15, v0

    .line 650
    .line 651
    const/16 v18, 0x0

    .line 652
    .line 653
    const/16 v19, 0x7ef8

    .line 654
    .line 655
    const/4 v6, 0x0

    .line 656
    const/4 v7, 0x0

    .line 657
    const/4 v8, 0x0

    .line 658
    move-object/from16 v16, v9

    .line 659
    .line 660
    const v9, 0x3dcccccd    # 0.1f

    .line 661
    .line 662
    .line 663
    const/4 v10, 0x0

    .line 664
    const/4 v11, 0x0

    .line 665
    const/4 v12, 0x0

    .line 666
    move v4, v13

    .line 667
    const/4 v13, 0x0

    .line 668
    move-object v15, v14

    .line 669
    const/4 v14, 0x0

    .line 670
    move-object/from16 v20, v15

    .line 671
    .line 672
    const/4 v15, 0x0

    .line 673
    const/4 v1, 0x1

    .line 674
    invoke-static/range {v2 .. v19}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v9, v16

    .line 678
    .line 679
    invoke-virtual {v9, v1}, Lsk4;->x(Z)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v3, v20

    .line 683
    .line 684
    :goto_d
    move v2, v4

    .line 685
    goto :goto_e

    .line 686
    :cond_14
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 687
    .line 688
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    return-void

    .line 692
    :cond_15
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 693
    .line 694
    .line 695
    move-object/from16 v3, p2

    .line 696
    .line 697
    goto :goto_d

    .line 698
    :goto_e
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    if-eqz v7, :cond_16

    .line 703
    .line 704
    new-instance v0, Lej2;

    .line 705
    .line 706
    const/4 v6, 0x2

    .line 707
    move-object/from16 v1, p0

    .line 708
    .line 709
    move/from16 v4, p4

    .line 710
    .line 711
    move/from16 v5, p5

    .line 712
    .line 713
    invoke-direct/range {v0 .. v6}, Lej2;-><init>(Lk47;ZLakc;IIB)V

    .line 714
    .line 715
    .line 716
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 717
    .line 718
    :cond_16
    return-void
.end method

.method public static final e(Lk47;FZ)Lk47;
    .locals 1

    .line 1
    new-instance v0, Lgf0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lgf0;-><init>(FZ)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final f(ILjava/util/ArrayList;)Lv7a;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lv7a;

    .line 13
    .line 14
    iget v2, v2, Lv7a;->a:I

    .line 15
    .line 16
    if-ne v2, p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lv7a;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static g(Ljava/util/Map;)Ljava/lang/Double;
    .locals 1

    .line 1
    const-string v0, "backoffMultiplier"

    .line 2
    .line 3
    invoke-static {p0, v0}, Liph;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static h(Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "healthCheckConfig"

    .line 6
    .line 7
    invoke-static {p0, v0}, Liph;->k(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static i(Ljava/util/Map;)Ljava/lang/Long;
    .locals 1

    .line 1
    const-string v0, "hedgingDelay"

    .line 2
    .line 3
    invoke-static {p0, v0}, Liph;->m(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static j(Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    .line 1
    const-string v0, "hedgingPolicy"

    .line 2
    .line 3
    invoke-static {p0, v0}, Liph;->k(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static k(Ljava/util/Map;)Ljava/lang/Long;
    .locals 1

    .line 1
    const-string v0, "initialBackoff"

    .line 2
    .line 3
    invoke-static {p0, v0}, Liph;->m(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static l(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Set;
    .locals 8

    .line 1
    invoke-static {p0, p1}, Liph;->g(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const-class p1, Lp7b;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Ljava/lang/Double;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Ljava/lang/Double;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-double v4, v3

    .line 42
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    cmpl-double v4, v4, v6

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    move v4, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v4, v2

    .line 54
    :goto_1
    const-string v6, "Status code %s is not integral"

    .line 55
    .line 56
    invoke-static {v0, v6, v4}, Lu3i;->e(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lq7b;->d(I)Lq7b;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v3, v3, Lq7b;->a:Lp7b;

    .line 64
    .line 65
    iget-byte v4, v3, Lp7b;->a:B

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v4, v1, :cond_2

    .line 72
    .line 73
    move v2, v5

    .line 74
    :cond_2
    const-string v1, "Status code %s is not valid"

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lu3i;->e(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    instance-of v1, v0, Ljava/lang/String;

    .line 81
    .line 82
    const/16 v3, 0xf

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    :try_start_0
    move-object v1, v0

    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Lp7b;->valueOf(Ljava/lang/String;)Lp7b;

    .line 90
    .line 91
    .line 92
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    :goto_2
    invoke-virtual {p1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception p0

    .line 98
    new-instance p1, Lz12;

    .line 99
    .line 100
    const-string v1, "Status code "

    .line 101
    .line 102
    const-string v2, " is not valid"

    .line 103
    .line 104
    invoke-static {v0, v1, v2}, Lwn7;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {p1, v0, p0, v3}, Lz12;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_4
    new-instance p0, Lz12;

    .line 113
    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v1, "Can not convert status code "

    .line 117
    .line 118
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, " to Status.Code, because its type is "

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p0, p1, v2, v3}, Lz12;-><init>(Ljava/lang/String;ZB)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_5
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public static m(Ljava/util/Map;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "loadBalancingConfig"

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-static {p0, v1}, Liph;->g(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1}, Liph;->c(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const-string v1, "loadBalancingPolicy"

    .line 35
    .line 36
    invoke-static {p0, v1}, Liph;->l(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 49
    .line 50
    invoke-static {p0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static n(Ljava/util/Map;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const-string v0, "maxAttempts"

    .line 2
    .line 3
    invoke-static {p0, v0}, Liph;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static o(Ljava/util/Map;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const-string v0, "maxAttempts"

    .line 2
    .line 3
    invoke-static {p0, v0}, Liph;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static p(Ljava/util/Map;)Ljava/lang/Long;
    .locals 1

    .line 1
    const-string v0, "maxBackoff"

    .line 2
    .line 3
    invoke-static {p0, v0}, Liph;->m(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static q(Ljava/util/Map;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const-string v0, "maxRequestMessageBytes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Liph;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static r(Ljava/util/Map;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const-string v0, "maxResponseMessageBytes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Liph;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static s(Ljava/util/Map;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "methodConfig"

    .line 2
    .line 3
    invoke-static {p0, v0}, Liph;->g(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {p0}, Liph;->c(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static t(Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p0, v0}, Liph;->l(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static u(Ljava/util/Map;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p0, v0}, Liph;->g(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {p0}, Liph;->c(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static v(Ljava/util/Map;)Ljava/util/Set;
    .locals 3

    .line 1
    const-string v0, "nonFatalStatusCodes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lffa;->l(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-class p0, Lp7b;

    .line 10
    .line 11
    invoke-static {p0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v1, Lp7b;->c:Lp7b;

    .line 21
    .line 22
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    xor-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    const-string v2, "%s must not contain OK"

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lu3i;->e(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static w(Ljava/util/Map;)Ljava/lang/Long;
    .locals 1

    .line 1
    const-string v0, "perAttemptRecvTimeout"

    .line 2
    .line 3
    invoke-static {p0, v0}, Liph;->m(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static x(Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    .line 1
    const-string v0, "retryPolicy"

    .line 2
    .line 3
    invoke-static {p0, v0}, Liph;->k(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static y(Ljava/util/Map;)Ljava/util/Set;
    .locals 4

    .line 1
    const-string v0, "retryableStatusCodes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lffa;->l(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    move v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    const-string v3, "%s is required in retry policy"

    .line 14
    .line 15
    invoke-static {v0, v3, v2}, Lu3i;->e(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lp7b;->c:Lp7b;

    .line 19
    .line 20
    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    xor-int/2addr v2, v1

    .line 25
    const-string v1, "%s must not contain OK"

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lu3i;->e(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public static final z(Lica;)Ljava/lang/Float;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lhca;->C:Lvca;

    .line 7
    .line 8
    iget-object p0, p0, Lica;->a:Lrb7;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    move-object p0, v1

    .line 18
    :cond_0
    check-cast p0, La5;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, La5;->b:Lui4;

    .line 23
    .line 24
    check-cast p0, Lzh4;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Float;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    return-object v1
.end method
