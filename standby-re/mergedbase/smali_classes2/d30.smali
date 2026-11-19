.class public final Ld30;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lxbg;

.field public c:Lxbg;

.field public d:Lxbg;

.field public e:Lxbg;

.field public f:Lxbg;

.field public g:Lxbg;

.field public h:Lxbg;

.field public final i:Lm30;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ld30;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Ld30;->k:I

    .line 9
    .line 10
    iput-object p1, p0, Ld30;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v0, Lm30;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lm30;-><init>(Landroid/widget/TextView;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ld30;->i:Lm30;

    .line 18
    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;Lt20;I)Lxbg;
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lt20;->a:Lkp9;

    .line 3
    .line 4
    invoke-virtual {v0, p0, p2}, Lkp9;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lxbg;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Lxbg;->b:Z

    .line 18
    .line 19
    iput-object p0, p1, Lxbg;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lxbg;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ld30;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lt20;->b:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    invoke-static {p1, p2, p0}, Lkp9;->i(Landroid/graphics/drawable/Drawable;Lxbg;[I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld30;->b:Lxbg;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ld30;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ld30;->c:Lxbg;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ld30;->d:Lxbg;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ld30;->e:Lxbg;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v4, v0, v2

    .line 26
    .line 27
    iget-object v5, p0, Ld30;->b:Lxbg;

    .line 28
    .line 29
    invoke-virtual {p0, v4, v5}, Ld30;->a(Landroid/graphics/drawable/Drawable;Lxbg;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v4, v0, v4

    .line 34
    .line 35
    iget-object v5, p0, Ld30;->c:Lxbg;

    .line 36
    .line 37
    invoke-virtual {p0, v4, v5}, Ld30;->a(Landroid/graphics/drawable/Drawable;Lxbg;)V

    .line 38
    .line 39
    .line 40
    aget-object v4, v0, v1

    .line 41
    .line 42
    iget-object v5, p0, Ld30;->d:Lxbg;

    .line 43
    .line 44
    invoke-virtual {p0, v4, v5}, Ld30;->a(Landroid/graphics/drawable/Drawable;Lxbg;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v0, v0, v4

    .line 49
    .line 50
    iget-object v4, p0, Ld30;->e:Lxbg;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v4}, Ld30;->a(Landroid/graphics/drawable/Drawable;Lxbg;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Ld30;->f:Lxbg;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Ld30;->g:Lxbg;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    aget-object v2, v0, v2

    .line 69
    .line 70
    iget-object v3, p0, Ld30;->f:Lxbg;

    .line 71
    .line 72
    invoke-virtual {p0, v2, v3}, Ld30;->a(Landroid/graphics/drawable/Drawable;Lxbg;)V

    .line 73
    .line 74
    .line 75
    aget-object v0, v0, v1

    .line 76
    .line 77
    iget-object v1, p0, Ld30;->g:Lxbg;

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Ld30;->a(Landroid/graphics/drawable/Drawable;Lxbg;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final d(Landroid/util/AttributeSet;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    sget-object v7, Lyc9;->h:[I

    .line 6
    .line 7
    iget-object v8, v0, Ld30;->i:Lm30;

    .line 8
    .line 9
    iget-object v9, v0, Ld30;->a:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    sget-object v1, Lt20;->b:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    const-class v1, Lt20;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    sget-object v2, Lt20;->c:Lt20;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lt20;->b()V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v11, Lt20;->c:Lt20;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v1

    .line 30
    sget-object v1, Lyc9;->b:[I

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    move/from16 v6, p2

    .line 34
    .line 35
    invoke-virtual {v10, v3, v1, v6, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    move-object v3, v1

    .line 40
    iget-object v1, v0, Ld30;->a:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object/from16 v4, p1

    .line 47
    .line 48
    invoke-static/range {v1 .. v6}, Lmjc;->a(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 49
    .line 50
    .line 51
    move-object v3, v4

    .line 52
    move-object v1, v5

    .line 53
    move v5, v6

    .line 54
    const/4 v6, -0x1

    .line 55
    invoke-virtual {v1, v12, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v13, 0x3

    .line 60
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1, v13, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v10, v11, v4}, Ld30;->c(Landroid/content/Context;Lt20;I)Lxbg;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, v0, Ld30;->b:Lxbg;

    .line 75
    .line 76
    :cond_1
    const/4 v14, 0x1

    .line 77
    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1, v14, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {v10, v11, v4}, Ld30;->c(Landroid/content/Context;Lt20;I)Lxbg;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iput-object v4, v0, Ld30;->c:Lxbg;

    .line 92
    .line 93
    :cond_2
    const/4 v15, 0x4

    .line 94
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1, v15, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-static {v10, v11, v4}, Ld30;->c(Landroid/content/Context;Lt20;I)Lxbg;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput-object v4, v0, Ld30;->d:Lxbg;

    .line 109
    .line 110
    :cond_3
    const/4 v4, 0x2

    .line 111
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    if-eqz v16, :cond_4

    .line 116
    .line 117
    invoke-virtual {v1, v4, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    invoke-static {v10, v11, v13}, Ld30;->c(Landroid/content/Context;Lt20;I)Lxbg;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    iput-object v13, v0, Ld30;->e:Lxbg;

    .line 126
    .line 127
    :cond_4
    const/4 v13, 0x5

    .line 128
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 129
    .line 130
    .line 131
    move-result v17

    .line 132
    if-eqz v17, :cond_5

    .line 133
    .line 134
    invoke-virtual {v1, v13, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-static {v10, v11, v4}, Ld30;->c(Landroid/content/Context;Lt20;I)Lxbg;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iput-object v4, v0, Ld30;->f:Lxbg;

    .line 143
    .line 144
    :cond_5
    const/4 v4, 0x6

    .line 145
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    if-eqz v18, :cond_6

    .line 150
    .line 151
    invoke-virtual {v1, v4, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    invoke-static {v10, v11, v14}, Ld30;->c(Landroid/content/Context;Lt20;I)Lxbg;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    iput-object v14, v0, Ld30;->g:Lxbg;

    .line 160
    .line 161
    :cond_6
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 169
    .line 170
    const/16 v14, 0xa

    .line 171
    .line 172
    const/16 v4, 0x1a

    .line 173
    .line 174
    const/16 v15, 0xe

    .line 175
    .line 176
    const/16 v13, 0xf

    .line 177
    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    if-eq v2, v6, :cond_a

    .line 181
    .line 182
    new-instance v6, Lbu7;

    .line 183
    .line 184
    invoke-virtual {v10, v2, v7}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-direct {v6, v10, v2, v14}, Lbu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    if-nez v1, :cond_7

    .line 192
    .line 193
    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 194
    .line 195
    .line 196
    move-result v22

    .line 197
    if-eqz v22, :cond_7

    .line 198
    .line 199
    invoke-virtual {v2, v15, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v22

    .line 203
    move/from16 v23, v22

    .line 204
    .line 205
    const/16 v22, 0x1

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_7
    move/from16 v22, v12

    .line 209
    .line 210
    move/from16 v23, v22

    .line 211
    .line 212
    :goto_0
    invoke-virtual {v0, v10, v6}, Ld30;->k(Landroid/content/Context;Lbu7;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 216
    .line 217
    .line 218
    move-result v24

    .line 219
    if-eqz v24, :cond_8

    .line 220
    .line 221
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v24

    .line 225
    goto :goto_1

    .line 226
    :cond_8
    move-object/from16 v24, v21

    .line 227
    .line 228
    :goto_1
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 229
    .line 230
    if-lt v13, v4, :cond_9

    .line 231
    .line 232
    const/16 v13, 0xd

    .line 233
    .line 234
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 235
    .line 236
    .line 237
    move-result v20

    .line 238
    if-eqz v20, :cond_9

    .line 239
    .line 240
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    goto :goto_2

    .line 245
    :cond_9
    move-object/from16 v2, v21

    .line 246
    .line 247
    :goto_2
    invoke-virtual {v6}, Lbu7;->O()V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_a
    move/from16 v22, v12

    .line 252
    .line 253
    move/from16 v23, v22

    .line 254
    .line 255
    move-object/from16 v2, v21

    .line 256
    .line 257
    move-object/from16 v24, v2

    .line 258
    .line 259
    :goto_3
    new-instance v6, Lbu7;

    .line 260
    .line 261
    invoke-virtual {v10, v3, v7, v5, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-direct {v6, v10, v7, v14}, Lbu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    if-nez v1, :cond_b

    .line 269
    .line 270
    invoke-virtual {v7, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-eqz v13, :cond_b

    .line 275
    .line 276
    invoke-virtual {v7, v15, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 277
    .line 278
    .line 279
    move-result v23

    .line 280
    const/16 v22, 0x1

    .line 281
    .line 282
    :cond_b
    move/from16 v13, v23

    .line 283
    .line 284
    const/16 v15, 0xf

    .line 285
    .line 286
    invoke-virtual {v7, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 287
    .line 288
    .line 289
    move-result v23

    .line 290
    if-eqz v23, :cond_c

    .line 291
    .line 292
    invoke-virtual {v7, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v24

    .line 296
    :cond_c
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 297
    .line 298
    if-lt v15, v4, :cond_d

    .line 299
    .line 300
    const/16 v4, 0xd

    .line 301
    .line 302
    invoke-virtual {v7, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 303
    .line 304
    .line 305
    move-result v20

    .line 306
    if-eqz v20, :cond_d

    .line 307
    .line 308
    invoke-virtual {v7, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    :cond_d
    const/16 v4, 0x1c

    .line 313
    .line 314
    if-lt v15, v4, :cond_e

    .line 315
    .line 316
    invoke-virtual {v7, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_e

    .line 321
    .line 322
    const/4 v4, -0x1

    .line 323
    invoke-virtual {v7, v12, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-nez v7, :cond_e

    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    invoke-virtual {v9, v12, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 331
    .line 332
    .line 333
    :cond_e
    invoke-virtual {v0, v10, v6}, Ld30;->k(Landroid/content/Context;Lbu7;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6}, Lbu7;->O()V

    .line 337
    .line 338
    .line 339
    if-nez v1, :cond_f

    .line 340
    .line 341
    if-eqz v22, :cond_f

    .line 342
    .line 343
    iget-object v1, v0, Ld30;->a:Landroid/widget/TextView;

    .line 344
    .line 345
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 346
    .line 347
    .line 348
    :cond_f
    iget-object v1, v0, Ld30;->l:Landroid/graphics/Typeface;

    .line 349
    .line 350
    if-eqz v1, :cond_11

    .line 351
    .line 352
    iget v4, v0, Ld30;->k:I

    .line 353
    .line 354
    const/4 v6, -0x1

    .line 355
    if-ne v4, v6, :cond_10

    .line 356
    .line 357
    iget v0, v0, Ld30;->j:I

    .line 358
    .line 359
    invoke-virtual {v9, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_10
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 364
    .line 365
    .line 366
    :cond_11
    :goto_4
    if-eqz v2, :cond_12

    .line 367
    .line 368
    invoke-static {v9, v2}, Lb30;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    :cond_12
    if-eqz v24, :cond_13

    .line 372
    .line 373
    invoke-static/range {v24 .. v24}, La30;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v9, v0}, La30;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 378
    .line 379
    .line 380
    :cond_13
    iget-object v6, v8, Lm30;->j:Landroid/content/Context;

    .line 381
    .line 382
    sget-object v2, Lyc9;->c:[I

    .line 383
    .line 384
    invoke-virtual {v6, v3, v2, v5, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    iget-object v0, v8, Lm30;->i:Landroid/widget/TextView;

    .line 389
    .line 390
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const/4 v7, 0x2

    .line 395
    invoke-static/range {v0 .. v5}, Lmjc;->a(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 396
    .line 397
    .line 398
    const/4 v0, 0x5

    .line 399
    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_14

    .line 404
    .line 405
    invoke-virtual {v4, v0, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    iput v1, v8, Lm30;->a:I

    .line 410
    .line 411
    :cond_14
    const/4 v0, 0x4

    .line 412
    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    const/high16 v2, -0x40800000    # -1.0f

    .line 417
    .line 418
    if-eqz v1, :cond_15

    .line 419
    .line 420
    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    goto :goto_5

    .line 425
    :cond_15
    move v0, v2

    .line 426
    :goto_5
    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_16

    .line 431
    .line 432
    invoke-virtual {v4, v7, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    :goto_6
    const/4 v5, 0x1

    .line 437
    goto :goto_7

    .line 438
    :cond_16
    move v1, v2

    .line 439
    goto :goto_6

    .line 440
    :goto_7
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 441
    .line 442
    .line 443
    move-result v15

    .line 444
    if-eqz v15, :cond_17

    .line 445
    .line 446
    invoke-virtual {v4, v5, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 447
    .line 448
    .line 449
    move-result v15

    .line 450
    :goto_8
    const/4 v5, 0x3

    .line 451
    goto :goto_9

    .line 452
    :cond_17
    move v15, v2

    .line 453
    goto :goto_8

    .line 454
    :goto_9
    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 455
    .line 456
    .line 457
    move-result v16

    .line 458
    move/from16 p0, v2

    .line 459
    .line 460
    if-eqz v16, :cond_1a

    .line 461
    .line 462
    invoke-virtual {v4, v5, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-lez v2, :cond_1a

    .line 467
    .line 468
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->length()I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    new-array v14, v5, [I

    .line 481
    .line 482
    if-lez v5, :cond_19

    .line 483
    .line 484
    move v13, v12

    .line 485
    :goto_a
    if-ge v13, v5, :cond_18

    .line 486
    .line 487
    const/4 v12, -0x1

    .line 488
    invoke-virtual {v2, v13, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 489
    .line 490
    .line 491
    move-result v22

    .line 492
    aput v22, v14, v13

    .line 493
    .line 494
    add-int/lit8 v13, v13, 0x1

    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_18
    invoke-static {v14}, Lm30;->b([I)[I

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    iput-object v5, v8, Lm30;->f:[I

    .line 502
    .line 503
    invoke-virtual {v8}, Lm30;->h()Z

    .line 504
    .line 505
    .line 506
    :cond_19
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 507
    .line 508
    .line 509
    :cond_1a
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 510
    .line 511
    .line 512
    iget v2, v8, Lm30;->a:I

    .line 513
    .line 514
    const/4 v5, 0x1

    .line 515
    if-ne v2, v5, :cond_1f

    .line 516
    .line 517
    iget-boolean v2, v8, Lm30;->g:Z

    .line 518
    .line 519
    if-nez v2, :cond_1e

    .line 520
    .line 521
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    cmpl-float v4, v1, p0

    .line 530
    .line 531
    if-nez v4, :cond_1b

    .line 532
    .line 533
    const/high16 v1, 0x41400000    # 12.0f

    .line 534
    .line 535
    invoke-static {v7, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    :cond_1b
    cmpl-float v4, v15, p0

    .line 540
    .line 541
    if-nez v4, :cond_1c

    .line 542
    .line 543
    const/high16 v4, 0x42e00000    # 112.0f

    .line 544
    .line 545
    invoke-static {v7, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 546
    .line 547
    .line 548
    move-result v15

    .line 549
    :cond_1c
    cmpl-float v2, v0, p0

    .line 550
    .line 551
    if-nez v2, :cond_1d

    .line 552
    .line 553
    const/high16 v0, 0x3f800000    # 1.0f

    .line 554
    .line 555
    :cond_1d
    invoke-virtual {v8, v1, v15, v0}, Lm30;->i(FFF)V

    .line 556
    .line 557
    .line 558
    :cond_1e
    invoke-virtual {v8}, Lm30;->g()Z

    .line 559
    .line 560
    .line 561
    :cond_1f
    sget-boolean v0, Lokc;->a:Z

    .line 562
    .line 563
    if-eqz v0, :cond_21

    .line 564
    .line 565
    iget v0, v8, Lm30;->a:I

    .line 566
    .line 567
    if-eqz v0, :cond_21

    .line 568
    .line 569
    iget-object v0, v8, Lm30;->f:[I

    .line 570
    .line 571
    array-length v1, v0

    .line 572
    if-lez v1, :cond_21

    .line 573
    .line 574
    invoke-static {v9}, Lb30;->a(Landroid/widget/TextView;)I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    int-to-float v1, v1

    .line 579
    cmpl-float v1, v1, p0

    .line 580
    .line 581
    if-eqz v1, :cond_20

    .line 582
    .line 583
    iget v0, v8, Lm30;->d:F

    .line 584
    .line 585
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    iget v1, v8, Lm30;->e:F

    .line 590
    .line 591
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    iget v2, v8, Lm30;->c:F

    .line 596
    .line 597
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    const/4 v4, 0x0

    .line 602
    invoke-static {v9, v0, v1, v2, v4}, Lb30;->b(Landroid/widget/TextView;IIII)V

    .line 603
    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_20
    const/4 v4, 0x0

    .line 607
    invoke-static {v9, v0, v4}, Lb30;->c(Landroid/widget/TextView;[II)V

    .line 608
    .line 609
    .line 610
    :cond_21
    :goto_b
    sget-object v0, Lyc9;->c:[I

    .line 611
    .line 612
    invoke-virtual {v10, v3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    const/16 v1, 0x8

    .line 617
    .line 618
    const/4 v4, -0x1

    .line 619
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eq v1, v4, :cond_22

    .line 624
    .line 625
    invoke-virtual {v11, v10, v1}, Lt20;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    :goto_c
    const/16 v13, 0xd

    .line 630
    .line 631
    goto :goto_d

    .line 632
    :cond_22
    move-object/from16 v1, v21

    .line 633
    .line 634
    goto :goto_c

    .line 635
    :goto_d
    invoke-virtual {v0, v13, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-eq v2, v4, :cond_23

    .line 640
    .line 641
    invoke-virtual {v11, v10, v2}, Lt20;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    goto :goto_e

    .line 646
    :cond_23
    move-object/from16 v2, v21

    .line 647
    .line 648
    :goto_e
    const/16 v3, 0x9

    .line 649
    .line 650
    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    if-eq v3, v4, :cond_24

    .line 655
    .line 656
    invoke-virtual {v11, v10, v3}, Lt20;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    :goto_f
    const/4 v13, 0x6

    .line 661
    goto :goto_10

    .line 662
    :cond_24
    move-object/from16 v3, v21

    .line 663
    .line 664
    goto :goto_f

    .line 665
    :goto_10
    invoke-virtual {v0, v13, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    if-eq v5, v4, :cond_25

    .line 670
    .line 671
    invoke-virtual {v11, v10, v5}, Lt20;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    :goto_11
    const/16 v6, 0xa

    .line 676
    .line 677
    goto :goto_12

    .line 678
    :cond_25
    move-object/from16 v5, v21

    .line 679
    .line 680
    goto :goto_11

    .line 681
    :goto_12
    invoke-virtual {v0, v6, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    if-eq v6, v4, :cond_26

    .line 686
    .line 687
    invoke-virtual {v11, v10, v6}, Lt20;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    goto :goto_13

    .line 692
    :cond_26
    move-object/from16 v6, v21

    .line 693
    .line 694
    :goto_13
    const/4 v8, 0x7

    .line 695
    invoke-virtual {v0, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 696
    .line 697
    .line 698
    move-result v8

    .line 699
    if-eq v8, v4, :cond_27

    .line 700
    .line 701
    invoke-virtual {v11, v10, v8}, Lt20;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 702
    .line 703
    .line 704
    move-result-object v21

    .line 705
    :cond_27
    if-nez v6, :cond_30

    .line 706
    .line 707
    if-nez v21, :cond_30

    .line 708
    .line 709
    if-nez v1, :cond_28

    .line 710
    .line 711
    if-nez v2, :cond_28

    .line 712
    .line 713
    if-nez v3, :cond_28

    .line 714
    .line 715
    if-eqz v5, :cond_35

    .line 716
    .line 717
    :cond_28
    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    const/16 v19, 0x0

    .line 722
    .line 723
    aget-object v6, v4, v19

    .line 724
    .line 725
    if-nez v6, :cond_2d

    .line 726
    .line 727
    aget-object v8, v4, v7

    .line 728
    .line 729
    if-nez v8, :cond_2d

    .line 730
    .line 731
    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    if-nez v1, :cond_29

    .line 736
    .line 737
    aget-object v1, v4, v19

    .line 738
    .line 739
    :cond_29
    if-nez v2, :cond_2a

    .line 740
    .line 741
    const/16 v18, 0x1

    .line 742
    .line 743
    aget-object v2, v4, v18

    .line 744
    .line 745
    :cond_2a
    if-nez v3, :cond_2b

    .line 746
    .line 747
    aget-object v3, v4, v7

    .line 748
    .line 749
    :cond_2b
    if-nez v5, :cond_2c

    .line 750
    .line 751
    const/16 v16, 0x3

    .line 752
    .line 753
    aget-object v5, v4, v16

    .line 754
    .line 755
    :cond_2c
    invoke-virtual {v9, v1, v2, v3, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 756
    .line 757
    .line 758
    goto :goto_16

    .line 759
    :cond_2d
    const/16 v16, 0x3

    .line 760
    .line 761
    if-nez v2, :cond_2e

    .line 762
    .line 763
    const/16 v18, 0x1

    .line 764
    .line 765
    aget-object v2, v4, v18

    .line 766
    .line 767
    :cond_2e
    if-nez v5, :cond_2f

    .line 768
    .line 769
    aget-object v5, v4, v16

    .line 770
    .line 771
    :cond_2f
    aget-object v1, v4, v7

    .line 772
    .line 773
    invoke-virtual {v9, v6, v2, v1, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 774
    .line 775
    .line 776
    goto :goto_16

    .line 777
    :cond_30
    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    if-nez v6, :cond_31

    .line 782
    .line 783
    const/16 v19, 0x0

    .line 784
    .line 785
    aget-object v6, v1, v19

    .line 786
    .line 787
    :cond_31
    if-nez v2, :cond_32

    .line 788
    .line 789
    const/16 v18, 0x1

    .line 790
    .line 791
    aget-object v2, v1, v18

    .line 792
    .line 793
    :cond_32
    if-eqz v21, :cond_33

    .line 794
    .line 795
    :goto_14
    move-object/from16 v3, v21

    .line 796
    .line 797
    goto :goto_15

    .line 798
    :cond_33
    aget-object v21, v1, v7

    .line 799
    .line 800
    goto :goto_14

    .line 801
    :goto_15
    if-nez v5, :cond_34

    .line 802
    .line 803
    const/16 v16, 0x3

    .line 804
    .line 805
    aget-object v5, v1, v16

    .line 806
    .line 807
    :cond_34
    invoke-virtual {v9, v6, v2, v3, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 808
    .line 809
    .line 810
    :cond_35
    :goto_16
    const/16 v1, 0xb

    .line 811
    .line 812
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-eqz v2, :cond_38

    .line 817
    .line 818
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-eqz v2, :cond_36

    .line 823
    .line 824
    const/4 v4, 0x0

    .line 825
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    if-eqz v2, :cond_36

    .line 830
    .line 831
    invoke-static {v10, v2}, Lyo;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    if-nez v2, :cond_37

    .line 836
    .line 837
    :cond_36
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    :cond_37
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 842
    .line 843
    .line 844
    :cond_38
    const/16 v1, 0xc

    .line 845
    .line 846
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    const/4 v4, -0x1

    .line 851
    if-eqz v2, :cond_39

    .line 852
    .line 853
    invoke-virtual {v0, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    invoke-static {v1}, Lsf3;->b(I)Landroid/graphics/PorterDuff$Mode;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 862
    .line 863
    .line 864
    :cond_39
    const/16 v15, 0xf

    .line 865
    .line 866
    invoke-virtual {v0, v15, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    const/16 v2, 0x12

    .line 871
    .line 872
    invoke-virtual {v0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    const/16 v3, 0x13

    .line 877
    .line 878
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    if-eqz v4, :cond_3b

    .line 883
    .line 884
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    if-eqz v4, :cond_3a

    .line 889
    .line 890
    iget v5, v4, Landroid/util/TypedValue;->type:I

    .line 891
    .line 892
    const/4 v6, 0x5

    .line 893
    if-ne v5, v6, :cond_3a

    .line 894
    .line 895
    iget v3, v4, Landroid/util/TypedValue;->data:I

    .line 896
    .line 897
    and-int/lit8 v4, v3, 0xf

    .line 898
    .line 899
    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 900
    .line 901
    .line 902
    move-result v3

    .line 903
    move v5, v4

    .line 904
    const/4 v4, -0x1

    .line 905
    goto :goto_18

    .line 906
    :cond_3a
    const/4 v4, -0x1

    .line 907
    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 908
    .line 909
    .line 910
    move-result v3

    .line 911
    int-to-float v3, v3

    .line 912
    :goto_17
    move v5, v4

    .line 913
    goto :goto_18

    .line 914
    :cond_3b
    const/4 v4, -0x1

    .line 915
    move/from16 v3, p0

    .line 916
    .line 917
    goto :goto_17

    .line 918
    :goto_18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 919
    .line 920
    .line 921
    if-eq v1, v4, :cond_3c

    .line 922
    .line 923
    invoke-static {v9, v1}, Lssh;->i(Landroid/widget/TextView;I)V

    .line 924
    .line 925
    .line 926
    :cond_3c
    if-eq v2, v4, :cond_3d

    .line 927
    .line 928
    invoke-static {v9, v2}, Lssh;->j(Landroid/widget/TextView;I)V

    .line 929
    .line 930
    .line 931
    :cond_3d
    cmpl-float v0, v3, p0

    .line 932
    .line 933
    if-eqz v0, :cond_40

    .line 934
    .line 935
    if-ne v5, v4, :cond_3e

    .line 936
    .line 937
    float-to-int v0, v3

    .line 938
    invoke-static {v9, v0}, Lssh;->k(Landroid/widget/TextView;I)V

    .line 939
    .line 940
    .line 941
    return-void

    .line 942
    :cond_3e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 943
    .line 944
    const/16 v1, 0x22

    .line 945
    .line 946
    if-lt v0, v1, :cond_3f

    .line 947
    .line 948
    invoke-static {v9, v5, v3}, Le5;->I(Landroid/widget/TextView;IF)V

    .line 949
    .line 950
    .line 951
    return-void

    .line 952
    :cond_3f
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-static {v5, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    invoke-static {v9, v0}, Lssh;->k(Landroid/widget/TextView;I)V

    .line 969
    .line 970
    .line 971
    :cond_40
    return-void

    .line 972
    :goto_19
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 973
    throw v0

    .line 974
    :catchall_0
    move-exception v0

    .line 975
    goto :goto_19
.end method

.method public final e(Landroid/content/Context;I)V
    .locals 5

    .line 1
    new-instance v0, Lbu7;

    .line 2
    .line 3
    sget-object v1, Lyc9;->h:[I

    .line 4
    .line 5
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, v1}, Lbu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0xe

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    iget-object v4, p0, Ld30;->a:Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v4, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0, p1, v0}, Ld30;->k(Landroid/content/Context;Lbu7;)V

    .line 50
    .line 51
    .line 52
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v1, 0x1a

    .line 55
    .line 56
    if-lt p1, v1, :cond_2

    .line 57
    .line 58
    const/16 p1, 0xd

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-static {v4, p1}, Lb30;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0}, Lbu7;->O()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Ld30;->l:Landroid/graphics/Typeface;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget p0, p0, Ld30;->j:I

    .line 83
    .line 84
    invoke-virtual {v4, p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public final f(IIII)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld30;->i:Lm30;

    .line 2
    .line 3
    iget-object v0, p0, Lm30;->j:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    int-to-float p1, p1

    .line 14
    invoke-static {p4, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-float p2, p2

    .line 19
    invoke-static {p4, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    int-to-float p3, p3

    .line 24
    invoke-static {p4, p3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-virtual {p0, p1, p2, p3}, Lm30;->i(FFF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lm30;->g()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lm30;->a()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final g([II)V
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    iget-object p0, p0, Ld30;->i:Lm30;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    new-array v2, v0, [I

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v3, p0, Lm30;->j:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_0
    if-ge v1, v0, :cond_1

    .line 27
    .line 28
    aget v4, p1, v1

    .line 29
    .line 30
    int-to-float v4, v4

    .line 31
    invoke-static {p2, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aput v4, v2, v1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    invoke-static {v2}, Lm30;->b([I)[I

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lm30;->f:[I

    .line 49
    .line 50
    invoke-virtual {p0}, Lm30;->h()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    const-string p0, "None of the preset sizes is valid: "

    .line 57
    .line 58
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, p0}, Ljs;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iput-boolean v1, p0, Lm30;->g:Z

    .line 67
    .line 68
    :cond_3
    invoke-virtual {p0}, Lm30;->g()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Lm30;->a()V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method public final h(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Ld30;->i:Lm30;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lm30;->j:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/high16 v0, 0x41400000    # 12.0f

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/high16 v2, 0x42e00000    # 112.0f

    .line 26
    .line 27
    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1, v1}, Lm30;->i(FFF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lm30;->g()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lm30;->a()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    const-string p0, "Unknown auto-size text type: "

    .line 47
    .line 48
    invoke-static {p0, p1}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    iput p1, p0, Lm30;->a:I

    .line 58
    .line 59
    const/high16 v0, -0x40800000    # -1.0f

    .line 60
    .line 61
    iput v0, p0, Lm30;->d:F

    .line 62
    .line 63
    iput v0, p0, Lm30;->e:F

    .line 64
    .line 65
    iput v0, p0, Lm30;->c:F

    .line 66
    .line 67
    new-array v0, p1, [I

    .line 68
    .line 69
    iput-object v0, p0, Lm30;->f:[I

    .line 70
    .line 71
    iput-boolean p1, p0, Lm30;->b:Z

    .line 72
    .line 73
    return-void
.end method

.method public final i(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld30;->h:Lxbg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxbg;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ld30;->h:Lxbg;

    .line 11
    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    iput-object p1, v0, Lxbg;->c:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-boolean p1, v0, Lxbg;->b:Z

    .line 21
    .line 22
    iput-object v1, p0, Ld30;->b:Lxbg;

    .line 23
    .line 24
    iput-object v1, p0, Ld30;->c:Lxbg;

    .line 25
    .line 26
    iput-object v1, p0, Ld30;->d:Lxbg;

    .line 27
    .line 28
    iput-object v1, p0, Ld30;->e:Lxbg;

    .line 29
    .line 30
    iput-object v1, p0, Ld30;->f:Lxbg;

    .line 31
    .line 32
    iput-object v1, p0, Ld30;->g:Lxbg;

    .line 33
    .line 34
    return-void
.end method

.method public final j(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld30;->h:Lxbg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxbg;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ld30;->h:Lxbg;

    .line 11
    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    iput-object p1, v0, Lxbg;->d:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-boolean p1, v0, Lxbg;->a:Z

    .line 21
    .line 22
    iput-object v1, p0, Ld30;->b:Lxbg;

    .line 23
    .line 24
    iput-object v1, p0, Ld30;->c:Lxbg;

    .line 25
    .line 26
    iput-object v1, p0, Ld30;->d:Lxbg;

    .line 27
    .line 28
    iput-object v1, p0, Ld30;->e:Lxbg;

    .line 29
    .line 30
    iput-object v1, p0, Ld30;->f:Lxbg;

    .line 31
    .line 32
    iput-object v1, p0, Ld30;->g:Lxbg;

    .line 33
    .line 34
    return-void
.end method

.method public final k(Landroid/content/Context;Lbu7;)V
    .locals 11

    .line 1
    iget v0, p0, Ld30;->j:I

    .line 2
    .line 3
    iget-object v1, p2, Lbu7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/res/TypedArray;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Ld30;->j:I

    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    const/16 v4, 0x1c

    .line 18
    .line 19
    if-lt v0, v4, :cond_0

    .line 20
    .line 21
    const/16 v5, 0xb

    .line 22
    .line 23
    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iput v5, p0, Ld30;->k:I

    .line 28
    .line 29
    if-eq v5, v3, :cond_0

    .line 30
    .line 31
    iget v5, p0, Ld30;->j:I

    .line 32
    .line 33
    and-int/2addr v5, v2

    .line 34
    iput v5, p0, Ld30;->j:I

    .line 35
    .line 36
    :cond_0
    const/16 v5, 0xa

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x1

    .line 43
    const/16 v8, 0xc

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    if-nez v6, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_c

    .line 59
    .line 60
    iput-boolean v9, p0, Ld30;->m:Z

    .line 61
    .line 62
    invoke-virtual {v1, v7, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eq p1, v7, :cond_2

    .line 67
    .line 68
    if-eq p1, v2, :cond_1

    .line 69
    .line 70
    const/4 p2, 0x3

    .line 71
    if-ne p1, p2, :cond_c

    .line 72
    .line 73
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 74
    .line 75
    iput-object p1, p0, Ld30;->l:Landroid/graphics/Typeface;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 79
    .line 80
    iput-object p1, p0, Ld30;->l:Landroid/graphics/Typeface;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 84
    .line 85
    iput-object p1, p0, Ld30;->l:Landroid/graphics/Typeface;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    const/4 v6, 0x0

    .line 89
    iput-object v6, p0, Ld30;->l:Landroid/graphics/Typeface;

    .line 90
    .line 91
    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    move v5, v8

    .line 98
    :cond_4
    iget v6, p0, Ld30;->k:I

    .line 99
    .line 100
    iget v8, p0, Ld30;->j:I

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_9

    .line 107
    .line 108
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 109
    .line 110
    iget-object v10, p0, Ld30;->a:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-direct {p1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v10, Ly20;

    .line 116
    .line 117
    invoke-direct {v10, p0, v6, v8, p1}, Ly20;-><init>(Ld30;IILjava/lang/ref/WeakReference;)V

    .line 118
    .line 119
    .line 120
    :try_start_0
    iget p1, p0, Ld30;->j:I

    .line 121
    .line 122
    invoke-virtual {p2, v5, p1, v10}, Lbu7;->z(IILy20;)Landroid/graphics/Typeface;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    if-lt v0, v4, :cond_6

    .line 129
    .line 130
    iget p2, p0, Ld30;->k:I

    .line 131
    .line 132
    if-eq p2, v3, :cond_6

    .line 133
    .line 134
    invoke-static {p1, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget p2, p0, Ld30;->k:I

    .line 139
    .line 140
    iget v0, p0, Ld30;->j:I

    .line 141
    .line 142
    and-int/2addr v0, v2

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    move v0, v7

    .line 146
    goto :goto_0

    .line 147
    :cond_5
    move v0, v9

    .line 148
    :goto_0
    invoke-static {p1, p2, v0}, Lc30;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Ld30;->l:Landroid/graphics/Typeface;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    iput-object p1, p0, Ld30;->l:Landroid/graphics/Typeface;

    .line 156
    .line 157
    :cond_7
    :goto_1
    iget-object p1, p0, Ld30;->l:Landroid/graphics/Typeface;

    .line 158
    .line 159
    if-nez p1, :cond_8

    .line 160
    .line 161
    move p1, v7

    .line 162
    goto :goto_2

    .line 163
    :cond_8
    move p1, v9

    .line 164
    :goto_2
    iput-boolean p1, p0, Ld30;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    :catch_0
    :cond_9
    iget-object p1, p0, Ld30;->l:Landroid/graphics/Typeface;

    .line 167
    .line 168
    if-nez p1, :cond_c

    .line 169
    .line 170
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_c

    .line 175
    .line 176
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 177
    .line 178
    if-lt p2, v4, :cond_b

    .line 179
    .line 180
    iget p2, p0, Ld30;->k:I

    .line 181
    .line 182
    if-eq p2, v3, :cond_b

    .line 183
    .line 184
    invoke-static {p1, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget p2, p0, Ld30;->k:I

    .line 189
    .line 190
    iget v0, p0, Ld30;->j:I

    .line 191
    .line 192
    and-int/2addr v0, v2

    .line 193
    if-nez v0, :cond_a

    .line 194
    .line 195
    move v7, v9

    .line 196
    :cond_a
    invoke-static {p1, p2, v7}, Lc30;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, Ld30;->l:Landroid/graphics/Typeface;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_b
    iget p2, p0, Ld30;->j:I

    .line 204
    .line 205
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, p0, Ld30;->l:Landroid/graphics/Typeface;

    .line 210
    .line 211
    :cond_c
    :goto_3
    return-void
.end method
