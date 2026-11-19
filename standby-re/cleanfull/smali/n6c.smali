.class public abstract Ln6c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lcdc;

.field public static final b:Luo6;

.field public static c:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1f

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lv6c;

    .line 13
    .line 14
    invoke-direct {v0}, Lcdc;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ln6c;->a:Lcdc;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x1d

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Lu6c;

    .line 25
    .line 26
    invoke-direct {v0}, Lcdc;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ln6c;->a:Lcdc;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v1, 0x1c

    .line 33
    .line 34
    if-lt v0, v1, :cond_2

    .line 35
    .line 36
    new-instance v0, Lt6c;

    .line 37
    .line 38
    invoke-direct {v0}, Lt6c;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Ln6c;->a:Lcdc;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 v1, 0x1a

    .line 45
    .line 46
    if-lt v0, v1, :cond_3

    .line 47
    .line 48
    new-instance v0, Ls6c;

    .line 49
    .line 50
    invoke-direct {v0}, Ls6c;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Ln6c;->a:Lcdc;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static {}, Lp6c;->H0()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    new-instance v0, Lp6c;

    .line 63
    .line 64
    invoke-direct {v0}, Lp6c;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v0, Ln6c;->a:Lcdc;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    new-instance v0, Lo6c;

    .line 71
    .line 72
    invoke-direct {v0}, Lo6c;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v0, Ln6c;->a:Lcdc;

    .line 76
    .line 77
    :goto_0
    new-instance v0, Luo6;

    .line 78
    .line 79
    const/16 v1, 0x10

    .line 80
    .line 81
    invoke-direct {v0, v1}, Luo6;-><init>(I)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Ln6c;->b:Luo6;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    sput-object v0, Ln6c;->c:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static a(Landroid/content/Context;Lqd4;Landroid/content/res/Resources;ILjava/lang/String;IILpyh;Z)Landroid/graphics/Typeface;
    .locals 13

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, p1, Ltd4;

    .line 4
    .line 5
    sget-object v2, Ln6c;->b:Luo6;

    .line 6
    .line 7
    if-eqz v1, :cond_10

    .line 8
    .line 9
    check-cast p1, Ltd4;

    .line 10
    .line 11
    invoke-virtual {p1}, Ltd4;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Ln6c;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_a

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Ltd4;->b()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljd4;

    .line 46
    .line 47
    iget-object v1, v1, Ljd4;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Ln6c;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v6, 0x1f

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    if-lt v3, v6, :cond_2

    .line 61
    .line 62
    move v3, v5

    .line 63
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-ge v3, v6, :cond_4

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljd4;

    .line 74
    .line 75
    iget-object v6, v6, Ljd4;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v6}, Ln6c;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    :cond_2
    :goto_1
    move-object v1, v7

    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move v3, v5

    .line 90
    move-object v6, v7

    .line 91
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-ge v3, v8, :cond_9

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Ljd4;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    sub-int/2addr v9, v4

    .line 108
    if-ne v3, v9, :cond_5

    .line 109
    .line 110
    iget-object v9, v8, Ljd4;->g:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_5

    .line 117
    .line 118
    iget-object v1, v8, Ljd4;->f:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v6, v1}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setSystemFallback(Ljava/lang/String;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    iget-object v9, v8, Ljd4;->f:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v10, v8, Ljd4;->g:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v9}, Ln6c;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-static {v9}, Ln6c;->d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    const-string v11, "TypefaceCompat"

    .line 137
    .line 138
    if-nez v9, :cond_6

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v3, "Unable identify the primary font for "

    .line 143
    .line 144
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v3, v8, Ljd4;->f:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v3, ". Falling back to provider font."

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v11, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-nez v8, :cond_7

    .line 170
    .line 171
    :try_start_0
    invoke-static {}, Llt4;->h()V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Llt4;->j()V

    .line 175
    .line 176
    .line 177
    invoke-static {v9}, Lwq;->a(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/Font$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v8, v10}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v8}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-static {v8}, Llt4;->f(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v8}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 194
    .line 195
    .line 196
    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    goto :goto_3

    .line 198
    :catch_0
    const-string v1, "Failed to clone Font instance. Fall back to provider font."

    .line 199
    .line 200
    invoke-static {v11, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_7
    invoke-static {v9}, Llt4;->i(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v8}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    :goto_3
    if-nez v6, :cond_8

    .line 213
    .line 214
    invoke-static {v8}, Llt4;->e(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    goto :goto_4

    .line 219
    :cond_8
    invoke-virtual {v6, v8}, Landroid/graphics/Typeface$CustomFallbackBuilder;->addCustomFallback(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 220
    .line 221
    .line 222
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :cond_9
    :goto_5
    invoke-virtual {v6}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    :cond_a
    :goto_6
    if-eqz v1, :cond_c

    .line 231
    .line 232
    if-eqz v0, :cond_b

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lpyh;->b(Landroid/graphics/Typeface;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    invoke-static/range {p2 .. p6}, Ln6c;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {v2, p0, v1}, Luo6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    return-object v1

    .line 245
    :cond_c
    if-eqz p8, :cond_d

    .line 246
    .line 247
    invoke-virtual {p1}, Ltd4;->a()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_e

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_d
    if-nez v0, :cond_e

    .line 255
    .line 256
    :goto_7
    move v9, v4

    .line 257
    goto :goto_8

    .line 258
    :cond_e
    move v9, v5

    .line 259
    :goto_8
    if-eqz p8, :cond_f

    .line 260
    .line 261
    invoke-virtual {p1}, Ltd4;->d()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    :goto_9
    move v10, v1

    .line 266
    goto :goto_a

    .line 267
    :cond_f
    const/4 v1, -0x1

    .line 268
    goto :goto_9

    .line 269
    :goto_a
    invoke-static {}, Lpyh;->f()Landroid/os/Handler;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    new-instance v12, Lm6c;

    .line 274
    .line 275
    invoke-direct {v12, v0}, Lm6c;-><init>(Lpyh;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Ltd4;->b()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    move-object v6, p0

    .line 283
    move/from16 v8, p6

    .line 284
    .line 285
    invoke-static/range {v6 .. v12}, Llv2;->g0(Landroid/content/Context;Ljava/util/List;IZILandroid/os/Handler;Lbr4;)Landroid/graphics/Typeface;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    goto :goto_b

    .line 290
    :cond_10
    sget-object v1, Ln6c;->a:Lcdc;

    .line 291
    .line 292
    check-cast p1, Lrd4;

    .line 293
    .line 294
    move/from16 v8, p6

    .line 295
    .line 296
    invoke-virtual {v1, p0, p1, p2, v8}, Lcdc;->T(Landroid/content/Context;Lrd4;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    if-eqz v0, :cond_12

    .line 301
    .line 302
    if-eqz p0, :cond_11

    .line 303
    .line 304
    invoke-virtual {v0, p0}, Lpyh;->b(Landroid/graphics/Typeface;)V

    .line 305
    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_11
    const/4 p1, -0x3

    .line 309
    invoke-virtual {v0, p1}, Lpyh;->a(I)V

    .line 310
    .line 311
    .line 312
    :cond_12
    :goto_b
    if-eqz p0, :cond_13

    .line 313
    .line 314
    invoke-static/range {p2 .. p6}, Ln6c;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {v2, p1, p0}, Luo6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    :cond_13
    return-object p0
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 16
    .line 17
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v0
.end method

.method public static d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;
    .locals 10

    .line 1
    sget-object v0, Ln6c;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ln6c;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    :cond_0
    const/high16 v1, 0x41200000    # 10.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Ln6c;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    sget-object v9, Ln6c;->c:Landroid/graphics/Paint;

    .line 24
    .line 25
    const-string v1, " "

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-static/range {v1 .. v9}, Landroid/graphics/text/TextRunShaper;->shapeTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/graphics/text/PositionedGlyphs;->glyphCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0}, Landroid/graphics/text/PositionedGlyphs;->getFont(I)Landroid/graphics/fonts/Font;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
