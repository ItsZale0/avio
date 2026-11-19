.class public final Lcm2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final H:La23;

.field public final I:I

.field public final J:I

.field public final a:Lkla;

.field public final b:F

.field public final c:F

.field public final d:Lr11;

.field public final e:F

.field public final f:Lhf3;


# direct methods
.method public constructor <init>(Lkla;FFFLr11;FLhf3;La23;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcm2;->a:Lkla;

    .line 5
    .line 6
    iput p2, p0, Lcm2;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcm2;->c:F

    .line 9
    .line 10
    iput-object p5, p0, Lcm2;->d:Lr11;

    .line 11
    .line 12
    iput p6, p0, Lcm2;->e:F

    .line 13
    .line 14
    iput-object p7, p0, Lcm2;->f:Lhf3;

    .line 15
    .line 16
    iput-object p8, p0, Lcm2;->H:La23;

    .line 17
    .line 18
    add-float/2addr p2, p4

    .line 19
    invoke-static {p2}, Lfu6;->k0(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcm2;->I:I

    .line 24
    .line 25
    invoke-static {p9}, Lfu6;->k0(F)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    sub-int/2addr p2, p1

    .line 30
    iput p2, p0, Lcm2;->J:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_11

    .line 2
    .line 3
    add-int v0, p5, p7

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float v10, v0, v1

    .line 9
    .line 10
    iget v0, p0, Lcm2;->I:I

    .line 11
    .line 12
    sub-int v0, p3, v0

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    move v9, v0

    .line 18
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p8

    .line 22
    .line 23
    check-cast v0, Landroid/text/Spanned;

    .line 24
    .line 25
    invoke-interface {v0, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    move/from16 v1, p9

    .line 30
    .line 31
    if-ne v0, v1, :cond_11

    .line 32
    .line 33
    if-eqz p2, :cond_11

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lgz3;->a:Lgz3;

    .line 40
    .line 41
    iget-object v2, p0, Lcm2;->f:Lhf3;

    .line 42
    .line 43
    invoke-static {v2, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v11, 0x0

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    instance-of v1, v2, Ldab;

    .line 57
    .line 58
    if-eqz v1, :cond_10

    .line 59
    .line 60
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    check-cast v2, Ldab;

    .line 66
    .line 67
    iget v1, v2, Ldab;->a:F

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 70
    .line 71
    .line 72
    iget v1, v2, Ldab;->b:F

    .line 73
    .line 74
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 75
    .line 76
    .line 77
    iget v1, v2, Ldab;->c:I

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    const/4 v4, 0x1

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    if-ne v1, v4, :cond_3

    .line 87
    .line 88
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    if-ne v1, v3, :cond_4

    .line 92
    .line 93
    sget-object v1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 97
    .line 98
    :goto_0
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 99
    .line 100
    .line 101
    iget v1, v2, Ldab;->d:I

    .line 102
    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    if-ne v1, v4, :cond_6

    .line 109
    .line 110
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    if-ne v1, v3, :cond_7

    .line 114
    .line 115
    sget-object v1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_7
    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 119
    .line 120
    :goto_1
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v2, Ldab;->e:Lht;

    .line 124
    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    iget-object v1, v1, Lht;->a:Landroid/graphics/DashPathEffect;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    move-object v1, v11

    .line 131
    :goto_2
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 132
    .line 133
    .line 134
    :goto_3
    iget v1, p0, Lcm2;->b:F

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    int-to-long v1, v1

    .line 141
    iget v3, p0, Lcm2;->c:F

    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    int-to-long v3, v3

    .line 148
    const/16 v5, 0x20

    .line 149
    .line 150
    shl-long/2addr v1, v5

    .line 151
    const-wide v5, 0xffffffffL

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    and-long/2addr v3, v5

    .line 157
    or-long v4, v1, v3

    .line 158
    .line 159
    new-instance v2, Lbm2;

    .line 160
    .line 161
    move-object v3, p0

    .line 162
    move-object v7, p1

    .line 163
    move-object v8, p2

    .line 164
    move/from16 v6, p4

    .line 165
    .line 166
    invoke-direct/range {v2 .. v10}, Lbm2;-><init>(Lcm2;JILandroid/graphics/Canvas;Landroid/graphics/Paint;IF)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcm2;->d:Lr11;

    .line 170
    .line 171
    iget p0, p0, Lcm2;->e:F

    .line 172
    .line 173
    const/high16 v1, 0x437f0000    # 255.0f

    .line 174
    .line 175
    if-nez p1, :cond_a

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_9

    .line 182
    .line 183
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    mul-float/2addr p0, v1

    .line 192
    float-to-double p0, p0

    .line 193
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 194
    .line 195
    .line 196
    move-result-wide p0

    .line 197
    double-to-float p0, p0

    .line 198
    float-to-int p0, p0

    .line 199
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 200
    .line 201
    .line 202
    :cond_9
    invoke-virtual {v2}, Lbm2;->invoke()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    if-eqz v11, :cond_e

    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_4

    .line 215
    .line 216
    :cond_a
    instance-of v3, p1, Lmya;

    .line 217
    .line 218
    if-eqz v3, :cond_c

    .line 219
    .line 220
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_b

    .line 229
    .line 230
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    mul-float/2addr p0, v1

    .line 239
    float-to-double v4, p0

    .line 240
    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    double-to-float p0, v4

    .line 245
    float-to-int p0, p0

    .line 246
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 247
    .line 248
    .line 249
    :cond_b
    check-cast p1, Lmya;

    .line 250
    .line 251
    iget-wide p0, p1, Lmya;->a:J

    .line 252
    .line 253
    invoke-static {p0, p1}, Llv2;->l0(J)I

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Lbm2;->invoke()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 264
    .line 265
    .line 266
    if-eqz v11, :cond_e

    .line 267
    .line 268
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_c
    instance-of v3, p1, Lfla;

    .line 277
    .line 278
    if-eqz v3, :cond_f

    .line 279
    .line 280
    invoke-virtual {p2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-nez v6, :cond_d

    .line 289
    .line 290
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    mul-float/2addr p0, v1

    .line 299
    float-to-double v6, p0

    .line 300
    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    .line 301
    .line 302
    .line 303
    move-result-wide v6

    .line 304
    double-to-float p0, v6

    .line 305
    float-to-int p0, p0

    .line 306
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 307
    .line 308
    .line 309
    :cond_d
    check-cast p1, Lfla;

    .line 310
    .line 311
    invoke-virtual {p1, v4, v5}, Lfla;->b(J)Landroid/graphics/Shader;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Lbm2;->invoke()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 322
    .line 323
    .line 324
    if-eqz v11, :cond_e

    .line 325
    .line 326
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 331
    .line 332
    .line 333
    :cond_e
    :goto_4
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_f
    invoke-static {}, Lfh2;->d()V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_10
    invoke-static {}, Lfh2;->d()V

    .line 342
    .line 343
    .line 344
    :cond_11
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    .line 1
    iget p0, p0, Lcm2;->J:I

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
