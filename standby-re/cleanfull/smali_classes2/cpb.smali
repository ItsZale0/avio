.class public final Lcpb;
.super Lhs0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final B:Ljava/lang/StringBuilder;

.field public final C:Ljava/lang/StringBuilder;

.field public final D:Ljava/lang/StringBuilder;

.field public final E:Ljava/lang/StringBuilder;

.field public final F:Landroid/graphics/RectF;

.field public final G:Landroid/graphics/Matrix;

.field public final H:Lp16;

.field public final I:Lp16;

.field public final J:Ljava/util/HashMap;

.field public final K:Lfm6;

.field public final L:Ljava/util/ArrayList;

.field public final M:Ljava/util/ArrayList;

.field public final N:Lss1;

.field public final O:Lao6;

.field public final P:Lmn6;

.field public final Q:I

.field public final R:Lss1;

.field public final S:Lss1;

.field public final T:Lss1;

.field public final U:Lss1;

.field public final V:Lss1;

.field public final W:Lss1;

.field public final X:Lss1;

.field public final Y:Lss1;


# direct methods
.method public constructor <init>(Lao6;Lb26;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lhs0;-><init>(Lao6;Lb26;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcpb;->B:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcpb;->C:Ljava/lang/StringBuilder;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcpb;->D:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcpb;->E:Ljava/lang/StringBuilder;

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcpb;->F:Landroid/graphics/RectF;

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/Matrix;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcpb;->G:Landroid/graphics/Matrix;

    .line 47
    .line 48
    new-instance v0, Lp16;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v0, v2, v2}, Lp16;-><init>(IB)V

    .line 52
    .line 53
    .line 54
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcpb;->H:Lp16;

    .line 60
    .line 61
    new-instance v0, Lp16;

    .line 62
    .line 63
    invoke-direct {v0, v2, v1}, Lp16;-><init>(IB)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcpb;->I:Lp16;

    .line 72
    .line 73
    new-instance v0, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcpb;->J:Ljava/util/HashMap;

    .line 79
    .line 80
    new-instance v0, Lfm6;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {v0, v2}, Lfm6;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcpb;->K:Lfm6;

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcpb;->L:Ljava/util/ArrayList;

    .line 94
    .line 95
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcpb;->M:Ljava/util/ArrayList;

    .line 101
    .line 102
    iput v1, p0, Lcpb;->Q:I

    .line 103
    .line 104
    iput-object p1, p0, Lcpb;->O:Lao6;

    .line 105
    .line 106
    iget-object p1, p2, Lb26;->b:Lmn6;

    .line 107
    .line 108
    iput-object p1, p0, Lcpb;->P:Lmn6;

    .line 109
    .line 110
    iget-object p1, p2, Lb26;->q:Lfw;

    .line 111
    .line 112
    new-instance v0, Lss1;

    .line 113
    .line 114
    iget-object p1, p1, Lvgd;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Ljava/util/List;

    .line 117
    .line 118
    const/4 v1, 0x3

    .line 119
    invoke-direct {v0, p1, v1}, Lss1;-><init>(Ljava/util/List;B)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcpb;->N:Lss1;

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Lgs0;->a(Lcs0;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lhs0;->d(Lgs0;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p2, Lb26;->r:Lrd5;

    .line 131
    .line 132
    if-eqz p1, :cond_0

    .line 133
    .line 134
    iget-object p2, p1, Lrd5;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p2, Los1;

    .line 137
    .line 138
    if-eqz p2, :cond_0

    .line 139
    .line 140
    iget-object p2, p2, Los1;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p2, Lfw;

    .line 143
    .line 144
    if-eqz p2, :cond_0

    .line 145
    .line 146
    invoke-virtual {p2}, Lfw;->v0()Lgs0;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    move-object v0, p2

    .line 151
    check-cast v0, Lss1;

    .line 152
    .line 153
    iput-object v0, p0, Lcpb;->R:Lss1;

    .line 154
    .line 155
    invoke-virtual {p2, p0}, Lgs0;->a(Lcs0;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p2}, Lhs0;->d(Lgs0;)V

    .line 159
    .line 160
    .line 161
    :cond_0
    if-eqz p1, :cond_1

    .line 162
    .line 163
    iget-object p2, p1, Lrd5;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p2, Los1;

    .line 166
    .line 167
    if-eqz p2, :cond_1

    .line 168
    .line 169
    iget-object p2, p2, Los1;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p2, Lfw;

    .line 172
    .line 173
    if-eqz p2, :cond_1

    .line 174
    .line 175
    invoke-virtual {p2}, Lfw;->v0()Lgs0;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    move-object v0, p2

    .line 180
    check-cast v0, Lss1;

    .line 181
    .line 182
    iput-object v0, p0, Lcpb;->S:Lss1;

    .line 183
    .line 184
    invoke-virtual {p2, p0}, Lgs0;->a(Lcs0;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p2}, Lhs0;->d(Lgs0;)V

    .line 188
    .line 189
    .line 190
    :cond_1
    if-eqz p1, :cond_2

    .line 191
    .line 192
    iget-object p2, p1, Lrd5;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p2, Los1;

    .line 195
    .line 196
    if-eqz p2, :cond_2

    .line 197
    .line 198
    iget-object p2, p2, Los1;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p2, Lgw;

    .line 201
    .line 202
    if-eqz p2, :cond_2

    .line 203
    .line 204
    invoke-virtual {p2}, Lgw;->B1()Lss1;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    iput-object p2, p0, Lcpb;->T:Lss1;

    .line 209
    .line 210
    invoke-virtual {p2, p0}, Lgs0;->a(Lcs0;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p2}, Lhs0;->d(Lgs0;)V

    .line 214
    .line 215
    .line 216
    :cond_2
    if-eqz p1, :cond_3

    .line 217
    .line 218
    iget-object p2, p1, Lrd5;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p2, Los1;

    .line 221
    .line 222
    if-eqz p2, :cond_3

    .line 223
    .line 224
    iget-object p2, p2, Los1;->e:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p2, Lgw;

    .line 227
    .line 228
    if-eqz p2, :cond_3

    .line 229
    .line 230
    invoke-virtual {p2}, Lgw;->B1()Lss1;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    iput-object p2, p0, Lcpb;->U:Lss1;

    .line 235
    .line 236
    invoke-virtual {p2, p0}, Lgs0;->a(Lcs0;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, p2}, Lhs0;->d(Lgs0;)V

    .line 240
    .line 241
    .line 242
    :cond_3
    if-eqz p1, :cond_4

    .line 243
    .line 244
    iget-object p2, p1, Lrd5;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p2, Los1;

    .line 247
    .line 248
    if-eqz p2, :cond_4

    .line 249
    .line 250
    iget-object p2, p2, Los1;->f:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p2, Lfw;

    .line 253
    .line 254
    if-eqz p2, :cond_4

    .line 255
    .line 256
    invoke-virtual {p2}, Lfw;->v0()Lgs0;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    move-object v0, p2

    .line 261
    check-cast v0, Lss1;

    .line 262
    .line 263
    iput-object v0, p0, Lcpb;->V:Lss1;

    .line 264
    .line 265
    invoke-virtual {p2, p0}, Lgs0;->a(Lcs0;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, p2}, Lhs0;->d(Lgs0;)V

    .line 269
    .line 270
    .line 271
    :cond_4
    if-eqz p1, :cond_5

    .line 272
    .line 273
    iget-object p2, p1, Lrd5;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p2, Lp07;

    .line 276
    .line 277
    if-eqz p2, :cond_5

    .line 278
    .line 279
    iget-object p2, p2, Lp07;->c:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p2, Lfw;

    .line 282
    .line 283
    if-eqz p2, :cond_5

    .line 284
    .line 285
    invoke-virtual {p2}, Lfw;->v0()Lgs0;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    move-object v0, p2

    .line 290
    check-cast v0, Lss1;

    .line 291
    .line 292
    iput-object v0, p0, Lcpb;->W:Lss1;

    .line 293
    .line 294
    invoke-virtual {p2, p0}, Lgs0;->a(Lcs0;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, p2}, Lhs0;->d(Lgs0;)V

    .line 298
    .line 299
    .line 300
    :cond_5
    if-eqz p1, :cond_6

    .line 301
    .line 302
    iget-object p2, p1, Lrd5;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p2, Lp07;

    .line 305
    .line 306
    if-eqz p2, :cond_6

    .line 307
    .line 308
    iget-object p2, p2, Lp07;->d:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p2, Lfw;

    .line 311
    .line 312
    if-eqz p2, :cond_6

    .line 313
    .line 314
    invoke-virtual {p2}, Lfw;->v0()Lgs0;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    move-object v0, p2

    .line 319
    check-cast v0, Lss1;

    .line 320
    .line 321
    iput-object v0, p0, Lcpb;->X:Lss1;

    .line 322
    .line 323
    invoke-virtual {p2, p0}, Lgs0;->a(Lcs0;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, p2}, Lhs0;->d(Lgs0;)V

    .line 327
    .line 328
    .line 329
    :cond_6
    if-eqz p1, :cond_7

    .line 330
    .line 331
    iget-object p2, p1, Lrd5;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p2, Lp07;

    .line 334
    .line 335
    if-eqz p2, :cond_7

    .line 336
    .line 337
    iget-object p2, p2, Lp07;->e:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p2, Lfw;

    .line 340
    .line 341
    if-eqz p2, :cond_7

    .line 342
    .line 343
    invoke-virtual {p2}, Lfw;->v0()Lgs0;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    move-object v0, p2

    .line 348
    check-cast v0, Lss1;

    .line 349
    .line 350
    iput-object v0, p0, Lcpb;->Y:Lss1;

    .line 351
    .line 352
    invoke-virtual {p2, p0}, Lgs0;->a(Lcs0;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, p2}, Lhs0;->d(Lgs0;)V

    .line 356
    .line 357
    .line 358
    :cond_7
    if-eqz p1, :cond_8

    .line 359
    .line 360
    iget-object p1, p1, Lrd5;->c:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p1, Lp07;

    .line 363
    .line 364
    if-eqz p1, :cond_8

    .line 365
    .line 366
    iget p1, p1, Lp07;->b:I

    .line 367
    .line 368
    iput p1, p0, Lcpb;->Q:I

    .line 369
    .line 370
    :cond_8
    return-void
.end method

.method public static p(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    cmpl-float v0, v0, v1

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    move-object v2, p0

    .line 33
    move-object v7, p1

    .line 34
    move-object v1, p2

    .line 35
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static q(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    cmpl-float v0, v0, v1

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lhs0;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcpb;->P:Lmn6;

    .line 5
    .line 6
    iget-object p2, p0, Lmn6;->k:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    int-to-float p2, p2

    .line 13
    iget-object p0, p0, Lmn6;->k:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-virtual {p1, p3, p3, p2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILxf3;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    iget-object v1, v0, Lcpb;->N:Lss1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lgs0;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v9, v1

    .line 14
    check-cast v9, Lxa3;

    .line 15
    .line 16
    iget-object v10, v0, Lcpb;->P:Lmn6;

    .line 17
    .line 18
    iget-object v1, v10, Lmn6;->f:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v2, v9, Lxa3;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Ltc4;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v11, v3, Ltc4;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v12, v3, Ltc4;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 40
    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    invoke-virtual {v0, v9, v8, v13}, Lcpb;->o(Lxa3;II)V

    .line 44
    .line 45
    .line 46
    iget-object v14, v0, Lcpb;->O:Lao6;

    .line 47
    .line 48
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v1, v14, Lao6;->a:Lmn6;

    .line 52
    .line 53
    iget-object v1, v1, Lmn6;->h:Ln1b;

    .line 54
    .line 55
    iget v1, v1, Ln1b;->c:I

    .line 56
    .line 57
    const-string v2, "\n"

    .line 58
    .line 59
    const-string v4, "\u0003"

    .line 60
    .line 61
    const-string v5, "\r"

    .line 62
    .line 63
    const-string v6, "\r\n"

    .line 64
    .line 65
    iget-object v15, v0, Lcpb;->H:Lp16;

    .line 66
    .line 67
    move/from16 v16, v13

    .line 68
    .line 69
    iget-object v13, v0, Lcpb;->I:Lp16;

    .line 70
    .line 71
    move/from16 v17, v1

    .line 72
    .line 73
    iget-object v1, v0, Lcpb;->U:Lss1;

    .line 74
    .line 75
    const/high16 v18, 0x41200000    # 10.0f

    .line 76
    .line 77
    const/16 v19, 0x3

    .line 78
    .line 79
    const/16 v20, 0x1

    .line 80
    .line 81
    move-object/from16 v21, v13

    .line 82
    .line 83
    const/high16 v22, 0x42c80000    # 100.0f

    .line 84
    .line 85
    if-lez v17, :cond_b

    .line 86
    .line 87
    const/16 v17, 0x2

    .line 88
    .line 89
    iget v0, v9, Lxa3;->c:F

    .line 90
    .line 91
    div-float v0, v0, v22

    .line 92
    .line 93
    sget-object v22, Lmdc;->e:Liw3;

    .line 94
    .line 95
    invoke-virtual/range {v22 .. v22}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v22

    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    move-object/from16 v13, v22

    .line 102
    .line 103
    check-cast v13, [F

    .line 104
    .line 105
    aput v23, v13, v16

    .line 106
    .line 107
    aput v23, v13, v20

    .line 108
    .line 109
    sget v22, Lmdc;->f:F

    .line 110
    .line 111
    aput v22, v13, v17

    .line 112
    .line 113
    aput v22, v13, v19

    .line 114
    .line 115
    move/from16 v22, v0

    .line 116
    .line 117
    move-object/from16 v0, p2

    .line 118
    .line 119
    invoke-virtual {v0, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 120
    .line 121
    .line 122
    aget v0, v13, v17

    .line 123
    .line 124
    aget v0, v13, v16

    .line 125
    .line 126
    aget v0, v13, v19

    .line 127
    .line 128
    aget v0, v13, v20

    .line 129
    .line 130
    iget-object v0, v9, Lxa3;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget v2, v9, Lxa3;->e:I

    .line 157
    .line 158
    int-to-float v2, v2

    .line 159
    div-float v2, v2, v18

    .line 160
    .line 161
    if-eqz v1, :cond_1

    .line 162
    .line 163
    invoke-virtual {v1}, Lgs0;->d()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/lang/Float;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    add-float/2addr v2, v1

    .line 174
    :cond_1
    move v5, v2

    .line 175
    move/from16 v1, v16

    .line 176
    .line 177
    const/16 v17, -0x1

    .line 178
    .line 179
    :goto_0
    if-ge v1, v0, :cond_a

    .line 180
    .line 181
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/String;

    .line 186
    .line 187
    iget-object v4, v9, Lxa3;->m:Landroid/graphics/PointF;

    .line 188
    .line 189
    if-nez v4, :cond_2

    .line 190
    .line 191
    move/from16 v4, v23

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 195
    .line 196
    :goto_1
    const/4 v6, 0x1

    .line 197
    move/from16 v18, v0

    .line 198
    .line 199
    move/from16 v19, v1

    .line 200
    .line 201
    move-object v1, v2

    .line 202
    move v2, v4

    .line 203
    move/from16 v4, v22

    .line 204
    .line 205
    move-object/from16 v0, p0

    .line 206
    .line 207
    invoke-virtual/range {v0 .. v6}, Lcpb;->u(Ljava/lang/String;FLtc4;FFZ)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    move/from16 v2, v16

    .line 212
    .line 213
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-ge v2, v6, :cond_9

    .line 218
    .line 219
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Lbpb;

    .line 224
    .line 225
    move-object/from16 p2, v1

    .line 226
    .line 227
    add-int/lit8 v1, v17, 0x1

    .line 228
    .line 229
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 230
    .line 231
    .line 232
    move/from16 v20, v2

    .line 233
    .line 234
    iget v2, v6, Lbpb;->b:F

    .line 235
    .line 236
    invoke-virtual {v0, v7, v9, v1, v2}, Lcpb;->t(Landroid/graphics/Canvas;Lxa3;IF)Z

    .line 237
    .line 238
    .line 239
    iget-object v2, v6, Lbpb;->a:Ljava/lang/String;

    .line 240
    .line 241
    move/from16 p4, v1

    .line 242
    .line 243
    move/from16 v6, v16

    .line 244
    .line 245
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-ge v6, v1, :cond_8

    .line 250
    .line 251
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-static {v1, v12, v11}, Lwc4;->a(CLjava/lang/String;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    move-object/from16 v17, v2

    .line 260
    .line 261
    iget-object v2, v10, Lmn6;->h:Ln1b;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v1}, Lo9i;->d(Ln1b;I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lwc4;

    .line 271
    .line 272
    if-nez v1, :cond_3

    .line 273
    .line 274
    move/from16 v22, v5

    .line 275
    .line 276
    move/from16 v24, v6

    .line 277
    .line 278
    move-object/from16 v25, v13

    .line 279
    .line 280
    move-object/from16 v8, v21

    .line 281
    .line 282
    goto/16 :goto_8

    .line 283
    .line 284
    :cond_3
    invoke-virtual {v0, v9, v8, v6}, Lcpb;->o(Lxa3;II)V

    .line 285
    .line 286
    .line 287
    iget-object v2, v0, Lcpb;->J:Ljava/util/HashMap;

    .line 288
    .line 289
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v22

    .line 293
    if-eqz v22, :cond_4

    .line 294
    .line 295
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Ljava/util/List;

    .line 300
    .line 301
    move/from16 v22, v5

    .line 302
    .line 303
    move/from16 v24, v6

    .line 304
    .line 305
    move-object/from16 v25, v13

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_4
    move/from16 v22, v5

    .line 309
    .line 310
    iget-object v5, v1, Lwc4;->a:Ljava/util/ArrayList;

    .line 311
    .line 312
    move/from16 v24, v6

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    move-object/from16 v25, v13

    .line 319
    .line 320
    new-instance v13, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 323
    .line 324
    .line 325
    move/from16 v8, v16

    .line 326
    .line 327
    :goto_4
    if-ge v8, v6, :cond_5

    .line 328
    .line 329
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v26

    .line 333
    move-object/from16 v27, v5

    .line 334
    .line 335
    move-object/from16 v5, v26

    .line 336
    .line 337
    check-cast v5, Lrla;

    .line 338
    .line 339
    move/from16 v26, v6

    .line 340
    .line 341
    new-instance v6, Lob2;

    .line 342
    .line 343
    invoke-direct {v6, v14, v0, v5, v10}, Lob2;-><init>(Lao6;Lhs0;Lrla;Lmn6;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    add-int/lit8 v8, v8, 0x1

    .line 350
    .line 351
    move/from16 v6, v26

    .line 352
    .line 353
    move-object/from16 v5, v27

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_5
    invoke-virtual {v2, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-object v2, v13

    .line 360
    :goto_5
    move/from16 v5, v16

    .line 361
    .line 362
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-ge v5, v6, :cond_7

    .line 367
    .line 368
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    check-cast v6, Lob2;

    .line 373
    .line 374
    invoke-virtual {v6}, Lob2;->e()Landroid/graphics/Path;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    iget-object v8, v0, Lcpb;->F:Landroid/graphics/RectF;

    .line 379
    .line 380
    move/from16 v13, v16

    .line 381
    .line 382
    invoke-virtual {v6, v8, v13}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 383
    .line 384
    .line 385
    iget-object v8, v0, Lcpb;->G:Landroid/graphics/Matrix;

    .line 386
    .line 387
    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    .line 388
    .line 389
    .line 390
    iget v13, v9, Lxa3;->g:F

    .line 391
    .line 392
    neg-float v13, v13

    .line 393
    invoke-static {}, Lmdc;->c()F

    .line 394
    .line 395
    .line 396
    move-result v26

    .line 397
    mul-float v13, v13, v26

    .line 398
    .line 399
    move/from16 v0, v23

    .line 400
    .line 401
    invoke-virtual {v8, v0, v13}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v8}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 408
    .line 409
    .line 410
    iget-boolean v0, v9, Lxa3;->k:Z

    .line 411
    .line 412
    if-eqz v0, :cond_6

    .line 413
    .line 414
    invoke-static {v6, v15, v7}, Lcpb;->q(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v8, v21

    .line 418
    .line 419
    invoke-static {v6, v8, v7}, Lcpb;->q(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_6
    move-object/from16 v8, v21

    .line 424
    .line 425
    invoke-static {v6, v8, v7}, Lcpb;->q(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v6, v15, v7}, Lcpb;->q(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 429
    .line 430
    .line 431
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 432
    .line 433
    move-object/from16 v0, p0

    .line 434
    .line 435
    move-object/from16 v21, v8

    .line 436
    .line 437
    const/16 v16, 0x0

    .line 438
    .line 439
    const/16 v23, 0x0

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_7
    move-object/from16 v8, v21

    .line 443
    .line 444
    iget-wide v0, v1, Lwc4;->c:D

    .line 445
    .line 446
    double-to-float v0, v0

    .line 447
    mul-float/2addr v0, v4

    .line 448
    invoke-static {}, Lmdc;->c()F

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    mul-float/2addr v1, v0

    .line 453
    add-float v1, v1, v22

    .line 454
    .line 455
    const/4 v0, 0x0

    .line 456
    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 457
    .line 458
    .line 459
    :goto_8
    add-int/lit8 v6, v24, 0x1

    .line 460
    .line 461
    move-object/from16 v0, p0

    .line 462
    .line 463
    move-object/from16 v21, v8

    .line 464
    .line 465
    move-object/from16 v2, v17

    .line 466
    .line 467
    move/from16 v5, v22

    .line 468
    .line 469
    move-object/from16 v13, v25

    .line 470
    .line 471
    const/16 v16, 0x0

    .line 472
    .line 473
    const/16 v23, 0x0

    .line 474
    .line 475
    move/from16 v8, p3

    .line 476
    .line 477
    goto/16 :goto_3

    .line 478
    .line 479
    :cond_8
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 480
    .line 481
    .line 482
    add-int/lit8 v2, v20, 0x1

    .line 483
    .line 484
    move-object/from16 v0, p0

    .line 485
    .line 486
    move-object/from16 v1, p2

    .line 487
    .line 488
    move/from16 v17, p4

    .line 489
    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    const/16 v23, 0x0

    .line 493
    .line 494
    move/from16 v8, p3

    .line 495
    .line 496
    goto/16 :goto_2

    .line 497
    .line 498
    :cond_9
    add-int/lit8 v1, v19, 0x1

    .line 499
    .line 500
    move/from16 v0, v18

    .line 501
    .line 502
    const/16 v16, 0x0

    .line 503
    .line 504
    const/16 v23, 0x0

    .line 505
    .line 506
    move/from16 v8, p3

    .line 507
    .line 508
    move/from16 v22, v4

    .line 509
    .line 510
    goto/16 :goto_0

    .line 511
    .line 512
    :cond_a
    move-object v10, v7

    .line 513
    goto/16 :goto_1a

    .line 514
    .line 515
    :cond_b
    move-object/from16 v8, v21

    .line 516
    .line 517
    const/16 v17, 0x2

    .line 518
    .line 519
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    const/4 v10, 0x0

    .line 524
    if-nez v0, :cond_c

    .line 525
    .line 526
    move-object v0, v10

    .line 527
    goto :goto_9

    .line 528
    :cond_c
    iget-object v0, v14, Lao6;->f:Lti6;

    .line 529
    .line 530
    if-nez v0, :cond_d

    .line 531
    .line 532
    new-instance v0, Lti6;

    .line 533
    .line 534
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 535
    .line 536
    .line 537
    move-result-object v13

    .line 538
    invoke-direct {v0, v13}, Lti6;-><init>(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 539
    .line 540
    .line 541
    iput-object v0, v14, Lao6;->f:Lti6;

    .line 542
    .line 543
    :cond_d
    :goto_9
    if-eqz v0, :cond_15

    .line 544
    .line 545
    iget-object v10, v0, Lti6;->c:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v10, Llb7;

    .line 548
    .line 549
    iput-object v12, v10, Llb7;->b:Ljava/lang/String;

    .line 550
    .line 551
    iput-object v11, v10, Llb7;->c:Ljava/lang/String;

    .line 552
    .line 553
    iget-object v13, v0, Lti6;->d:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v13, Ljava/util/HashMap;

    .line 556
    .line 557
    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v14

    .line 561
    check-cast v14, Landroid/graphics/Typeface;

    .line 562
    .line 563
    if-eqz v14, :cond_e

    .line 564
    .line 565
    move-object/from16 v21, v1

    .line 566
    .line 567
    move-object v10, v14

    .line 568
    goto :goto_c

    .line 569
    :cond_e
    iget-object v14, v0, Lti6;->e:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v14, Ljava/util/HashMap;

    .line 572
    .line 573
    invoke-virtual {v14, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v21

    .line 577
    check-cast v21, Landroid/graphics/Typeface;

    .line 578
    .line 579
    if-eqz v21, :cond_f

    .line 580
    .line 581
    move-object/from16 v0, v21

    .line 582
    .line 583
    move-object/from16 v21, v1

    .line 584
    .line 585
    goto :goto_a

    .line 586
    :cond_f
    move-object/from16 v21, v1

    .line 587
    .line 588
    iget-object v1, v3, Ltc4;->c:Landroid/graphics/Typeface;

    .line 589
    .line 590
    if-eqz v1, :cond_10

    .line 591
    .line 592
    move-object v0, v1

    .line 593
    goto :goto_a

    .line 594
    :cond_10
    const-string v1, "fonts/"

    .line 595
    .line 596
    const-string v7, ".ttf"

    .line 597
    .line 598
    invoke-static {v1, v12, v7}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    iget-object v0, v0, Lti6;->b:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Landroid/content/res/AssetManager;

    .line 605
    .line 606
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v14, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    :goto_a
    const-string v1, "Italic"

    .line 614
    .line 615
    invoke-virtual {v11, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    const-string v7, "Bold"

    .line 620
    .line 621
    invoke-virtual {v11, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    if-eqz v1, :cond_12

    .line 626
    .line 627
    if-eqz v7, :cond_11

    .line 628
    .line 629
    move/from16 v1, v19

    .line 630
    .line 631
    goto :goto_b

    .line 632
    :cond_11
    move/from16 v1, v17

    .line 633
    .line 634
    goto :goto_b

    .line 635
    :cond_12
    if-eqz v7, :cond_13

    .line 636
    .line 637
    move/from16 v1, v20

    .line 638
    .line 639
    goto :goto_b

    .line 640
    :cond_13
    const/4 v1, 0x0

    .line 641
    :goto_b
    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    if-eq v7, v1, :cond_14

    .line 646
    .line 647
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    :cond_14
    invoke-virtual {v13, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-object v10, v0

    .line 655
    goto :goto_c

    .line 656
    :cond_15
    move-object/from16 v21, v1

    .line 657
    .line 658
    :goto_c
    if-nez v10, :cond_16

    .line 659
    .line 660
    iget-object v10, v3, Ltc4;->c:Landroid/graphics/Typeface;

    .line 661
    .line 662
    :cond_16
    if-eqz v10, :cond_24

    .line 663
    .line 664
    iget-object v0, v9, Lxa3;->a:Ljava/lang/String;

    .line 665
    .line 666
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 667
    .line 668
    .line 669
    iget v1, v9, Lxa3;->c:F

    .line 670
    .line 671
    invoke-static {}, Lmdc;->c()F

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    mul-float/2addr v7, v1

    .line 676
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v15}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v15}, Landroid/graphics/Paint;->getTextSize()F

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 691
    .line 692
    .line 693
    iget v7, v9, Lxa3;->e:I

    .line 694
    .line 695
    int-to-float v7, v7

    .line 696
    div-float v7, v7, v18

    .line 697
    .line 698
    if-eqz v21, :cond_17

    .line 699
    .line 700
    invoke-virtual/range {v21 .. v21}, Lgs0;->d()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    check-cast v10, Ljava/lang/Float;

    .line 705
    .line 706
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 707
    .line 708
    .line 709
    move-result v10

    .line 710
    add-float/2addr v7, v10

    .line 711
    :cond_17
    invoke-static {}, Lmdc;->c()F

    .line 712
    .line 713
    .line 714
    move-result v10

    .line 715
    mul-float/2addr v10, v7

    .line 716
    mul-float/2addr v10, v1

    .line 717
    div-float v10, v10, v22

    .line 718
    .line 719
    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 740
    .line 741
    .line 742
    move-result v11

    .line 743
    const/4 v12, -0x1

    .line 744
    const/4 v13, 0x0

    .line 745
    const/4 v14, 0x0

    .line 746
    :goto_d
    if-ge v13, v11, :cond_24

    .line 747
    .line 748
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    move-object v1, v0

    .line 753
    check-cast v1, Ljava/lang/String;

    .line 754
    .line 755
    iget-object v0, v9, Lxa3;->m:Landroid/graphics/PointF;

    .line 756
    .line 757
    if-nez v0, :cond_18

    .line 758
    .line 759
    const/4 v2, 0x0

    .line 760
    goto :goto_e

    .line 761
    :cond_18
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 762
    .line 763
    move v2, v0

    .line 764
    :goto_e
    const/4 v4, 0x0

    .line 765
    const/4 v6, 0x0

    .line 766
    move-object/from16 v0, p0

    .line 767
    .line 768
    move v5, v10

    .line 769
    invoke-virtual/range {v0 .. v6}, Lcpb;->u(Ljava/lang/String;FLtc4;FFZ)Ljava/util/List;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    const/4 v2, 0x0

    .line 774
    :goto_f
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    if-ge v2, v4, :cond_23

    .line 779
    .line 780
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    check-cast v4, Lbpb;

    .line 785
    .line 786
    add-int/lit8 v12, v12, 0x1

    .line 787
    .line 788
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 789
    .line 790
    .line 791
    iget-object v6, v4, Lbpb;->a:Ljava/lang/String;

    .line 792
    .line 793
    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    move-object/from16 v10, p1

    .line 798
    .line 799
    invoke-virtual {v0, v10, v9, v12, v6}, Lcpb;->t(Landroid/graphics/Canvas;Lxa3;IF)Z

    .line 800
    .line 801
    .line 802
    iget-object v6, v4, Lbpb;->a:Ljava/lang/String;

    .line 803
    .line 804
    move-object/from16 p2, v1

    .line 805
    .line 806
    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    move/from16 v18, v2

    .line 811
    .line 812
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    move-object/from16 p4, v3

    .line 817
    .line 818
    const/4 v3, 0x0

    .line 819
    invoke-static {v1, v3, v2}, Ljava/text/Bidi;->requiresBidi([CII)Z

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    if-eqz v1, :cond_1d

    .line 824
    .line 825
    new-instance v1, Ljava/text/Bidi;

    .line 826
    .line 827
    const/4 v2, -0x2

    .line 828
    invoke-direct {v1, v6, v2}, Ljava/text/Bidi;-><init>(Ljava/lang/String;I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1}, Ljava/text/Bidi;->getRunCount()I

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    new-array v3, v2, [B

    .line 836
    .line 837
    move/from16 v19, v5

    .line 838
    .line 839
    new-array v5, v2, [Ljava/lang/Integer;

    .line 840
    .line 841
    move-object/from16 v21, v7

    .line 842
    .line 843
    const/4 v7, 0x0

    .line 844
    :goto_10
    move/from16 v22, v11

    .line 845
    .line 846
    if-ge v7, v2, :cond_19

    .line 847
    .line 848
    invoke-virtual {v1, v7}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 849
    .line 850
    .line 851
    move-result v11

    .line 852
    int-to-byte v11, v11

    .line 853
    aput-byte v11, v3, v7

    .line 854
    .line 855
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 856
    .line 857
    .line 858
    move-result-object v11

    .line 859
    aput-object v11, v5, v7

    .line 860
    .line 861
    add-int/lit8 v7, v7, 0x1

    .line 862
    .line 863
    move/from16 v11, v22

    .line 864
    .line 865
    goto :goto_10

    .line 866
    :cond_19
    const/4 v7, 0x0

    .line 867
    invoke-static {v3, v7, v5, v7, v2}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    .line 868
    .line 869
    .line 870
    iget-object v3, v0, Lcpb;->D:Ljava/lang/StringBuilder;

    .line 871
    .line 872
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 873
    .line 874
    .line 875
    const/4 v7, 0x0

    .line 876
    :goto_11
    if-ge v7, v2, :cond_1c

    .line 877
    .line 878
    aget-object v11, v5, v7

    .line 879
    .line 880
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 881
    .line 882
    .line 883
    move-result v11

    .line 884
    move/from16 v24, v2

    .line 885
    .line 886
    invoke-virtual {v1, v11}, Ljava/text/Bidi;->getRunStart(I)I

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    move-object/from16 v25, v5

    .line 891
    .line 892
    invoke-virtual {v1, v11}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 893
    .line 894
    .line 895
    move-result v5

    .line 896
    invoke-virtual {v1, v11}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 897
    .line 898
    .line 899
    move-result v11

    .line 900
    invoke-virtual {v6, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    and-int/lit8 v11, v11, 0x1

    .line 905
    .line 906
    if-nez v11, :cond_1a

    .line 907
    .line 908
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    move-object/from16 v26, v1

    .line 912
    .line 913
    goto :goto_13

    .line 914
    :cond_1a
    iget-object v5, v0, Lcpb;->E:Ljava/lang/StringBuilder;

    .line 915
    .line 916
    const/4 v11, 0x0

    .line 917
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v26, v1

    .line 921
    .line 922
    :goto_12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    if-ge v11, v1, :cond_1b

    .line 927
    .line 928
    invoke-virtual {v0, v11, v2}, Lcpb;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    move-object/from16 v27, v2

    .line 933
    .line 934
    const/4 v2, 0x0

    .line 935
    invoke-virtual {v5, v2, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    add-int/2addr v11, v1

    .line 943
    move-object/from16 v2, v27

    .line 944
    .line 945
    goto :goto_12

    .line 946
    :cond_1b
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    :goto_13
    add-int/lit8 v7, v7, 0x1

    .line 950
    .line 951
    move/from16 v2, v24

    .line 952
    .line 953
    move-object/from16 v5, v25

    .line 954
    .line 955
    move-object/from16 v1, v26

    .line 956
    .line 957
    goto :goto_11

    .line 958
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    goto :goto_14

    .line 963
    :cond_1d
    move/from16 v19, v5

    .line 964
    .line 965
    move-object/from16 v21, v7

    .line 966
    .line 967
    move/from16 v22, v11

    .line 968
    .line 969
    :goto_14
    iget-object v1, v0, Lcpb;->L:Ljava/util/ArrayList;

    .line 970
    .line 971
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 972
    .line 973
    .line 974
    const/4 v2, 0x0

    .line 975
    :goto_15
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    if-ge v2, v3, :cond_1e

    .line 980
    .line 981
    invoke-virtual {v0, v2, v6}, Lcpb;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    add-int/2addr v2, v3

    .line 993
    goto :goto_15

    .line 994
    :cond_1e
    const/4 v2, 0x0

    .line 995
    :goto_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    if-ge v2, v3, :cond_22

    .line 1000
    .line 1001
    iget-object v3, v0, Lcpb;->C:Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    const/4 v11, 0x0

    .line 1004
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    check-cast v5, Ljava/lang/String;

    .line 1012
    .line 1013
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    add-int/lit8 v5, v2, 0x1

    .line 1017
    .line 1018
    :goto_17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1019
    .line 1020
    .line 1021
    move-result v6

    .line 1022
    if-ge v5, v6, :cond_20

    .line 1023
    .line 1024
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    check-cast v6, Ljava/lang/String;

    .line 1029
    .line 1030
    const/4 v7, 0x0

    .line 1031
    :goto_18
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1032
    .line 1033
    .line 1034
    move-result v11

    .line 1035
    if-ge v7, v11, :cond_20

    .line 1036
    .line 1037
    invoke-virtual {v6, v7}, Ljava/lang/String;->codePointAt(I)I

    .line 1038
    .line 1039
    .line 1040
    move-result v11

    .line 1041
    invoke-static {v11}, Ljava/lang/Character;->getDirectionality(I)B

    .line 1042
    .line 1043
    .line 1044
    move-result v11

    .line 1045
    move-object/from16 v24, v1

    .line 1046
    .line 1047
    const/4 v1, 0x2

    .line 1048
    if-ne v11, v1, :cond_1f

    .line 1049
    .line 1050
    const/4 v11, 0x0

    .line 1051
    invoke-virtual {v3, v11, v6}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    add-int/lit8 v5, v5, 0x1

    .line 1055
    .line 1056
    move-object/from16 v1, v24

    .line 1057
    .line 1058
    goto :goto_17

    .line 1059
    :cond_1f
    add-int/lit8 v7, v7, 0x1

    .line 1060
    .line 1061
    move-object/from16 v1, v24

    .line 1062
    .line 1063
    goto :goto_18

    .line 1064
    :cond_20
    move-object/from16 v24, v1

    .line 1065
    .line 1066
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    add-int/2addr v2, v14

    .line 1071
    move/from16 v6, p3

    .line 1072
    .line 1073
    invoke-virtual {v0, v9, v6, v2}, Lcpb;->o(Lxa3;II)V

    .line 1074
    .line 1075
    .line 1076
    iget-boolean v2, v9, Lxa3;->k:Z

    .line 1077
    .line 1078
    if-eqz v2, :cond_21

    .line 1079
    .line 1080
    invoke-static {v3, v15, v10}, Lcpb;->p(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v3, v8, v10}, Lcpb;->p(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_19

    .line 1087
    :cond_21
    invoke-static {v3, v8, v10}, Lcpb;->p(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v3, v15, v10}, Lcpb;->p(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1091
    .line 1092
    .line 1093
    :goto_19
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1094
    .line 1095
    .line 1096
    move-result v2

    .line 1097
    add-float v2, v2, v19

    .line 1098
    .line 1099
    const/4 v3, 0x0

    .line 1100
    invoke-virtual {v10, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1101
    .line 1102
    .line 1103
    move v2, v5

    .line 1104
    move-object/from16 v1, v24

    .line 1105
    .line 1106
    goto :goto_16

    .line 1107
    :cond_22
    iget-object v2, v4, Lbpb;->a:Ljava/lang/String;

    .line 1108
    .line 1109
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    add-int/2addr v14, v2

    .line 1114
    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    .line 1115
    .line 1116
    .line 1117
    add-int/lit8 v2, v18, 0x1

    .line 1118
    .line 1119
    move-object/from16 v3, p4

    .line 1120
    .line 1121
    move/from16 v5, v19

    .line 1122
    .line 1123
    move-object/from16 v7, v21

    .line 1124
    .line 1125
    move/from16 v11, v22

    .line 1126
    .line 1127
    move-object/from16 v1, p2

    .line 1128
    .line 1129
    goto/16 :goto_f

    .line 1130
    .line 1131
    :cond_23
    move-object/from16 p4, v3

    .line 1132
    .line 1133
    move/from16 v19, v5

    .line 1134
    .line 1135
    move/from16 v22, v11

    .line 1136
    .line 1137
    add-int/lit8 v13, v13, 0x1

    .line 1138
    .line 1139
    move-object/from16 v3, p4

    .line 1140
    .line 1141
    move/from16 v10, v19

    .line 1142
    .line 1143
    move/from16 v11, v22

    .line 1144
    .line 1145
    goto/16 :goto_d

    .line 1146
    .line 1147
    :cond_24
    move-object/from16 v10, p1

    .line 1148
    .line 1149
    :goto_1a
    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    .line 1150
    .line 1151
    .line 1152
    return-void
.end method

.method public final n(ILjava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p2, p1}, Ljava/lang/String;->codePointAt(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, p1

    .line 10
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x1b

    .line 33
    .line 34
    if-eq v3, v4, :cond_0

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x6

    .line 41
    if-eq v3, v4, :cond_0

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v4, 0x1c

    .line 48
    .line 49
    if-eq v3, v4, :cond_0

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v4, 0x8

    .line 56
    .line 57
    if-eq v3, v4, :cond_0

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/16 v4, 0x13

    .line 64
    .line 65
    if-ne v3, v4, :cond_1

    .line 66
    .line 67
    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    add-int/2addr v1, v3

    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    add-int/2addr v0, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    int-to-long v2, v0

    .line 77
    iget-object v0, p0, Lcpb;->K:Lfm6;

    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Lfm6;->d(J)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-ltz v4, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0, v2, v3}, Lfm6;->c(J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/String;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_2
    const/4 v4, 0x0

    .line 93
    iget-object p0, p0, Lcpb;->B:Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 96
    .line 97
    .line 98
    :goto_1
    if-ge p1, v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/String;->codePointAt(I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    add-int/2addr p1, v4

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v0, p0, v2, v3}, Lfm6;->h(Ljava/lang/Object;J)V

    .line 118
    .line 119
    .line 120
    return-object p0
.end method

.method public final o(Lxa3;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcpb;->H:Lp16;

    .line 2
    .line 3
    iget-object v1, p0, Lcpb;->R:Lss1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lcpb;->s(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lgs0;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v1, p1, Lxa3;->h:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v1, p0, Lcpb;->S:Lss1;

    .line 33
    .line 34
    iget-object v2, p0, Lcpb;->I:Lp16;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p3}, Lcpb;->s(I)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Lgs0;->d()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget v1, p1, Lxa3;->i:I

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v1, p0, Lhs0;->w:Lg1c;

    .line 64
    .line 65
    iget-object v1, v1, Lg1c;->p:Lss1;

    .line 66
    .line 67
    const/16 v3, 0x64

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    move v1, v3

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {v1}, Lgs0;->d()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :goto_2
    iget-object v4, p0, Lcpb;->V:Lss1;

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0, p3}, Lcpb;->s(I)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    invoke-virtual {v4}, Lgs0;->d()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :cond_3
    int-to-float v1, v1

    .line 104
    const/high16 v4, 0x437f0000    # 255.0f

    .line 105
    .line 106
    mul-float/2addr v1, v4

    .line 107
    const/high16 v5, 0x42c80000    # 100.0f

    .line 108
    .line 109
    div-float/2addr v1, v5

    .line 110
    int-to-float v3, v3

    .line 111
    div-float/2addr v3, v5

    .line 112
    mul-float/2addr v3, v1

    .line 113
    int-to-float p2, p2

    .line 114
    mul-float/2addr v3, p2

    .line 115
    div-float/2addr v3, v4

    .line 116
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcpb;->T:Lss1;

    .line 127
    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0, p3}, Lcpb;->s(I)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_4

    .line 135
    .line 136
    invoke-virtual {p2}, Lgs0;->d()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Ljava/lang/Float;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    iget p0, p1, Lxa3;->j:F

    .line 151
    .line 152
    invoke-static {}, Lmdc;->c()F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    mul-float/2addr p1, p0

    .line 157
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final r(I)Lbpb;
    .locals 3

    .line 1
    iget-object p0, p0, Lcpb;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_0
    if-ge v0, p1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lbpb;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    iput-object v2, v1, Lbpb;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput v2, v1, Lbpb;->b:F

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbpb;

    .line 34
    .line 35
    return-object p0
.end method

.method public final s(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcpb;->N:Lss1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgs0;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxa3;

    .line 8
    .line 9
    iget-object v0, v0, Lxa3;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcpb;->W:Lss1;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v2, p0, Lcpb;->X:Lss1;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1}, Lgs0;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v2}, Lgs0;->d()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v1}, Lgs0;->d()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v2}, Lgs0;->d()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v2, p0, Lcpb;->Y:Lss1;

    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-virtual {v2}, Lgs0;->d()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/2addr v3, v2

    .line 86
    add-int/2addr v1, v2

    .line 87
    :cond_0
    iget p0, p0, Lcpb;->Q:I

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    if-ne p0, v2, :cond_1

    .line 91
    .line 92
    if-lt p1, v3, :cond_2

    .line 93
    .line 94
    if-ge p1, v1, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    int-to-float p0, p1

    .line 98
    int-to-float p1, v0

    .line 99
    div-float/2addr p0, p1

    .line 100
    const/high16 p1, 0x42c80000    # 100.0f

    .line 101
    .line 102
    mul-float/2addr p0, p1

    .line 103
    int-to-float p1, v3

    .line 104
    cmpl-float p1, p0, p1

    .line 105
    .line 106
    if-ltz p1, :cond_2

    .line 107
    .line 108
    int-to-float p1, v1

    .line 109
    cmpg-float p0, p0, p1

    .line 110
    .line 111
    if-ltz p0, :cond_3

    .line 112
    .line 113
    :cond_2
    const/4 p0, 0x0

    .line 114
    return p0

    .line 115
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 116
    return p0
.end method

.method public final t(Landroid/graphics/Canvas;Lxa3;IF)Z
    .locals 6

    .line 1
    iget-object v0, p2, Lxa3;->l:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v1, p2, Lxa3;->m:Landroid/graphics/PointF;

    .line 4
    .line 5
    invoke-static {}, Lmdc;->c()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v4, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v4, p2, Lxa3;->f:F

    .line 15
    .line 16
    mul-float/2addr v4, v2

    .line 17
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    add-float/2addr v4, v5

    .line 20
    :goto_0
    int-to-float p3, p3

    .line 21
    iget v5, p2, Lxa3;->f:F

    .line 22
    .line 23
    invoke-static {p3, v5, v2, v4}, Lvd2;->u(FFFF)F

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    iget-object p0, p0, Lcpb;->O:Lao6;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move p0, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget p0, v0, Landroid/graphics/PointF;->x:F

    .line 37
    .line 38
    :goto_1
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 41
    .line 42
    :cond_2
    iget p2, p2, Lxa3;->d:I

    .line 43
    .line 44
    invoke-static {p2}, Lk36;->E(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/4 v0, 0x1

    .line 49
    if-eqz p2, :cond_5

    .line 50
    .line 51
    if-eq p2, v0, :cond_4

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    if-eq p2, v1, :cond_3

    .line 55
    .line 56
    return v0

    .line 57
    :cond_3
    const/high16 p2, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float/2addr v3, p2

    .line 60
    add-float/2addr v3, p0

    .line 61
    div-float/2addr p4, p2

    .line 62
    sub-float/2addr v3, p4

    .line 63
    invoke-virtual {p1, v3, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 64
    .line 65
    .line 66
    return v0

    .line 67
    :cond_4
    add-float/2addr p0, v3

    .line 68
    sub-float/2addr p0, p4

    .line 69
    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 70
    .line 71
    .line 72
    return v0

    .line 73
    :cond_5
    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 74
    .line 75
    .line 76
    return v0
.end method

.method public final u(Ljava/lang/String;FLtc4;FFZ)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move v5, v3

    .line 10
    move v7, v5

    .line 11
    move v8, v7

    .line 12
    move v9, v8

    .line 13
    move v11, v9

    .line 14
    move v6, v4

    .line 15
    move v10, v6

    .line 16
    move v12, v10

    .line 17
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v13

    .line 21
    if-ge v5, v13, :cond_5

    .line 22
    .line 23
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    if-eqz p6, :cond_0

    .line 28
    .line 29
    iget-object v14, v2, Ltc4;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v2, Ltc4;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v13, v14, v15}, Lwc4;->a(CLjava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v14

    .line 37
    iget-object v15, v0, Lcpb;->P:Lmn6;

    .line 38
    .line 39
    iget-object v15, v15, Lmn6;->h:Ln1b;

    .line 40
    .line 41
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v15, v14}, Lo9i;->d(Ln1b;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    check-cast v14, Lwc4;

    .line 49
    .line 50
    if-eqz v14, :cond_4

    .line 51
    .line 52
    iget-wide v14, v14, Lwc4;->c:D

    .line 53
    .line 54
    double-to-float v14, v14

    .line 55
    mul-float v14, v14, p4

    .line 56
    .line 57
    invoke-static {}, Lmdc;->c()F

    .line 58
    .line 59
    .line 60
    move-result v15

    .line 61
    mul-float/2addr v15, v14

    .line 62
    add-float v15, v15, p5

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    add-int/lit8 v14, v5, 0x1

    .line 66
    .line 67
    invoke-virtual {v1, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    iget-object v15, v0, Lcpb;->H:Lp16;

    .line 72
    .line 73
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    add-float v15, v14, p5

    .line 78
    .line 79
    :goto_1
    const/16 v14, 0x20

    .line 80
    .line 81
    if-ne v13, v14, :cond_1

    .line 82
    .line 83
    const/4 v9, 0x1

    .line 84
    move v12, v15

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    if-eqz v9, :cond_2

    .line 87
    .line 88
    move v9, v3

    .line 89
    move v11, v5

    .line 90
    move v10, v15

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    add-float/2addr v10, v15

    .line 93
    :goto_2
    add-float/2addr v6, v15

    .line 94
    cmpl-float v16, p2, v4

    .line 95
    .line 96
    if-lez v16, :cond_4

    .line 97
    .line 98
    cmpl-float v16, v6, p2

    .line 99
    .line 100
    if-ltz v16, :cond_4

    .line 101
    .line 102
    if-eq v13, v14, :cond_4

    .line 103
    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Lcpb;->r(I)Lbpb;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    if-ne v11, v8, :cond_3

    .line 111
    .line 112
    invoke-virtual {v1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    sub-int/2addr v11, v8

    .line 129
    int-to-float v8, v11

    .line 130
    mul-float/2addr v8, v12

    .line 131
    sub-float/2addr v6, v15

    .line 132
    sub-float/2addr v6, v8

    .line 133
    iput-object v10, v13, Lbpb;->a:Ljava/lang/String;

    .line 134
    .line 135
    iput v6, v13, Lbpb;->b:F

    .line 136
    .line 137
    move v8, v5

    .line 138
    move v11, v8

    .line 139
    move v6, v15

    .line 140
    move v10, v6

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    add-int/lit8 v14, v11, -0x1

    .line 143
    .line 144
    invoke-virtual {v1, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    sub-int/2addr v8, v15

    .line 161
    int-to-float v8, v8

    .line 162
    mul-float/2addr v8, v12

    .line 163
    sub-float/2addr v6, v10

    .line 164
    sub-float/2addr v6, v8

    .line 165
    sub-float/2addr v6, v12

    .line 166
    iput-object v14, v13, Lbpb;->a:Ljava/lang/String;

    .line 167
    .line 168
    iput v6, v13, Lbpb;->b:F

    .line 169
    .line 170
    move v6, v10

    .line 171
    move v8, v11

    .line 172
    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_5
    cmpl-float v2, v6, v4

    .line 177
    .line 178
    if-lez v2, :cond_6

    .line 179
    .line 180
    add-int/lit8 v7, v7, 0x1

    .line 181
    .line 182
    invoke-virtual {v0, v7}, Lcpb;->r(I)Lbpb;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, v2, Lbpb;->a:Ljava/lang/String;

    .line 191
    .line 192
    iput v6, v2, Lbpb;->b:F

    .line 193
    .line 194
    :cond_6
    iget-object v0, v0, Lcpb;->M:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v0, v3, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0
.end method
