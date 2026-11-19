.class public abstract Le5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public static A(JLcz;ZLok7;)V
    .locals 6

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_7

    .line 7
    .line 8
    sget p3, Lppb;->c:I

    .line 9
    .line 10
    const/16 p3, 0x20

    .line 11
    .line 12
    shr-long v2, p0, p3

    .line 13
    .line 14
    long-to-int p3, v2

    .line 15
    and-long v2, p0, v0

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    if-lez p3, :cond_0

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v3

    .line 28
    :goto_0
    iget-object v5, p2, Lcz;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ge v2, v5, :cond_1

    .line 35
    .line 36
    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :cond_1
    invoke-static {v4}, Ly4f;->v(I)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    invoke-static {v3}, Ly4f;->u(I)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    invoke-static {v3}, Ly4f;->t(I)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    :cond_2
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    sub-int/2addr p3, p0

    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v4}, Ly4f;->v(I)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    :cond_3
    invoke-static {p3, v2}, Laq2;->j(II)J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {v3}, Ly4f;->v(I)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_7

    .line 85
    .line 86
    invoke-static {v4}, Ly4f;->u(I)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_5

    .line 91
    .line 92
    invoke-static {v4}, Ly4f;->t(I)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_7

    .line 97
    .line 98
    :cond_5
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    add-int/2addr v2, p0

    .line 103
    iget-object p0, p2, Lcz;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eq v2, p0, :cond_6

    .line 110
    .line 111
    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-static {v3}, Ly4f;->v(I)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_5

    .line 120
    .line 121
    :cond_6
    invoke-static {p3, v2}, Laq2;->j(II)J

    .line 122
    .line 123
    .line 124
    move-result-wide p0

    .line 125
    :cond_7
    :goto_1
    new-instance p2, Ldha;

    .line 126
    .line 127
    and-long/2addr v0, p0

    .line 128
    long-to-int p3, v0

    .line 129
    invoke-direct {p2, p3, p3}, Ldha;-><init>(II)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0, p1}, Lppb;->d(J)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    new-instance p1, Lc13;

    .line 137
    .line 138
    const/4 p3, 0x0

    .line 139
    invoke-direct {p1, p0, p3}, Lc13;-><init>(II)V

    .line 140
    .line 141
    .line 142
    const/4 p0, 0x2

    .line 143
    new-array p0, p0, [Ljm3;

    .line 144
    .line 145
    aput-object p2, p0, p3

    .line 146
    .line 147
    const/4 p2, 0x1

    .line 148
    aput-object p1, p0, p2

    .line 149
    .line 150
    new-instance p1, Ljw4;

    .line 151
    .line 152
    invoke-direct {p1, p0}, Ljw4;-><init>([Ljm3;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p4, p1}, Lok7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public static B(Llc6;Landroid/view/inputmethod/HandwritingGesture;Lfob;Lpjc;Lok7;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Llc6;->j:Lcz;

    .line 12
    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Llc6;->d()Lgpb;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    iget-object v6, v6, Lgpb;->a:Lfpb;

    .line 23
    .line 24
    iget-object v6, v6, Lfpb;->a:Lepb;

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    iget-object v6, v6, Lepb;->a:Lcz;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v6, v7

    .line 32
    :goto_0
    invoke-virtual {v5, v6}, Lcz;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_2

    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x3

    .line 39
    return v0

    .line 40
    :cond_2
    instance-of v6, v1, Landroid/view/inputmethod/SelectGesture;

    .line 41
    .line 42
    const-wide v8, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const/16 v10, 0x20

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x1

    .line 51
    if-eqz v6, :cond_5

    .line 52
    .line 53
    check-cast v1, Landroid/view/inputmethod/SelectGesture;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Lgwh;->D(Landroid/graphics/RectF;)Lvg9;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-ne v5, v12, :cond_3

    .line 68
    .line 69
    move v11, v12

    .line 70
    :cond_3
    invoke-static {v0, v3, v11}, Ly4f;->q(Llc6;Lvg9;I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    invoke-static {v5, v6}, Lppb;->c(J)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-static {v1, v4}, Le5;->m(Landroid/view/inputmethod/HandwritingGesture;Lok7;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    return v0

    .line 85
    :cond_4
    new-instance v0, Ldha;

    .line 86
    .line 87
    shr-long v10, v5, v10

    .line 88
    .line 89
    long-to-int v1, v10

    .line 90
    and-long/2addr v5, v8

    .line 91
    long-to-int v3, v5

    .line 92
    invoke-direct {v0, v1, v3}, Ldha;-><init>(II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v0}, Lok7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    if-eqz v2, :cond_c

    .line 99
    .line 100
    invoke-virtual {v2, v12}, Lfob;->e(Z)V

    .line 101
    .line 102
    .line 103
    return v12

    .line 104
    :cond_5
    instance-of v6, v1, Landroid/view/inputmethod/DeleteGesture;

    .line 105
    .line 106
    if-eqz v6, :cond_9

    .line 107
    .line 108
    check-cast v1, Landroid/view/inputmethod/DeleteGesture;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eq v2, v12, :cond_6

    .line 115
    .line 116
    move v2, v11

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    move v2, v12

    .line 119
    :goto_1
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3}, Lgwh;->D(Landroid/graphics/RectF;)Lvg9;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v0, v3, v2}, Ly4f;->q(Llc6;Lvg9;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    invoke-static {v6, v7}, Lppb;->c(J)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    invoke-static {v1, v4}, Le5;->m(Landroid/view/inputmethod/HandwritingGesture;Lok7;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    return v0

    .line 142
    :cond_7
    if-ne v2, v12, :cond_8

    .line 143
    .line 144
    move v11, v12

    .line 145
    :cond_8
    invoke-static {v6, v7, v5, v11, v4}, Le5;->A(JLcz;ZLok7;)V

    .line 146
    .line 147
    .line 148
    return v12

    .line 149
    :cond_9
    instance-of v6, v1, Landroid/view/inputmethod/SelectRangeGesture;

    .line 150
    .line 151
    if-eqz v6, :cond_d

    .line 152
    .line 153
    check-cast v1, Landroid/view/inputmethod/SelectRangeGesture;

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v3}, Lgwh;->D(Landroid/graphics/RectF;)Lvg9;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v5}, Lgwh;->D(Landroid/graphics/RectF;)Lvg9;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-ne v6, v12, :cond_a

    .line 176
    .line 177
    move v11, v12

    .line 178
    :cond_a
    invoke-static {v0, v3, v5, v11}, Ly4f;->r(Llc6;Lvg9;Lvg9;I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    invoke-static {v5, v6}, Lppb;->c(J)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_b

    .line 187
    .line 188
    invoke-static {v1, v4}, Le5;->m(Landroid/view/inputmethod/HandwritingGesture;Lok7;)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    return v0

    .line 193
    :cond_b
    new-instance v0, Ldha;

    .line 194
    .line 195
    shr-long v10, v5, v10

    .line 196
    .line 197
    long-to-int v1, v10

    .line 198
    and-long/2addr v5, v8

    .line 199
    long-to-int v3, v5

    .line 200
    invoke-direct {v0, v1, v3}, Ldha;-><init>(II)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v0}, Lok7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    if-eqz v2, :cond_c

    .line 207
    .line 208
    invoke-virtual {v2, v12}, Lfob;->e(Z)V

    .line 209
    .line 210
    .line 211
    :cond_c
    return v12

    .line 212
    :cond_d
    instance-of v2, v1, Landroid/view/inputmethod/DeleteRangeGesture;

    .line 213
    .line 214
    if-eqz v2, :cond_11

    .line 215
    .line 216
    check-cast v1, Landroid/view/inputmethod/DeleteRangeGesture;

    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eq v2, v12, :cond_e

    .line 223
    .line 224
    move v2, v11

    .line 225
    goto :goto_2

    .line 226
    :cond_e
    move v2, v12

    .line 227
    :goto_2
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v3}, Lgwh;->D(Landroid/graphics/RectF;)Lvg9;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v6}, Lgwh;->D(Landroid/graphics/RectF;)Lvg9;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v0, v3, v6, v2}, Ly4f;->r(Llc6;Lvg9;Lvg9;I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v6

    .line 247
    invoke-static {v6, v7}, Lppb;->c(J)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_f

    .line 252
    .line 253
    invoke-static {v1, v4}, Le5;->m(Landroid/view/inputmethod/HandwritingGesture;Lok7;)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    return v0

    .line 258
    :cond_f
    if-ne v2, v12, :cond_10

    .line 259
    .line 260
    move v11, v12

    .line 261
    :cond_10
    invoke-static {v6, v7, v5, v11, v4}, Le5;->A(JLcz;ZLok7;)V

    .line 262
    .line 263
    .line 264
    return v12

    .line 265
    :cond_11
    instance-of v2, v1, Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 266
    .line 267
    const/4 v6, 0x2

    .line 268
    const/4 v8, -0x1

    .line 269
    if-eqz v2, :cond_18

    .line 270
    .line 271
    check-cast v1, Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 272
    .line 273
    if-nez v3, :cond_12

    .line 274
    .line 275
    invoke-static {v1, v4}, Le5;->m(Landroid/view/inputmethod/HandwritingGesture;Lok7;)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    return v0

    .line 280
    :cond_12
    invoke-virtual {v1}, Landroid/view/inputmethod/JoinOrSplitGesture;->getJoinOrSplitPoint()Landroid/graphics/PointF;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v2}, Ly4f;->w(Landroid/graphics/PointF;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v13

    .line 288
    invoke-static {v0, v13, v14, v3}, Ly4f;->p(Llc6;JLpjc;)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eq v2, v8, :cond_17

    .line 293
    .line 294
    invoke-virtual {v0}, Llc6;->d()Lgpb;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-eqz v0, :cond_13

    .line 299
    .line 300
    iget-object v0, v0, Lgpb;->a:Lfpb;

    .line 301
    .line 302
    invoke-static {v0, v2}, Ly4f;->s(Lfpb;I)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eq v0, v12, :cond_17

    .line 307
    .line 308
    :cond_13
    move v0, v2

    .line 309
    :goto_3
    if-lez v0, :cond_14

    .line 310
    .line 311
    invoke-static {v5, v0}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-static {v1}, Ly4f;->u(I)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_14

    .line 320
    .line 321
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    sub-int/2addr v0, v1

    .line 326
    goto :goto_3

    .line 327
    :cond_14
    :goto_4
    iget-object v1, v5, Lcz;->b:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-ge v2, v1, :cond_15

    .line 334
    .line 335
    invoke-static {v5, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-static {v1}, Ly4f;->u(I)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_15

    .line 344
    .line 345
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    add-int/2addr v2, v1

    .line 350
    goto :goto_4

    .line 351
    :cond_15
    invoke-static {v0, v2}, Laq2;->j(II)J

    .line 352
    .line 353
    .line 354
    move-result-wide v0

    .line 355
    invoke-static {v0, v1}, Lppb;->c(J)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_16

    .line 360
    .line 361
    shr-long/2addr v0, v10

    .line 362
    long-to-int v0, v0

    .line 363
    new-instance v1, Ldha;

    .line 364
    .line 365
    invoke-direct {v1, v0, v0}, Ldha;-><init>(II)V

    .line 366
    .line 367
    .line 368
    new-instance v0, Lrv1;

    .line 369
    .line 370
    const-string v2, " "

    .line 371
    .line 372
    invoke-direct {v0, v2, v12}, Lrv1;-><init>(Ljava/lang/String;I)V

    .line 373
    .line 374
    .line 375
    new-array v2, v6, [Ljm3;

    .line 376
    .line 377
    aput-object v1, v2, v11

    .line 378
    .line 379
    aput-object v0, v2, v12

    .line 380
    .line 381
    new-instance v0, Ljw4;

    .line 382
    .line 383
    invoke-direct {v0, v2}, Ljw4;-><init>([Ljm3;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v0}, Lok7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    return v12

    .line 390
    :cond_16
    invoke-static {v0, v1, v5, v11, v4}, Le5;->A(JLcz;ZLok7;)V

    .line 391
    .line 392
    .line 393
    return v12

    .line 394
    :cond_17
    invoke-static {v1, v4}, Le5;->m(Landroid/view/inputmethod/HandwritingGesture;Lok7;)I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    return v0

    .line 399
    :cond_18
    instance-of v2, v1, Landroid/view/inputmethod/InsertGesture;

    .line 400
    .line 401
    if-eqz v2, :cond_1c

    .line 402
    .line 403
    check-cast v1, Landroid/view/inputmethod/InsertGesture;

    .line 404
    .line 405
    if-nez v3, :cond_19

    .line 406
    .line 407
    invoke-static {v1, v4}, Le5;->m(Landroid/view/inputmethod/HandwritingGesture;Lok7;)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    return v0

    .line 412
    :cond_19
    invoke-virtual {v1}, Landroid/view/inputmethod/InsertGesture;->getInsertionPoint()Landroid/graphics/PointF;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-static {v2}, Ly4f;->w(Landroid/graphics/PointF;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v9

    .line 420
    invoke-static {v0, v9, v10, v3}, Ly4f;->p(Llc6;JLpjc;)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eq v2, v8, :cond_1b

    .line 425
    .line 426
    invoke-virtual {v0}, Llc6;->d()Lgpb;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-eqz v0, :cond_1a

    .line 431
    .line 432
    iget-object v0, v0, Lgpb;->a:Lfpb;

    .line 433
    .line 434
    invoke-static {v0, v2}, Ly4f;->s(Lfpb;I)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eq v0, v12, :cond_1b

    .line 439
    .line 440
    :cond_1a
    invoke-virtual {v1}, Landroid/view/inputmethod/InsertGesture;->getTextToInsert()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    new-instance v1, Ldha;

    .line 445
    .line 446
    invoke-direct {v1, v2, v2}, Ldha;-><init>(II)V

    .line 447
    .line 448
    .line 449
    new-instance v2, Lrv1;

    .line 450
    .line 451
    invoke-direct {v2, v0, v12}, Lrv1;-><init>(Ljava/lang/String;I)V

    .line 452
    .line 453
    .line 454
    new-array v0, v6, [Ljm3;

    .line 455
    .line 456
    aput-object v1, v0, v11

    .line 457
    .line 458
    aput-object v2, v0, v12

    .line 459
    .line 460
    new-instance v1, Ljw4;

    .line 461
    .line 462
    invoke-direct {v1, v0}, Ljw4;-><init>([Ljm3;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v1}, Lok7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    return v12

    .line 469
    :cond_1b
    invoke-static {v1, v4}, Le5;->m(Landroid/view/inputmethod/HandwritingGesture;Lok7;)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    return v0

    .line 474
    :cond_1c
    instance-of v2, v1, Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 475
    .line 476
    if-eqz v2, :cond_28

    .line 477
    .line 478
    check-cast v1, Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 479
    .line 480
    invoke-virtual {v0}, Llc6;->d()Lgpb;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    if-eqz v2, :cond_1d

    .line 485
    .line 486
    iget-object v7, v2, Lgpb;->a:Lfpb;

    .line 487
    .line 488
    :cond_1d
    invoke-virtual {v1}, Landroid/view/inputmethod/RemoveSpaceGesture;->getStartPoint()Landroid/graphics/PointF;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-static {v2}, Ly4f;->w(Landroid/graphics/PointF;)J

    .line 493
    .line 494
    .line 495
    move-result-wide v13

    .line 496
    invoke-virtual {v1}, Landroid/view/inputmethod/RemoveSpaceGesture;->getEndPoint()Landroid/graphics/PointF;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    move v9, v10

    .line 501
    invoke-static {v2}, Ly4f;->w(Landroid/graphics/PointF;)J

    .line 502
    .line 503
    .line 504
    move-result-wide v10

    .line 505
    invoke-virtual {v0}, Llc6;->c()Lc36;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-eqz v7, :cond_21

    .line 510
    .line 511
    iget-object v2, v7, Lfpb;->b:Lj87;

    .line 512
    .line 513
    if-eqz v0, :cond_21

    .line 514
    .line 515
    invoke-interface {v0, v13, v14}, Lc36;->U(J)J

    .line 516
    .line 517
    .line 518
    move-result-wide v13

    .line 519
    invoke-interface {v0, v10, v11}, Lc36;->U(J)J

    .line 520
    .line 521
    .line 522
    move-result-wide v10

    .line 523
    invoke-static {v2, v13, v14, v3}, Ly4f;->o(Lj87;JLpjc;)I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    invoke-static {v2, v10, v11, v3}, Ly4f;->o(Lj87;JLpjc;)I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-ne v0, v8, :cond_1e

    .line 532
    .line 533
    if-ne v3, v8, :cond_20

    .line 534
    .line 535
    sget-wide v2, Lppb;->b:J

    .line 536
    .line 537
    goto :goto_5

    .line 538
    :cond_1e
    if-eq v3, v8, :cond_1f

    .line 539
    .line 540
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    :cond_1f
    move v3, v0

    .line 545
    :cond_20
    invoke-virtual {v2, v3}, Lj87;->g(I)F

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    invoke-virtual {v2, v3}, Lj87;->c(I)F

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    add-float/2addr v3, v0

    .line 554
    const/high16 v0, 0x40000000    # 2.0f

    .line 555
    .line 556
    div-float/2addr v3, v0

    .line 557
    new-instance v0, Lvg9;

    .line 558
    .line 559
    shr-long/2addr v13, v9

    .line 560
    long-to-int v7, v13

    .line 561
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 562
    .line 563
    .line 564
    move-result v13

    .line 565
    shr-long/2addr v10, v9

    .line 566
    long-to-int v10, v10

    .line 567
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 568
    .line 569
    .line 570
    move-result v11

    .line 571
    invoke-static {v13, v11}, Ljava/lang/Math;->min(FF)F

    .line 572
    .line 573
    .line 574
    move-result v11

    .line 575
    const v13, 0x3dcccccd    # 0.1f

    .line 576
    .line 577
    .line 578
    sub-float v14, v3, v13

    .line 579
    .line 580
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 585
    .line 586
    .line 587
    move-result v10

    .line 588
    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    add-float/2addr v3, v13

    .line 593
    invoke-direct {v0, v11, v14, v7, v3}, Lvg9;-><init>(FFFF)V

    .line 594
    .line 595
    .line 596
    sget-object v3, Lr4i;->L:Ljh8;

    .line 597
    .line 598
    const/4 v15, 0x0

    .line 599
    invoke-virtual {v2, v0, v15, v3}, Lj87;->i(Lvg9;ILjh8;)J

    .line 600
    .line 601
    .line 602
    move-result-wide v2

    .line 603
    goto :goto_5

    .line 604
    :cond_21
    sget-wide v2, Lppb;->b:J

    .line 605
    .line 606
    :goto_5
    invoke-static {v2, v3}, Lppb;->c(J)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_22

    .line 611
    .line 612
    invoke-static {v1, v4}, Le5;->m(Landroid/view/inputmethod/HandwritingGesture;Lok7;)I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    return v0

    .line 617
    :cond_22
    invoke-static {v2, v3}, Lppb;->f(J)I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    invoke-static {v2, v3}, Lppb;->e(J)I

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    invoke-virtual {v5, v0, v7}, Lcz;->c(II)Lcz;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    iget-object v0, v0, Lcz;->b:Ljava/lang/String;

    .line 630
    .line 631
    const-string v5, "\\s+"

    .line 632
    .line 633
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    const/4 v15, 0x0

    .line 651
    invoke-static {v5, v15, v0}, Ll5c;->q(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lzt6;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    if-nez v5, :cond_23

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    move v11, v8

    .line 662
    move v13, v11

    .line 663
    goto :goto_8

    .line 664
    :cond_23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    new-instance v10, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 671
    .line 672
    .line 673
    move v13, v8

    .line 674
    const/4 v11, 0x0

    .line 675
    :goto_6
    invoke-virtual {v5}, Lzt6;->b()Lmh5;

    .line 676
    .line 677
    .line 678
    move-result-object v14

    .line 679
    iget v14, v14, Lkh5;->a:I

    .line 680
    .line 681
    invoke-virtual {v10, v0, v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    if-ne v13, v8, :cond_24

    .line 685
    .line 686
    invoke-virtual {v5}, Lzt6;->b()Lmh5;

    .line 687
    .line 688
    .line 689
    move-result-object v11

    .line 690
    iget v13, v11, Lkh5;->a:I

    .line 691
    .line 692
    :cond_24
    invoke-virtual {v5}, Lzt6;->b()Lmh5;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    iget v11, v11, Lkh5;->b:I

    .line 697
    .line 698
    add-int/2addr v11, v12

    .line 699
    const-string v14, ""

    .line 700
    .line 701
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v5}, Lzt6;->b()Lmh5;

    .line 705
    .line 706
    .line 707
    move-result-object v14

    .line 708
    iget v14, v14, Lkh5;->b:I

    .line 709
    .line 710
    add-int/2addr v14, v12

    .line 711
    invoke-virtual {v5}, Lzt6;->d()Lzt6;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    if-ge v14, v7, :cond_26

    .line 716
    .line 717
    if-nez v5, :cond_25

    .line 718
    .line 719
    invoke-virtual {v10, v0, v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    goto :goto_7

    .line 723
    :cond_25
    move v11, v14

    .line 724
    goto :goto_6

    .line 725
    :cond_26
    :goto_7
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    :goto_8
    if-eq v13, v8, :cond_27

    .line 730
    .line 731
    if-eq v11, v8, :cond_27

    .line 732
    .line 733
    shr-long v7, v2, v9

    .line 734
    .line 735
    long-to-int v1, v7

    .line 736
    add-int v5, v1, v13

    .line 737
    .line 738
    add-int/2addr v1, v11

    .line 739
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    invoke-static {v2, v3}, Lppb;->d(J)I

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    sub-int/2addr v2, v11

    .line 748
    sub-int/2addr v7, v2

    .line 749
    invoke-virtual {v0, v13, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    new-instance v2, Ldha;

    .line 754
    .line 755
    invoke-direct {v2, v5, v1}, Ldha;-><init>(II)V

    .line 756
    .line 757
    .line 758
    new-instance v1, Lrv1;

    .line 759
    .line 760
    invoke-direct {v1, v0, v12}, Lrv1;-><init>(Ljava/lang/String;I)V

    .line 761
    .line 762
    .line 763
    new-array v0, v6, [Ljm3;

    .line 764
    .line 765
    const/4 v15, 0x0

    .line 766
    aput-object v2, v0, v15

    .line 767
    .line 768
    aput-object v1, v0, v12

    .line 769
    .line 770
    new-instance v1, Ljw4;

    .line 771
    .line 772
    invoke-direct {v1, v0}, Ljw4;-><init>([Ljm3;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v4, v1}, Lok7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    return v12

    .line 779
    :cond_27
    invoke-static {v1, v4}, Le5;->m(Landroid/view/inputmethod/HandwritingGesture;Lok7;)I

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    return v0

    .line 784
    :cond_28
    return v6
.end method

.method public static C(Llc6;Landroid/view/inputmethod/PreviewableHandwritingGesture;Lfob;Landroid/os/CancellationSignal;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Llc6;->j:Lcz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_12

    .line 5
    .line 6
    invoke-virtual {p0}, Llc6;->d()Lgpb;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v2, Lgpb;->a:Lfpb;

    .line 13
    .line 14
    iget-object v2, v2, Lfpb;->a:Lepb;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v2, Lepb;->a:Lcz;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, v2}, Lcz;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_12

    .line 27
    .line 28
    instance-of v0, p1, Landroid/view/inputmethod/SelectGesture;

    .line 29
    .line 30
    sget-object v2, Lzv4;->a:Lzv4;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    check-cast p1, Landroid/view/inputmethod/SelectGesture;

    .line 36
    .line 37
    if-eqz p2, :cond_10

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lgwh;->D(Landroid/graphics/RectF;)Lvg9;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eq p1, v3, :cond_1

    .line 52
    .line 53
    move p1, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move p1, v3

    .line 56
    :goto_1
    invoke-static {p0, v0, p1}, Ly4f;->q(Llc6;Lvg9;I)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    iget-object v0, p2, Lfob;->d:Llc6;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, p0, p1}, Llc6;->f(J)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p2, Lfob;->d:Llc6;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    sget-wide v4, Lppb;->b:J

    .line 72
    .line 73
    invoke-virtual {v0, v4, v5}, Llc6;->e(J)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-static {p0, p1}, Lppb;->c(J)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_10

    .line 81
    .line 82
    invoke-virtual {p2, v1}, Lfob;->u(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v2}, Lfob;->r(Lzv4;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_4
    instance-of v0, p1, Landroid/view/inputmethod/DeleteGesture;

    .line 91
    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    check-cast p1, Landroid/view/inputmethod/DeleteGesture;

    .line 95
    .line 96
    if-eqz p2, :cond_10

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lgwh;->D(Landroid/graphics/RectF;)Lvg9;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eq p1, v3, :cond_5

    .line 111
    .line 112
    move p1, v1

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move p1, v3

    .line 115
    :goto_2
    invoke-static {p0, v0, p1}, Ly4f;->q(Llc6;Lvg9;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide p0

    .line 119
    iget-object v0, p2, Lfob;->d:Llc6;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0, p0, p1}, Llc6;->e(J)V

    .line 124
    .line 125
    .line 126
    :cond_6
    iget-object v0, p2, Lfob;->d:Llc6;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    sget-wide v4, Lppb;->b:J

    .line 131
    .line 132
    invoke-virtual {v0, v4, v5}, Llc6;->f(J)V

    .line 133
    .line 134
    .line 135
    :cond_7
    invoke-static {p0, p1}, Lppb;->c(J)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_10

    .line 140
    .line 141
    invoke-virtual {p2, v1}, Lfob;->u(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v2}, Lfob;->r(Lzv4;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :cond_8
    instance-of v0, p1, Landroid/view/inputmethod/SelectRangeGesture;

    .line 150
    .line 151
    if-eqz v0, :cond_c

    .line 152
    .line 153
    check-cast p1, Landroid/view/inputmethod/SelectRangeGesture;

    .line 154
    .line 155
    if-eqz p2, :cond_10

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lgwh;->D(Landroid/graphics/RectF;)Lvg9;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v4}, Lgwh;->D(Landroid/graphics/RectF;)Lvg9;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eq p1, v3, :cond_9

    .line 178
    .line 179
    move p1, v1

    .line 180
    goto :goto_3

    .line 181
    :cond_9
    move p1, v3

    .line 182
    :goto_3
    invoke-static {p0, v0, v4, p1}, Ly4f;->r(Llc6;Lvg9;Lvg9;I)J

    .line 183
    .line 184
    .line 185
    move-result-wide p0

    .line 186
    iget-object v0, p2, Lfob;->d:Llc6;

    .line 187
    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    invoke-virtual {v0, p0, p1}, Llc6;->f(J)V

    .line 191
    .line 192
    .line 193
    :cond_a
    iget-object v0, p2, Lfob;->d:Llc6;

    .line 194
    .line 195
    if-eqz v0, :cond_b

    .line 196
    .line 197
    sget-wide v4, Lppb;->b:J

    .line 198
    .line 199
    invoke-virtual {v0, v4, v5}, Llc6;->e(J)V

    .line 200
    .line 201
    .line 202
    :cond_b
    invoke-static {p0, p1}, Lppb;->c(J)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-nez p0, :cond_10

    .line 207
    .line 208
    invoke-virtual {p2, v1}, Lfob;->u(Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v2}, Lfob;->r(Lzv4;)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_c
    instance-of v0, p1, Landroid/view/inputmethod/DeleteRangeGesture;

    .line 216
    .line 217
    if-eqz v0, :cond_12

    .line 218
    .line 219
    check-cast p1, Landroid/view/inputmethod/DeleteRangeGesture;

    .line 220
    .line 221
    if-eqz p2, :cond_10

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lgwh;->D(Landroid/graphics/RectF;)Lvg9;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v4}, Lgwh;->D(Landroid/graphics/RectF;)Lvg9;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eq p1, v3, :cond_d

    .line 244
    .line 245
    move p1, v1

    .line 246
    goto :goto_4

    .line 247
    :cond_d
    move p1, v3

    .line 248
    :goto_4
    invoke-static {p0, v0, v4, p1}, Ly4f;->r(Llc6;Lvg9;Lvg9;I)J

    .line 249
    .line 250
    .line 251
    move-result-wide p0

    .line 252
    iget-object v0, p2, Lfob;->d:Llc6;

    .line 253
    .line 254
    if-eqz v0, :cond_e

    .line 255
    .line 256
    invoke-virtual {v0, p0, p1}, Llc6;->e(J)V

    .line 257
    .line 258
    .line 259
    :cond_e
    iget-object v0, p2, Lfob;->d:Llc6;

    .line 260
    .line 261
    if-eqz v0, :cond_f

    .line 262
    .line 263
    sget-wide v4, Lppb;->b:J

    .line 264
    .line 265
    invoke-virtual {v0, v4, v5}, Llc6;->f(J)V

    .line 266
    .line 267
    .line 268
    :cond_f
    invoke-static {p0, p1}, Lppb;->c(J)Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-nez p0, :cond_10

    .line 273
    .line 274
    invoke-virtual {p2, v1}, Lfob;->u(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, v2}, Lfob;->r(Lzv4;)V

    .line 278
    .line 279
    .line 280
    :cond_10
    :goto_5
    if-eqz p3, :cond_11

    .line 281
    .line 282
    new-instance p0, Lf12;

    .line 283
    .line 284
    invoke-direct {p0, p2, v3}, Lf12;-><init>(Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p3, p0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 288
    .line 289
    .line 290
    :cond_11
    return v3

    .line 291
    :cond_12
    return v1
.end method

.method public static D(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getGainmap()Landroid/graphics/Gainmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 17
    .line 18
    if-ne v2, v3, :cond_2

    .line 19
    .line 20
    sget-object v2, Lvq4;->a:Landroid/graphics/ColorMatrixColorFilter;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-ne v4, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x1

    .line 37
    if-ne v4, v3, :cond_0

    .line 38
    .line 39
    move v3, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v3, v1

    .line 42
    :goto_0
    const-string v4, ""

    .line 43
    .line 44
    invoke-static {v4, v3}, Llv2;->t(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 56
    .line 57
    invoke-static {v3, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Landroid/graphics/Canvas;

    .line 62
    .line 63
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v7, Lvq4;->a:Landroid/graphics/ColorMatrixColorFilter;

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 74
    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-virtual {v4, v2, v7, v7, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Landroid/graphics/Gainmap;

    .line 85
    .line 86
    invoke-direct {v2, v3}, Landroid/graphics/Gainmap;-><init>(Landroid/graphics/Bitmap;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getRatioMin()[F

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    aget v4, v3, v1

    .line 94
    .line 95
    aget v6, v3, v5

    .line 96
    .line 97
    const/4 v7, 0x2

    .line 98
    aget v3, v3, v7

    .line 99
    .line 100
    invoke-virtual {v2, v4, v6, v3}, Landroid/graphics/Gainmap;->setRatioMin(FFF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getRatioMax()[F

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    aget v4, v3, v1

    .line 108
    .line 109
    aget v6, v3, v5

    .line 110
    .line 111
    aget v3, v3, v7

    .line 112
    .line 113
    invoke-virtual {v2, v4, v6, v3}, Landroid/graphics/Gainmap;->setRatioMax(FFF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getGamma()[F

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    aget v4, v3, v1

    .line 121
    .line 122
    aget v6, v3, v5

    .line 123
    .line 124
    aget v3, v3, v7

    .line 125
    .line 126
    invoke-virtual {v2, v4, v6, v3}, Landroid/graphics/Gainmap;->setGamma(FFF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getEpsilonSdr()[F

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    aget v4, v3, v1

    .line 134
    .line 135
    aget v6, v3, v5

    .line 136
    .line 137
    aget v3, v3, v7

    .line 138
    .line 139
    invoke-virtual {v2, v4, v6, v3}, Landroid/graphics/Gainmap;->setEpsilonSdr(FFF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getEpsilonHdr()[F

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    aget v4, v3, v1

    .line 147
    .line 148
    aget v5, v3, v5

    .line 149
    .line 150
    aget v3, v3, v7

    .line 151
    .line 152
    invoke-virtual {v2, v4, v5, v3}, Landroid/graphics/Gainmap;->setEpsilonHdr(FFF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getDisplayRatioForFullHdr()F

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v2, v3}, Landroid/graphics/Gainmap;->setDisplayRatioForFullHdr(F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/graphics/Gainmap;->getMinDisplayRatioForHdrTransition()F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {v2, v0}, Landroid/graphics/Gainmap;->setMinDisplayRatioForHdrTransition(F)V

    .line 167
    .line 168
    .line 169
    move-object v0, v2

    .line 170
    :cond_1
    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->setGainmap(Landroid/graphics/Gainmap;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    invoke-static {}, Ljs;->q()Landroid/graphics/Bitmap$Config;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0
.end method

.method public static E(Landroid/app/PendingIntent;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x24

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-virtual {v0, v1}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Landroid/app/PendingIntent;->send(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "error sending pendingIntent: "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, " error: "

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v0, "TextClassification"

    .line 52
    .line 53
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static F(Landroid/view/accessibility/AccessibilityEvent;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setAccessibilityDataSensitive(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static G(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityDataSensitive(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static H(Landroid/view/inputmethod/EditorInfo;)V
    .locals 7

    .line 1
    const-class v0, Landroid/view/inputmethod/SelectGesture;

    .line 2
    .line 3
    const-class v1, Landroid/view/inputmethod/DeleteGesture;

    .line 4
    .line 5
    const-class v2, Landroid/view/inputmethod/SelectRangeGesture;

    .line 6
    .line 7
    const-class v3, Landroid/view/inputmethod/DeleteRangeGesture;

    .line 8
    .line 9
    const-class v4, Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 10
    .line 11
    const-class v5, Landroid/view/inputmethod/InsertGesture;

    .line 12
    .line 13
    const-class v6, Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {p0, v4}, Landroid/view/inputmethod/EditorInfo;->setSupportedHandwritingGestures(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcf0;->o1([Ljava/lang/Object;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Landroid/view/inputmethod/EditorInfo;->setSupportedHandwritingGesturePreviews(Ljava/util/Set;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static I(Landroid/widget/TextView;IF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setLineHeight(IF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(ILk47;Lprb;ZLq12;II)V
    .locals 33

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p5

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    check-cast v7, Lsk4;

    .line 8
    .line 9
    const v0, 0x19ce41fd

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v1}, Lsk4;->g(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v9, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v9

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v8

    .line 26
    and-int/lit8 v2, p6, 0x2

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    or-int/lit8 v0, v0, 0x30

    .line 31
    .line 32
    move-object/from16 v3, p1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move-object/from16 v3, p1

    .line 36
    .line 37
    invoke-virtual {v7, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v4

    .line 49
    :goto_2
    or-int/lit16 v0, v0, 0x80

    .line 50
    .line 51
    and-int/lit16 v4, v8, 0xc00

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    move/from16 v10, p3

    .line 56
    .line 57
    invoke-virtual {v7, v10}, Lsk4;->j(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    const/16 v4, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v4, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v4

    .line 69
    :cond_4
    and-int/lit16 v4, v0, 0x493

    .line 70
    .line 71
    const/16 v5, 0x492

    .line 72
    .line 73
    if-eq v4, v5, :cond_5

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/4 v4, 0x0

    .line 78
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v7, v5, v4}, Lsk4;->t0(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_23

    .line 85
    .line 86
    invoke-virtual {v7}, Lsk4;->y0()V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v4, v8, 0x1

    .line 90
    .line 91
    sget-object v13, Lh47;->b:Lh47;

    .line 92
    .line 93
    sget-object v14, Lo12;->a:Lwq1;

    .line 94
    .line 95
    if-eqz v4, :cond_6

    .line 96
    .line 97
    invoke-virtual {v7}, Lsk4;->R()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_6

    .line 102
    .line 103
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 104
    .line 105
    .line 106
    and-int/lit16 v0, v0, -0x381

    .line 107
    .line 108
    move-object/from16 v2, p2

    .line 109
    .line 110
    :goto_5
    move-object v15, v3

    .line 111
    goto :goto_7

    .line 112
    :cond_6
    if-eqz v2, :cond_7

    .line 113
    .line 114
    move-object v3, v13

    .line 115
    :cond_7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v17

    .line 119
    and-int/lit8 v2, v0, 0xe

    .line 120
    .line 121
    if-ne v2, v9, :cond_8

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    goto :goto_6

    .line 125
    :cond_8
    const/4 v2, 0x0

    .line 126
    :goto_6
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-nez v2, :cond_9

    .line 131
    .line 132
    if-ne v4, v14, :cond_a

    .line 133
    .line 134
    :cond_9
    new-instance v4, Lu56;

    .line 135
    .line 136
    invoke-direct {v4, v1, v9}, Lu56;-><init>(IB)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_a
    move-object/from16 v20, v4

    .line 143
    .line 144
    check-cast v20, Lxh4;

    .line 145
    .line 146
    invoke-static {v7}, Lkj6;->a(Lq12;)Likc;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_22

    .line 151
    .line 152
    invoke-static {v2}, Liqh;->a(Likc;)Lxh2;

    .line 153
    .line 154
    .line 155
    move-result-object v18

    .line 156
    invoke-static {v7}, Lly5;->a(Lq12;)Ln5a;

    .line 157
    .line 158
    .line 159
    move-result-object v19

    .line 160
    const-class v4, Lprb;

    .line 161
    .line 162
    sget-object v5, Luj9;->a:Lvj9;

    .line 163
    .line 164
    invoke-virtual {v5, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-interface {v2}, Likc;->f()Lhkc;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    invoke-static/range {v15 .. v20}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lprb;

    .line 177
    .line 178
    and-int/lit16 v0, v0, -0x381

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :goto_7
    invoke-virtual {v7}, Lsk4;->y()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const/4 v4, -0x1

    .line 189
    if-ne v3, v14, :cond_b

    .line 190
    .line 191
    invoke-static {v4, v7}, Lwn7;->e(ILsk4;)Lt58;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    :cond_b
    move-object/from16 v18, v3

    .line 196
    .line 197
    check-cast v18, Lt58;

    .line 198
    .line 199
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-ne v3, v14, :cond_c

    .line 204
    .line 205
    invoke-static {v4, v7}, Lwn7;->e(ILsk4;)Lt58;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    :cond_c
    check-cast v3, Lt58;

    .line 210
    .line 211
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    if-ne v5, v14, :cond_d

    .line 218
    .line 219
    invoke-static/range {v20 .. v20}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v7, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_d
    check-cast v5, Lyb7;

    .line 227
    .line 228
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    if-ne v6, v14, :cond_e

    .line 233
    .line 234
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-static {v6}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v7, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_e
    move-object/from16 v23, v6

    .line 244
    .line 245
    check-cast v23, Lyb7;

    .line 246
    .line 247
    iget-object v6, v2, Lprb;->H:Ldf9;

    .line 248
    .line 249
    invoke-static {v6, v7}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    if-ne v4, v14, :cond_f

    .line 258
    .line 259
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-static {v4}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v7, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_f
    move-object/from16 v19, v4

    .line 269
    .line 270
    check-cast v19, Lyb7;

    .line 271
    .line 272
    sget-object v4, Lni6;->a:Lk32;

    .line 273
    .line 274
    invoke-virtual {v7, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Landroid/app/Activity;

    .line 279
    .line 280
    sget-object v11, Lyi6;->a:Ljl3;

    .line 281
    .line 282
    invoke-virtual {v7, v11}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    check-cast v11, Ltd6;

    .line 287
    .line 288
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    if-ne v12, v14, :cond_10

    .line 293
    .line 294
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-static {v12}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-virtual {v7, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_10
    check-cast v12, Lyb7;

    .line 304
    .line 305
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v16

    .line 309
    move-object/from16 v9, v16

    .line 310
    .line 311
    check-cast v9, Landroid/appwidget/AppWidgetHost;

    .line 312
    .line 313
    invoke-virtual {v7, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v16

    .line 317
    move/from16 p2, v0

    .line 318
    .line 319
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-nez v16, :cond_11

    .line 324
    .line 325
    if-ne v0, v14, :cond_12

    .line 326
    .line 327
    :cond_11
    new-instance v0, Ly5b;

    .line 328
    .line 329
    const/16 v1, 0xc

    .line 330
    .line 331
    invoke-direct {v0, v11, v5, v1}, Ly5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_12
    check-cast v0, Lzh4;

    .line 338
    .line 339
    invoke-static {v9, v11, v0, v7}, Laq2;->c(Ljava/lang/Object;Ljava/lang/Object;Lzh4;Lq12;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v18 .. v18}, Lt58;->h()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v7, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    if-nez v1, :cond_13

    .line 359
    .line 360
    if-ne v9, v14, :cond_14

    .line 361
    .line 362
    :cond_13
    new-instance v16, Lcg;

    .line 363
    .line 364
    const/16 v21, 0x14

    .line 365
    .line 366
    move-object/from16 v17, v2

    .line 367
    .line 368
    invoke-direct/range {v16 .. v21}, Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v9, v16

    .line 372
    .line 373
    invoke-virtual {v7, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_14
    check-cast v9, Lni4;

    .line 377
    .line 378
    invoke-static {v7, v9, v0}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-nez v0, :cond_15

    .line 390
    .line 391
    if-eq v1, v14, :cond_15

    .line 392
    .line 393
    move-object v9, v2

    .line 394
    move-object/from16 v19, v5

    .line 395
    .line 396
    move-object/from16 v20, v12

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_15
    new-instance v16, Lwd;

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    const/16 v22, 0x10

    .line 404
    .line 405
    move-object/from16 v17, v2

    .line 406
    .line 407
    move-object/from16 v19, v5

    .line 408
    .line 409
    move-object/from16 v20, v12

    .line 410
    .line 411
    invoke-direct/range {v16 .. v22}, Lwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v1, v16

    .line 415
    .line 416
    move-object/from16 v9, v17

    .line 417
    .line 418
    invoke-virtual {v7, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :goto_8
    check-cast v1, Lni4;

    .line 422
    .line 423
    invoke-static {v7, v1, v9}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    and-int/lit8 v11, p2, 0xe

    .line 427
    .line 428
    const/4 v12, 0x4

    .line 429
    if-ne v11, v12, :cond_16

    .line 430
    .line 431
    const/4 v0, 0x1

    .line 432
    goto :goto_9

    .line 433
    :cond_16
    const/4 v0, 0x0

    .line 434
    :goto_9
    invoke-virtual {v7, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    or-int/2addr v0, v1

    .line 439
    invoke-virtual {v7, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    or-int/2addr v0, v1

    .line 444
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    if-nez v0, :cond_17

    .line 449
    .line 450
    if-eq v1, v14, :cond_17

    .line 451
    .line 452
    move-object v0, v1

    .line 453
    move-object v1, v3

    .line 454
    move-object v3, v4

    .line 455
    move-object v5, v6

    .line 456
    move-object/from16 v6, v18

    .line 457
    .line 458
    const/16 v27, -0x1

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_17
    new-instance v0, Libb;

    .line 462
    .line 463
    const/16 v27, -0x1

    .line 464
    .line 465
    move/from16 v2, p0

    .line 466
    .line 467
    move-object v1, v4

    .line 468
    move-object v5, v6

    .line 469
    move-object/from16 v4, v18

    .line 470
    .line 471
    move-object/from16 v6, v19

    .line 472
    .line 473
    invoke-direct/range {v0 .. v6}, Libb;-><init>(Landroid/app/Activity;ILt58;Lt58;Lyb7;Lyb7;)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v19, v3

    .line 477
    .line 478
    move-object v3, v1

    .line 479
    move-object/from16 v1, v19

    .line 480
    .line 481
    move-object/from16 v19, v6

    .line 482
    .line 483
    move-object v6, v4

    .line 484
    invoke-virtual {v7, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :goto_a
    check-cast v0, Lzh4;

    .line 488
    .line 489
    sget-object v2, Lu8c;->a:Lu8c;

    .line 490
    .line 491
    invoke-static {v2, v0, v7}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 492
    .line 493
    .line 494
    sget-object v0, Lwq1;->b:Lov0;

    .line 495
    .line 496
    const/4 v2, 0x0

    .line 497
    invoke-static {v0, v2}, La01;->c(Lug;Z)Liw6;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    move-object/from16 p1, v3

    .line 502
    .line 503
    iget-wide v2, v7, Lsk4;->T:J

    .line 504
    .line 505
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-static {v7, v15}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    sget-object v16, Li12;->k:Laz4;

    .line 518
    .line 519
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 523
    .line 524
    .line 525
    iget-boolean v12, v7, Lsk4;->S:Z

    .line 526
    .line 527
    if-eqz v12, :cond_18

    .line 528
    .line 529
    sget-object v12, La46;->u0:Lu36;

    .line 530
    .line 531
    invoke-virtual {v7, v12}, Lsk4;->p(Lxh4;)V

    .line 532
    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_18
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 536
    .line 537
    .line 538
    :goto_b
    sget-object v12, Laz4;->f:Lta;

    .line 539
    .line 540
    invoke-static {v7, v12, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    sget-object v0, Laz4;->e:Lta;

    .line 544
    .line 545
    invoke-static {v7, v0, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    sget-object v2, Laz4;->H:Lta;

    .line 553
    .line 554
    invoke-static {v7, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 558
    .line 559
    .line 560
    sget-object v0, Laz4;->d:Lta;

    .line 561
    .line 562
    invoke-static {v7, v0, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    const/high16 v12, 0x3f800000    # 1.0f

    .line 566
    .line 567
    invoke-static {v13, v12}, Lxra;->e(Lk47;F)Lk47;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    move-object/from16 v16, v0

    .line 576
    .line 577
    check-cast v16, Lkrb;

    .line 578
    .line 579
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    if-ne v0, v14, :cond_19

    .line 584
    .line 585
    new-instance v0, Lxnb;

    .line 586
    .line 587
    const/4 v2, 0x6

    .line 588
    invoke-direct {v0, v2}, Lxnb;-><init>(B)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v7, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :cond_19
    move-object/from16 v17, v0

    .line 595
    .line 596
    check-cast v17, Lzh4;

    .line 597
    .line 598
    new-instance v0, Lcrb;

    .line 599
    .line 600
    move-object/from16 v30, p1

    .line 601
    .line 602
    move/from16 v2, p3

    .line 603
    .line 604
    move-object/from16 v28, v1

    .line 605
    .line 606
    move-object/from16 v29, v5

    .line 607
    .line 608
    move-object/from16 v4, v19

    .line 609
    .line 610
    move-object/from16 v5, v20

    .line 611
    .line 612
    move-object/from16 v3, v23

    .line 613
    .line 614
    move/from16 v1, p0

    .line 615
    .line 616
    invoke-direct/range {v0 .. v5}, Lcrb;-><init>(IZLyb7;Lyb7;Lyb7;)V

    .line 617
    .line 618
    .line 619
    const v1, -0x2821ea32

    .line 620
    .line 621
    .line 622
    invoke-static {v1, v0, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    move-object v1, v14

    .line 627
    move-object/from16 v14, v17

    .line 628
    .line 629
    const v17, 0x1b6030

    .line 630
    .line 631
    .line 632
    const/16 v18, 0xc

    .line 633
    .line 634
    move v2, v11

    .line 635
    const/4 v11, 0x0

    .line 636
    const/4 v12, 0x0

    .line 637
    move-object/from16 v20, v13

    .line 638
    .line 639
    const-string v13, "switchMainState"

    .line 640
    .line 641
    move-object/from16 v31, v7

    .line 642
    .line 643
    move-object v7, v1

    .line 644
    move-object v1, v9

    .line 645
    move-object/from16 v9, v16

    .line 646
    .line 647
    move-object/from16 v16, v31

    .line 648
    .line 649
    move-object/from16 v31, v15

    .line 650
    .line 651
    move-object/from16 v32, v20

    .line 652
    .line 653
    move-object v15, v0

    .line 654
    const/4 v0, 0x1

    .line 655
    invoke-static/range {v9 .. v18}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v9, v16

    .line 659
    .line 660
    sget-object v10, Lyw7;->b:Lca1;

    .line 661
    .line 662
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    sget-object v10, Lyw7;->c:Li95;

    .line 666
    .line 667
    new-instance v11, Li08;

    .line 668
    .line 669
    const/16 v12, 0x1b

    .line 670
    .line 671
    move-object/from16 v13, v29

    .line 672
    .line 673
    invoke-direct {v11, v1, v13, v12}, Li08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 674
    .line 675
    .line 676
    const v12, 0xb248b2a

    .line 677
    .line 678
    .line 679
    invoke-static {v12, v11, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 680
    .line 681
    .line 682
    move-result-object v11

    .line 683
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v12

    .line 687
    if-ne v12, v7, :cond_1a

    .line 688
    .line 689
    new-instance v12, Leeb;

    .line 690
    .line 691
    const/4 v14, 0x5

    .line 692
    invoke-direct {v12, v3, v14}, Leeb;-><init>(Lyb7;B)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v9, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :cond_1a
    move-object v14, v12

    .line 699
    check-cast v14, Lzh4;

    .line 700
    .line 701
    const/16 v25, 0x0

    .line 702
    .line 703
    const/16 v26, 0x7eb8

    .line 704
    .line 705
    move-object/from16 v16, v9

    .line 706
    .line 707
    move-object v9, v10

    .line 708
    move-object v10, v11

    .line 709
    const/4 v11, 0x1

    .line 710
    const/4 v12, 0x0

    .line 711
    move-object/from16 v29, v13

    .line 712
    .line 713
    const/4 v13, 0x0

    .line 714
    const/4 v15, 0x0

    .line 715
    move-object/from16 v23, v16

    .line 716
    .line 717
    const v16, 0x3e4ccccd    # 0.2f

    .line 718
    .line 719
    .line 720
    const/16 v17, 0x0

    .line 721
    .line 722
    const/16 v18, 0x0

    .line 723
    .line 724
    const/16 v19, 0x0

    .line 725
    .line 726
    const/16 v20, 0x0

    .line 727
    .line 728
    const/16 v21, 0x0

    .line 729
    .line 730
    const/16 v22, 0x0

    .line 731
    .line 732
    const v24, 0x61801b0

    .line 733
    .line 734
    .line 735
    move-object/from16 v3, v29

    .line 736
    .line 737
    invoke-static/range {v9 .. v26}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v9, v23

    .line 741
    .line 742
    invoke-virtual {v9, v0}, Lsk4;->x(Z)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v10

    .line 749
    check-cast v10, Ljava/lang/Boolean;

    .line 750
    .line 751
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 752
    .line 753
    .line 754
    move-result v10

    .line 755
    if-eqz v10, :cond_21

    .line 756
    .line 757
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v10

    .line 761
    check-cast v10, Landroid/appwidget/AppWidgetHost;

    .line 762
    .line 763
    if-eqz v10, :cond_21

    .line 764
    .line 765
    const v10, 0x9e928cc

    .line 766
    .line 767
    .line 768
    invoke-virtual {v9, v10}, Lsk4;->E0(I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v10

    .line 775
    if-ne v10, v7, :cond_1c

    .line 776
    .line 777
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v10

    .line 781
    check-cast v10, Landroid/appwidget/AppWidgetHost;

    .line 782
    .line 783
    if-eqz v10, :cond_1b

    .line 784
    .line 785
    invoke-virtual {v10}, Landroid/appwidget/AppWidgetHost;->allocateAppWidgetId()I

    .line 786
    .line 787
    .line 788
    move-result v10

    .line 789
    goto :goto_c

    .line 790
    :cond_1b
    move/from16 v10, v27

    .line 791
    .line 792
    :goto_c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v10

    .line 796
    invoke-virtual {v9, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :cond_1c
    check-cast v10, Ljava/lang/Number;

    .line 800
    .line 801
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 802
    .line 803
    .line 804
    move-result v10

    .line 805
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v11

    .line 809
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v12

    .line 813
    if-ne v12, v7, :cond_1d

    .line 814
    .line 815
    new-instance v12, Llg;

    .line 816
    .line 817
    move-object/from16 v13, v28

    .line 818
    .line 819
    invoke-direct {v12, v10, v6, v13, v4}, Llg;-><init>(ILt58;Lt58;Lyb7;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v9, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    goto :goto_d

    .line 826
    :cond_1d
    move-object/from16 v13, v28

    .line 827
    .line 828
    :goto_d
    check-cast v12, Lzh4;

    .line 829
    .line 830
    invoke-static {v11, v12, v9}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v12, v32

    .line 834
    .line 835
    const/high16 v11, 0x3f800000    # 1.0f

    .line 836
    .line 837
    invoke-static {v12, v11}, Lxra;->e(Lk47;F)Lk47;

    .line 838
    .line 839
    .line 840
    move-result-object v11

    .line 841
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v12

    .line 845
    if-ne v12, v7, :cond_1e

    .line 846
    .line 847
    new-instance v12, Ldrb;

    .line 848
    .line 849
    const/4 v14, 0x0

    .line 850
    invoke-direct {v12, v5, v14}, Ldrb;-><init>(Lyb7;B)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v9, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    goto :goto_e

    .line 857
    :cond_1e
    const/4 v14, 0x0

    .line 858
    :goto_e
    check-cast v12, Lxh4;

    .line 859
    .line 860
    move-object/from16 v15, v30

    .line 861
    .line 862
    invoke-virtual {v9, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v16

    .line 866
    const/4 v0, 0x4

    .line 867
    if-ne v2, v0, :cond_1f

    .line 868
    .line 869
    const/4 v0, 0x1

    .line 870
    goto :goto_f

    .line 871
    :cond_1f
    move v0, v14

    .line 872
    :goto_f
    or-int v16, v16, v0

    .line 873
    .line 874
    invoke-virtual {v9, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    or-int v16, v16, v0

    .line 879
    .line 880
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    if-nez v16, :cond_20

    .line 885
    .line 886
    if-eq v0, v7, :cond_20

    .line 887
    .line 888
    move-object/from16 v17, v1

    .line 889
    .line 890
    goto :goto_10

    .line 891
    :cond_20
    new-instance v0, Lez1;

    .line 892
    .line 893
    move-object/from16 v17, v1

    .line 894
    .line 895
    move-object v7, v5

    .line 896
    move-object v2, v6

    .line 897
    move-object v1, v13

    .line 898
    move-object v6, v3

    .line 899
    move-object v5, v4

    .line 900
    move-object v3, v15

    .line 901
    move/from16 v4, p0

    .line 902
    .line 903
    invoke-direct/range {v0 .. v7}, Lez1;-><init>(Lt58;Lt58;Landroid/app/Activity;ILyb7;Lyb7;Lyb7;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    :goto_10
    move-object v3, v0

    .line 910
    check-cast v3, Lni4;

    .line 911
    .line 912
    const/4 v5, 0x0

    .line 913
    const/16 v7, 0x1b6

    .line 914
    .line 915
    const/4 v4, 0x0

    .line 916
    move-object v6, v9

    .line 917
    move v0, v10

    .line 918
    move-object v2, v11

    .line 919
    move-object v1, v12

    .line 920
    invoke-static/range {v0 .. v7}, Lxq;->c(ILxh4;Lk47;Lni4;Landroid/appwidget/AppWidgetManager;Lin;Lq12;I)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v9, v14}, Lsk4;->x(Z)V

    .line 924
    .line 925
    .line 926
    goto :goto_11

    .line 927
    :cond_21
    move-object/from16 v17, v1

    .line 928
    .line 929
    const/4 v14, 0x0

    .line 930
    const v0, 0xa14b225

    .line 931
    .line 932
    .line 933
    invoke-virtual {v9, v0}, Lsk4;->E0(I)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v9, v14}, Lsk4;->x(Z)V

    .line 937
    .line 938
    .line 939
    :goto_11
    move-object/from16 v3, v17

    .line 940
    .line 941
    move-object/from16 v2, v31

    .line 942
    .line 943
    goto :goto_12

    .line 944
    :cond_22
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 945
    .line 946
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    return-void

    .line 950
    :cond_23
    move-object v9, v7

    .line 951
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 952
    .line 953
    .line 954
    move-object v2, v3

    .line 955
    move-object/from16 v3, p2

    .line 956
    .line 957
    :goto_12
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    if-eqz v7, :cond_24

    .line 962
    .line 963
    new-instance v0, Lbrb;

    .line 964
    .line 965
    move/from16 v1, p0

    .line 966
    .line 967
    move/from16 v4, p3

    .line 968
    .line 969
    move/from16 v6, p6

    .line 970
    .line 971
    move v5, v8

    .line 972
    invoke-direct/range {v0 .. v6}, Lbrb;-><init>(ILk47;Lprb;ZII)V

    .line 973
    .line 974
    .line 975
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 976
    .line 977
    :cond_24
    return-void
.end method

.method public static final b(Landroid/app/Activity;IILyb7;)V
    .locals 6

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    move-object v0, p3

    .line 8
    check-cast v0, Landroid/appwidget/AppWidgetHost;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    add-int/lit8 v4, p2, 0xa

    .line 13
    .line 14
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 p3, 0x22

    .line 17
    .line 18
    if-lt p2, p3, :cond_0

    .line 19
    .line 20
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/4 p3, 0x1

    .line 25
    invoke-virtual {p2, p3}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :goto_0
    move-object v5, p2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 p2, 0x0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    const/4 v3, 0x0

    .line 38
    move-object v1, p0

    .line 39
    move v2, p1

    .line 40
    invoke-virtual/range {v0 .. v5}, Landroid/appwidget/AppWidgetHost;->startAppWidgetConfigureActivityForResult(Landroid/app/Activity;IIILandroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public static final c(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lfpb;Lvg9;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lvg9;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lfpb;->b:Lj87;

    .line 8
    .line 9
    iget v1, v0, Lj87;->f:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    :cond_0
    iget v3, p2, Lvg9;->b:F

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lj87;->f(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3, v2, v1}, Laq2;->x(III)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget p2, p2, Lvg9;->d:F

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lj87;->f(F)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p2, v2, v1}, Laq2;->x(III)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-gt v3, p2, :cond_1

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p1, v3}, Lfpb;->i(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v3}, Lj87;->g(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p1, v3}, Lfpb;->j(I)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v0, v3}, Lj87;->c(I)F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {p0, v1, v2, v4, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addVisibleLineBounds(FFFF)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 56
    .line 57
    .line 58
    if-eq v3, p2, :cond_1

    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method public static final d(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lfpb;Lvg9;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lvg9;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lfpb;->b:Lj87;

    .line 8
    .line 9
    iget v1, v0, Lj87;->f:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    :cond_0
    iget v3, p2, Lvg9;->b:F

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lj87;->f(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3, v2, v1}, Laq2;->x(III)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget p2, p2, Lvg9;->d:F

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lj87;->f(F)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p2, v2, v1}, Laq2;->x(III)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-gt v3, p2, :cond_1

    .line 38
    .line 39
    :goto_0
    invoke-virtual {p1, v3}, Lfpb;->i(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v3}, Lj87;->g(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p1, v3}, Lfpb;->j(I)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v0, v3}, Lj87;->c(I)F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {p0, v1, v2, v4, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addVisibleLineBounds(FFFF)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 56
    .line 57
    .line 58
    if-eq v3, p2, :cond_1

    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method public static final e(Lt58;I)V
    .locals 3

    .line 1
    sget-object v0, Losb;->a:Llf2;

    .line 2
    .line 3
    const-string v1, "WIDGETS"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Bind widget to host "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p0, p1}, Lt58;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    sget-object p0, Lu8c;->a:Lu8c;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    new-instance p1, Lar9;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object p0, p1

    .line 41
    :goto_0
    invoke-static {p0}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    sget-object p1, Losb;->a:Llf2;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public static f(Landroid/app/NotificationManager;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/NotificationManager;->canUseFullScreenIntent()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static g(Lmo4;)Landroid/adservices/topics/GetTopicsRequest;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lks;->a()Landroid/adservices/topics/GetTopicsRequest$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "com.google.android.gms.ads"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/adservices/topics/GetTopicsRequest$Builder;->setAdsSdkName(Ljava/lang/String;)Landroid/adservices/topics/GetTopicsRequest$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean p0, p0, Lmo4;->a:Z

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/adservices/topics/GetTopicsRequest$Builder;->setShouldRecordObservation(Z)Landroid/adservices/topics/GetTopicsRequest$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/adservices/topics/GetTopicsRequest$Builder;->build()Landroid/adservices/topics/GetTopicsRequest;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static h(Lmo4;)Landroid/adservices/topics/GetTopicsRequest;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lks;->a()Landroid/adservices/topics/GetTopicsRequest$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "com.google.android.gms.ads"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/adservices/topics/GetTopicsRequest$Builder;->setAdsSdkName(Ljava/lang/String;)Landroid/adservices/topics/GetTopicsRequest$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/adservices/topics/GetTopicsRequest$Builder;->build()Landroid/adservices/topics/GetTopicsRequest;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public static i(Ljava/io/FileDescriptor;Landroid/graphics/BitmapFactory$Options;Lnc5;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x22

    .line 5
    .line 6
    if-ne v0, v2, :cond_6

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    sget-object v2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    :cond_0
    move v0, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Lxq4;->a:Lw82;

    .line 20
    .line 21
    invoke-virtual {v0}, Lw82;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    if-eqz v0, :cond_6

    .line 32
    .line 33
    invoke-static {p2}, Le5;->x(Lnc5;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_6

    .line 38
    .line 39
    iget-object p2, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 40
    .line 41
    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    if-ne p2, v0, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    :cond_2
    const-string p2, ""

    .line 47
    .line 48
    invoke-static {p2, v3}, Llv2;->t(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    iput-object p2, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    if-nez p0, :cond_4

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 64
    .line 65
    .line 66
    :cond_3
    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_4
    :try_start_1
    invoke-static {p0}, Le5;->D(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 77
    .line 78
    return-object p2

    .line 79
    :catchall_0
    move-exception p2

    .line 80
    move-object v1, p0

    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception p2

    .line 83
    :goto_1
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 86
    .line 87
    .line 88
    :cond_5
    sget-object p0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 89
    .line 90
    iput-object p0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 91
    .line 92
    throw p2

    .line 93
    :cond_6
    invoke-static {p0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public static j(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Lnc5;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x22

    .line 5
    .line 6
    if-ne v0, v2, :cond_6

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    invoke-static {}, Ljs;->q()Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    :cond_0
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lxq4;->a:Lw82;

    .line 22
    .line 23
    invoke-virtual {v0}, Lw82;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_6

    .line 34
    .line 35
    invoke-static {p2}, Le5;->x(Lnc5;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_6

    .line 40
    .line 41
    iget-object p2, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    invoke-static {}, Ljs;->q()Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-ne p2, v0, :cond_2

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    :cond_2
    const-string p2, ""

    .line 51
    .line 52
    invoke-static {p2, v3}, Llv2;->t(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 56
    .line 57
    iput-object p2, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 58
    .line 59
    :try_start_0
    invoke-static {p0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 68
    .line 69
    .line 70
    :cond_3
    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_4
    :try_start_1
    invoke-static {p0}, Le5;->D(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 81
    .line 82
    return-object p2

    .line 83
    :catchall_0
    move-exception p2

    .line 84
    move-object v1, p0

    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception p2

    .line 87
    :goto_1
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-static {}, Ljs;->q()Landroid/graphics/Bitmap$Config;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 97
    .line 98
    throw p2

    .line 99
    :cond_6
    invoke-static {p0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public static k(Landroid/content/Intent;)Lln4;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION"

    .line 5
    .line 6
    const-class v1, Landroid/credentials/GetCredentialException;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/credentials/GetCredentialException;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/credentials/GetCredentialException;->getType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/credentials/GetCredentialException;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0, v0}, Lmph;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Lln4;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static l(Landroid/content/Intent;)Lon4;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "android.service.credentials.extra.GET_CREDENTIAL_RESPONSE"

    .line 5
    .line 6
    const-class v1, Landroid/credentials/GetCredentialResponse;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/credentials/GetCredentialResponse;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lon4;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/credentials/GetCredentialResponse;->getCredential()Landroid/credentials/Credential;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/credentials/Credential;->getType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/credentials/Credential;->getData()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p0}, Lkqh;->c(Ljava/lang/String;Landroid/os/Bundle;)Lf5;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Lon4;-><init>(Lf5;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static m(Landroid/view/inputmethod/HandwritingGesture;Lok7;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/inputmethod/HandwritingGesture;->getFallbackText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance v0, Lrv1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Lrv1;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lok7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x5

    .line 19
    return p0
.end method

.method public static n()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 1

    .line 1
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_IN_DIRECTION:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public static o(Landroid/view/VelocityTracker;I)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->getAxisVelocity(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static p(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInWindow(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static q(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContainerTitle()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static r(Ldpb;Landroid/graphics/RectF;ILn3;)[I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    new-instance p2, Legf;

    .line 5
    .line 6
    iget-object v0, p0, Ldpb;->f:Landroid/text/Layout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Ldpb;->l()Lxx0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0x15

    .line 17
    .line 18
    invoke-direct {p2, v0, v1, v2}, Legf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ln10;

    .line 22
    .line 23
    invoke-direct {v0, p2}, Ln10;-><init>(Legf;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p2, Landroid/text/GraphemeClusterSegmentFinder;

    .line 28
    .line 29
    iget-object p2, p0, Ldpb;->f:Landroid/text/Layout;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v0, p0, Ldpb;->a:Lwu;

    .line 36
    .line 37
    new-instance v1, Landroid/text/GraphemeClusterSegmentFinder;

    .line 38
    .line 39
    invoke-direct {v1, p2, v0}, Landroid/text/GraphemeClusterSegmentFinder;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v1

    .line 43
    :goto_0
    iget-object p0, p0, Ldpb;->f:Landroid/text/Layout;

    .line 44
    .line 45
    new-instance p2, Lls;

    .line 46
    .line 47
    invoke-direct {p2, p3}, Lls;-><init>(Ln3;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, v0, p2}, Landroid/text/Layout;->getRangeForRect(Landroid/graphics/RectF;Landroid/text/SegmentFinder;Landroid/text/Layout$TextInclusionStrategy;)[I

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static s(Landroid/view/ViewConfiguration;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledHandwritingGestureLineMargin()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    return p0
.end method

.method public static t(Landroid/view/ViewConfiguration;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledHandwritingSlop()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    return p0
.end method

.method public static u(Landroid/view/ViewConfiguration;III)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity(III)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static v(Landroid/view/ViewConfiguration;III)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity(III)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static w(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isAccessibilityDataSensitive()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static x(Lnc5;)Z
    .locals 4

    .line 1
    const-string v0, "GlideBitmapFactory"

    .line 2
    .line 3
    const-string v1, "isLikelyToContainGainmap="

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lnc5;->A()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :cond_0
    return p0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string v1, "isLikelyToContainGainmap failed"

    .line 40
    .line 41
    invoke-static {v0, v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static y(Landroid/view/accessibility/AccessibilityManager;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isRequestFromAccessibilityTool()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final z(Lht1;)Landroid/graphics/ColorSpace;
    .locals 1

    .line 1
    sget-object v0, Lkt1;->a:[F

    .line 2
    .line 3
    sget-object v0, Lkt1;->v:Lwu9;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Landroid/graphics/ColorSpace$Named;->BT2020_HLG:Landroid/graphics/ColorSpace$Named;

    .line 12
    .line 13
    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lkt1;->w:Lwu9;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Landroid/graphics/ColorSpace$Named;->BT2020_PQ:Landroid/graphics/ColorSpace$Named;

    .line 27
    .line 28
    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method
