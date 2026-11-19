.class public Ltfb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public H:I

.field public I:F

.field public J:F

.field public K:Z

.field public L:I

.field public M:Landroid/view/VelocityTracker;

.field public N:F

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:Landroid/view/View;

.field public final f:Lw5d;


# direct methods
.method public constructor <init>(Landroid/view/View;Lw5d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Ltfb;->H:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Ltfb;->a:I

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    shl-int/lit8 v1, v1, 0x4

    .line 26
    .line 27
    iput v1, p0, Ltfb;->b:I

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Ltfb;->c:I

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/high16 v1, 0x10e0000

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-long v0, v0

    .line 50
    iput-wide v0, p0, Ltfb;->d:J

    .line 51
    .line 52
    iput-object p1, p0, Ltfb;->e:Landroid/view/View;

    .line 53
    .line 54
    iput-object p2, p0, Ltfb;->f:Lw5d;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final c(FFLpfb;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ltfb;->d()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    sub-float v3, p1, v2

    .line 6
    .line 7
    iget-object p1, p0, Ltfb;->e:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    sub-float v5, p2, v4

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    new-array p1, p1, [F

    .line 17
    .line 18
    fill-array-data p1, :array_0

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-wide v0, p0, Ltfb;->d:J

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lqfb;

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    invoke-direct/range {v0 .. v5}, Lqfb;-><init>(Ltfb;FFFF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public d()F
    .locals 0

    .line 1
    iget-object p0, p0, Ltfb;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public f(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltfb;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget p1, p0, Ltfb;->N:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, p1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Ltfb;->H:I

    .line 8
    .line 9
    iget-object v1, p0, Ltfb;->e:Landroid/view/View;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-ge p1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Ltfb;->H:I

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz p1, :cond_12

    .line 26
    .line 27
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eq p1, v6, :cond_4

    .line 32
    .line 33
    const/4 v7, 0x3

    .line 34
    if-eq p1, v2, :cond_1

    .line 35
    .line 36
    if-ne p1, v7, :cond_5

    .line 37
    .line 38
    iget-object p1, p0, Ltfb;->M:Landroid/view/VelocityTracker;

    .line 39
    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    invoke-virtual {p0, v0, v4, v5}, Ltfb;->c(FFLpfb;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Ltfb;->M:Landroid/view/VelocityTracker;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 48
    .line 49
    .line 50
    iput-object v5, p0, Ltfb;->M:Landroid/view/VelocityTracker;

    .line 51
    .line 52
    iput v0, p0, Ltfb;->N:F

    .line 53
    .line 54
    iput v0, p0, Ltfb;->I:F

    .line 55
    .line 56
    iput v0, p0, Ltfb;->J:F

    .line 57
    .line 58
    iput-boolean v3, p0, Ltfb;->K:Z

    .line 59
    .line 60
    return v3

    .line 61
    :cond_1
    iget-object p1, p0, Ltfb;->M:Landroid/view/VelocityTracker;

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget v2, p0, Ltfb;->I:F

    .line 73
    .line 74
    sub-float/2addr p1, v2

    .line 75
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget v5, p0, Ltfb;->J:F

    .line 80
    .line 81
    sub-float/2addr v2, v5

    .line 82
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iget v8, p0, Ltfb;->a:I

    .line 87
    .line 88
    int-to-float v9, v8

    .line 89
    cmpl-float v5, v5, v9

    .line 90
    .line 91
    const/high16 v9, 0x40000000    # 2.0f

    .line 92
    .line 93
    if-lez v5, :cond_3

    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    div-float/2addr v5, v9

    .line 104
    cmpg-float v2, v2, v5

    .line 105
    .line 106
    if-gez v2, :cond_3

    .line 107
    .line 108
    iput-boolean v6, p0, Ltfb;->K:Z

    .line 109
    .line 110
    cmpl-float v2, p1, v0

    .line 111
    .line 112
    if-gtz v2, :cond_2

    .line 113
    .line 114
    neg-int v8, v8

    .line 115
    :cond_2
    iput v8, p0, Ltfb;->L:I

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v2, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 122
    .line 123
    .line 124
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    shl-int/lit8 p2, p2, 0x8

    .line 133
    .line 134
    or-int/2addr p2, v7

    .line 135
    invoke-virtual {v2, p2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-boolean p2, p0, Ltfb;->K:Z

    .line 145
    .line 146
    if-eqz p2, :cond_5

    .line 147
    .line 148
    iput p1, p0, Ltfb;->N:F

    .line 149
    .line 150
    iget p2, p0, Ltfb;->L:I

    .line 151
    .line 152
    int-to-float p2, p2

    .line 153
    sub-float p2, p1, p2

    .line 154
    .line 155
    invoke-virtual {p0, p2}, Ltfb;->f(F)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    mul-float/2addr p1, v9

    .line 163
    iget p0, p0, Ltfb;->H:I

    .line 164
    .line 165
    int-to-float p0, p0

    .line 166
    div-float/2addr p1, p0

    .line 167
    sub-float p0, v4, p1

    .line 168
    .line 169
    invoke-static {v4, p0}, Ljava/lang/Math;->min(FF)F

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 178
    .line 179
    .line 180
    return v6

    .line 181
    :cond_4
    iget-object p1, p0, Ltfb;->M:Landroid/view/VelocityTracker;

    .line 182
    .line 183
    if-nez p1, :cond_6

    .line 184
    .line 185
    :cond_5
    return v3

    .line 186
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iget v1, p0, Ltfb;->I:F

    .line 191
    .line 192
    sub-float/2addr p1, v1

    .line 193
    iget-object v1, p0, Ltfb;->M:Landroid/view/VelocityTracker;

    .line 194
    .line 195
    invoke-virtual {v1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 196
    .line 197
    .line 198
    iget-object p2, p0, Ltfb;->M:Landroid/view/VelocityTracker;

    .line 199
    .line 200
    const/16 v1, 0x3e8

    .line 201
    .line 202
    invoke-virtual {p2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 203
    .line 204
    .line 205
    iget-object p2, p0, Ltfb;->M:Landroid/view/VelocityTracker;

    .line 206
    .line 207
    invoke-virtual {p2}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    iget-object v7, p0, Ltfb;->M:Landroid/view/VelocityTracker;

    .line 216
    .line 217
    invoke-virtual {v7}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    iget v9, p0, Ltfb;->H:I

    .line 230
    .line 231
    div-int/2addr v9, v2

    .line 232
    int-to-float v2, v9

    .line 233
    cmpl-float v2, v8, v2

    .line 234
    .line 235
    if-lez v2, :cond_8

    .line 236
    .line 237
    iget-boolean v2, p0, Ltfb;->K:Z

    .line 238
    .line 239
    if-eqz v2, :cond_8

    .line 240
    .line 241
    cmpl-float p1, p1, v0

    .line 242
    .line 243
    if-lez p1, :cond_7

    .line 244
    .line 245
    move p1, v6

    .line 246
    goto :goto_3

    .line 247
    :cond_7
    move p1, v3

    .line 248
    goto :goto_3

    .line 249
    :cond_8
    iget v2, p0, Ltfb;->b:I

    .line 250
    .line 251
    int-to-float v2, v2

    .line 252
    cmpg-float v2, v2, v1

    .line 253
    .line 254
    if-gtz v2, :cond_d

    .line 255
    .line 256
    iget v2, p0, Ltfb;->c:I

    .line 257
    .line 258
    int-to-float v2, v2

    .line 259
    cmpg-float v2, v1, v2

    .line 260
    .line 261
    if-gtz v2, :cond_d

    .line 262
    .line 263
    cmpg-float v1, v7, v1

    .line 264
    .line 265
    if-gez v1, :cond_d

    .line 266
    .line 267
    if-gez v1, :cond_d

    .line 268
    .line 269
    iget-boolean v1, p0, Ltfb;->K:Z

    .line 270
    .line 271
    if-eqz v1, :cond_d

    .line 272
    .line 273
    cmpg-float p2, p2, v0

    .line 274
    .line 275
    if-gez p2, :cond_9

    .line 276
    .line 277
    move p2, v6

    .line 278
    goto :goto_0

    .line 279
    :cond_9
    move p2, v3

    .line 280
    :goto_0
    cmpg-float p1, p1, v0

    .line 281
    .line 282
    if-gez p1, :cond_a

    .line 283
    .line 284
    move p1, v6

    .line 285
    goto :goto_1

    .line 286
    :cond_a
    move p1, v3

    .line 287
    :goto_1
    if-ne p2, p1, :cond_b

    .line 288
    .line 289
    move p1, v6

    .line 290
    goto :goto_2

    .line 291
    :cond_b
    move p1, v3

    .line 292
    :goto_2
    iget-object p2, p0, Ltfb;->M:Landroid/view/VelocityTracker;

    .line 293
    .line 294
    invoke-virtual {p2}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    cmpl-float p2, p2, v0

    .line 299
    .line 300
    if-gtz p2, :cond_c

    .line 301
    .line 302
    move v6, v3

    .line 303
    :cond_c
    move v10, v6

    .line 304
    move v6, p1

    .line 305
    move p1, v10

    .line 306
    goto :goto_3

    .line 307
    :cond_d
    move p1, v3

    .line 308
    move v6, p1

    .line 309
    :goto_3
    if-eqz v6, :cond_f

    .line 310
    .line 311
    iget p2, p0, Ltfb;->H:I

    .line 312
    .line 313
    if-eqz p1, :cond_e

    .line 314
    .line 315
    int-to-float p1, p2

    .line 316
    goto :goto_4

    .line 317
    :cond_e
    neg-int p1, p2

    .line 318
    int-to-float p1, p1

    .line 319
    :goto_4
    new-instance p2, Lpfb;

    .line 320
    .line 321
    invoke-direct {p2, p0, v3}, Lpfb;-><init>(Ljava/lang/Object;B)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, p1, v0, p2}, Ltfb;->c(FFLpfb;)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_f
    iget-boolean p1, p0, Ltfb;->K:Z

    .line 329
    .line 330
    if-eqz p1, :cond_10

    .line 331
    .line 332
    invoke-virtual {p0, v0, v4, v5}, Ltfb;->c(FFLpfb;)V

    .line 333
    .line 334
    .line 335
    :cond_10
    :goto_5
    iget-object p1, p0, Ltfb;->M:Landroid/view/VelocityTracker;

    .line 336
    .line 337
    if-eqz p1, :cond_11

    .line 338
    .line 339
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 340
    .line 341
    .line 342
    :cond_11
    iput-object v5, p0, Ltfb;->M:Landroid/view/VelocityTracker;

    .line 343
    .line 344
    iput v0, p0, Ltfb;->N:F

    .line 345
    .line 346
    iput v0, p0, Ltfb;->I:F

    .line 347
    .line 348
    iput v0, p0, Ltfb;->J:F

    .line 349
    .line 350
    iput-boolean v3, p0, Ltfb;->K:Z

    .line 351
    .line 352
    return v3

    .line 353
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    iput p1, p0, Ltfb;->I:F

    .line 358
    .line 359
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    iput p1, p0, Ltfb;->J:F

    .line 364
    .line 365
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    iput-object p1, p0, Ltfb;->M:Landroid/view/VelocityTracker;

    .line 370
    .line 371
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 372
    .line 373
    .line 374
    return v3
.end method
