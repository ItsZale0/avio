.class public final Lc64;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Z

.field public b:Lra2;

.field public c:I

.field public d:Li92;

.field public e:Li92;

.field public f:Li92;

.field public g:Li92;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Le64;


# direct methods
.method public constructor <init>(Le64;ILi92;Li92;Li92;Li92;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc64;->r:Le64;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lc64;->b:Lra2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lc64;->c:I

    .line 11
    .line 12
    iput v0, p0, Lc64;->l:I

    .line 13
    .line 14
    iput v0, p0, Lc64;->m:I

    .line 15
    .line 16
    iput v0, p0, Lc64;->n:I

    .line 17
    .line 18
    iput v0, p0, Lc64;->o:I

    .line 19
    .line 20
    iput v0, p0, Lc64;->p:I

    .line 21
    .line 22
    iput-boolean p2, p0, Lc64;->a:Z

    .line 23
    .line 24
    iput-object p3, p0, Lc64;->d:Li92;

    .line 25
    .line 26
    iput-object p4, p0, Lc64;->e:Li92;

    .line 27
    .line 28
    iput-object p5, p0, Lc64;->f:Li92;

    .line 29
    .line 30
    iput-object p6, p0, Lc64;->g:Li92;

    .line 31
    .line 32
    iget p2, p1, Lrkc;->w0:I

    .line 33
    .line 34
    iput p2, p0, Lc64;->h:I

    .line 35
    .line 36
    iget p2, p1, Lrkc;->u0:I

    .line 37
    .line 38
    iput p2, p0, Lc64;->i:I

    .line 39
    .line 40
    iget p2, p1, Lrkc;->x0:I

    .line 41
    .line 42
    iput p2, p0, Lc64;->j:I

    .line 43
    .line 44
    iget p1, p1, Lrkc;->v0:I

    .line 45
    .line 46
    iput p1, p0, Lc64;->k:I

    .line 47
    .line 48
    iput p7, p0, Lc64;->q:I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lra2;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lc64;->a:Z

    .line 2
    .line 3
    iget v1, p0, Lc64;->q:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lc64;->r:Le64;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v6, p1, v1}, Le64;->a0(Lra2;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p1, Lra2;->r0:[I

    .line 19
    .line 20
    aget v1, v1, v5

    .line 21
    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lc64;->p:I

    .line 25
    .line 26
    add-int/2addr v0, v4

    .line 27
    iput v0, p0, Lc64;->p:I

    .line 28
    .line 29
    move v0, v5

    .line 30
    :cond_0
    iget v1, v6, Le64;->P0:I

    .line 31
    .line 32
    iget v3, p1, Lra2;->h0:I

    .line 33
    .line 34
    if-eq v3, v2, :cond_1

    .line 35
    .line 36
    move v5, v1

    .line 37
    :cond_1
    iget v1, p0, Lc64;->l:I

    .line 38
    .line 39
    add-int/2addr v0, v5

    .line 40
    add-int/2addr v0, v1

    .line 41
    iput v0, p0, Lc64;->l:I

    .line 42
    .line 43
    iget v0, p0, Lc64;->q:I

    .line 44
    .line 45
    invoke-virtual {v6, p1, v0}, Le64;->Z(Lra2;I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lc64;->b:Lra2;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget v1, p0, Lc64;->c:I

    .line 54
    .line 55
    if-ge v1, v0, :cond_7

    .line 56
    .line 57
    :cond_2
    iput-object p1, p0, Lc64;->b:Lra2;

    .line 58
    .line 59
    iput v0, p0, Lc64;->c:I

    .line 60
    .line 61
    iput v0, p0, Lc64;->m:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-virtual {v6, p1, v1}, Le64;->a0(Lra2;I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v1, p0, Lc64;->q:I

    .line 69
    .line 70
    invoke-virtual {v6, p1, v1}, Le64;->Z(Lra2;I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object v7, p1, Lra2;->r0:[I

    .line 75
    .line 76
    aget v7, v7, v4

    .line 77
    .line 78
    if-ne v7, v3, :cond_4

    .line 79
    .line 80
    iget v1, p0, Lc64;->p:I

    .line 81
    .line 82
    add-int/2addr v1, v4

    .line 83
    iput v1, p0, Lc64;->p:I

    .line 84
    .line 85
    move v1, v5

    .line 86
    :cond_4
    iget v3, v6, Le64;->Q0:I

    .line 87
    .line 88
    iget v6, p1, Lra2;->h0:I

    .line 89
    .line 90
    if-eq v6, v2, :cond_5

    .line 91
    .line 92
    move v5, v3

    .line 93
    :cond_5
    iget v2, p0, Lc64;->m:I

    .line 94
    .line 95
    add-int/2addr v1, v5

    .line 96
    add-int/2addr v1, v2

    .line 97
    iput v1, p0, Lc64;->m:I

    .line 98
    .line 99
    iget-object v1, p0, Lc64;->b:Lra2;

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    iget v1, p0, Lc64;->c:I

    .line 104
    .line 105
    if-ge v1, v0, :cond_7

    .line 106
    .line 107
    :cond_6
    iput-object p1, p0, Lc64;->b:Lra2;

    .line 108
    .line 109
    iput v0, p0, Lc64;->c:I

    .line 110
    .line 111
    iput v0, p0, Lc64;->l:I

    .line 112
    .line 113
    :cond_7
    :goto_0
    iget p1, p0, Lc64;->o:I

    .line 114
    .line 115
    add-int/2addr p1, v4

    .line 116
    iput p1, p0, Lc64;->o:I

    .line 117
    .line 118
    return-void
.end method

.method public final b(IZZ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc64;->o:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget-object v4, v0, Lc64;->r:Le64;

    .line 8
    .line 9
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    iget v5, v0, Lc64;->n:I

    .line 12
    .line 13
    add-int/2addr v5, v3

    .line 14
    iget v6, v4, Le64;->b1:I

    .line 15
    .line 16
    if-ge v5, v6, :cond_1

    .line 17
    .line 18
    iget-object v4, v4, Le64;->a1:[Lra2;

    .line 19
    .line 20
    aget-object v4, v4, v5

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4}, Lra2;->E()V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-eqz v1, :cond_33

    .line 31
    .line 32
    iget-object v3, v0, Lc64;->b:Lra2;

    .line 33
    .line 34
    if-eqz v3, :cond_33

    .line 35
    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v5, v2

    .line 43
    :goto_1
    const/4 v6, -0x1

    .line 44
    move v7, v2

    .line 45
    move v8, v6

    .line 46
    move v9, v8

    .line 47
    :goto_2
    if-ge v7, v1, :cond_6

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    add-int/lit8 v10, v1, -0x1

    .line 52
    .line 53
    sub-int/2addr v10, v7

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v10, v7

    .line 56
    :goto_3
    iget v11, v0, Lc64;->n:I

    .line 57
    .line 58
    add-int/2addr v11, v10

    .line 59
    iget v10, v4, Le64;->b1:I

    .line 60
    .line 61
    if-ge v11, v10, :cond_6

    .line 62
    .line 63
    iget-object v10, v4, Le64;->a1:[Lra2;

    .line 64
    .line 65
    aget-object v10, v10, v11

    .line 66
    .line 67
    if-eqz v10, :cond_5

    .line 68
    .line 69
    iget v10, v10, Lra2;->h0:I

    .line 70
    .line 71
    if-nez v10, :cond_5

    .line 72
    .line 73
    if-ne v8, v6, :cond_4

    .line 74
    .line 75
    move v8, v7

    .line 76
    :cond_4
    move v9, v7

    .line 77
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    iget-boolean v7, v0, Lc64;->a:Z

    .line 81
    .line 82
    iget-object v10, v0, Lc64;->b:Lra2;

    .line 83
    .line 84
    if-nez v7, :cond_1e

    .line 85
    .line 86
    iget v7, v4, Le64;->E0:I

    .line 87
    .line 88
    iput v7, v10, Lra2;->l0:I

    .line 89
    .line 90
    iget-object v7, v10, Lra2;->M:Li92;

    .line 91
    .line 92
    iget-object v12, v10, Lra2;->K:Li92;

    .line 93
    .line 94
    iget v13, v0, Lc64;->i:I

    .line 95
    .line 96
    if-lez p1, :cond_7

    .line 97
    .line 98
    iget v14, v4, Le64;->Q0:I

    .line 99
    .line 100
    add-int/2addr v13, v14

    .line 101
    :cond_7
    iget-object v14, v0, Lc64;->e:Li92;

    .line 102
    .line 103
    invoke-virtual {v12, v14, v13}, Li92;->a(Li92;I)V

    .line 104
    .line 105
    .line 106
    if-eqz p3, :cond_8

    .line 107
    .line 108
    iget-object v13, v0, Lc64;->g:Li92;

    .line 109
    .line 110
    iget v14, v0, Lc64;->k:I

    .line 111
    .line 112
    invoke-virtual {v7, v13, v14}, Li92;->a(Li92;I)V

    .line 113
    .line 114
    .line 115
    :cond_8
    if-lez p1, :cond_9

    .line 116
    .line 117
    iget-object v13, v0, Lc64;->e:Li92;

    .line 118
    .line 119
    iget-object v13, v13, Li92;->d:Lra2;

    .line 120
    .line 121
    iget-object v13, v13, Lra2;->M:Li92;

    .line 122
    .line 123
    invoke-virtual {v13, v12, v2}, Li92;->a(Li92;I)V

    .line 124
    .line 125
    .line 126
    :cond_9
    iget-byte v13, v4, Le64;->S0:B

    .line 127
    .line 128
    const/4 v14, 0x3

    .line 129
    if-ne v13, v14, :cond_b

    .line 130
    .line 131
    iget-boolean v13, v10, Lra2;->F:Z

    .line 132
    .line 133
    if-nez v13, :cond_b

    .line 134
    .line 135
    move v13, v2

    .line 136
    :goto_4
    if-ge v13, v1, :cond_b

    .line 137
    .line 138
    if-eqz p2, :cond_a

    .line 139
    .line 140
    add-int/lit8 v15, v1, -0x1

    .line 141
    .line 142
    sub-int/2addr v15, v13

    .line 143
    goto :goto_5

    .line 144
    :cond_a
    move v15, v13

    .line 145
    :goto_5
    iget v11, v0, Lc64;->n:I

    .line 146
    .line 147
    add-int/2addr v11, v15

    .line 148
    iget v15, v4, Le64;->b1:I

    .line 149
    .line 150
    if-ge v11, v15, :cond_b

    .line 151
    .line 152
    iget-object v15, v4, Le64;->a1:[Lra2;

    .line 153
    .line 154
    aget-object v11, v15, v11

    .line 155
    .line 156
    iget-boolean v15, v11, Lra2;->F:Z

    .line 157
    .line 158
    if-nez v15, :cond_c

    .line 159
    .line 160
    add-int/lit8 v13, v13, 0x1

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_b
    move-object v11, v10

    .line 164
    :cond_c
    move v15, v2

    .line 165
    const/4 v13, 0x0

    .line 166
    :goto_6
    if-ge v15, v1, :cond_33

    .line 167
    .line 168
    if-eqz p2, :cond_d

    .line 169
    .line 170
    add-int/lit8 v16, v1, -0x1

    .line 171
    .line 172
    sub-int v16, v16, v15

    .line 173
    .line 174
    :goto_7
    const/16 v17, 0x1

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_d
    move/from16 v16, v15

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :goto_8
    iget v3, v0, Lc64;->n:I

    .line 181
    .line 182
    add-int v3, v3, v16

    .line 183
    .line 184
    iget v14, v4, Le64;->b1:I

    .line 185
    .line 186
    if-ge v3, v14, :cond_33

    .line 187
    .line 188
    iget-object v14, v4, Le64;->a1:[Lra2;

    .line 189
    .line 190
    aget-object v3, v14, v3

    .line 191
    .line 192
    if-nez v3, :cond_e

    .line 193
    .line 194
    move/from16 v20, v1

    .line 195
    .line 196
    move/from16 v18, v5

    .line 197
    .line 198
    move/from16 v19, v9

    .line 199
    .line 200
    goto/16 :goto_e

    .line 201
    .line 202
    :cond_e
    iget-object v14, v3, Lra2;->K:Li92;

    .line 203
    .line 204
    iget-object v2, v3, Lra2;->M:Li92;

    .line 205
    .line 206
    iget-object v6, v3, Lra2;->J:Li92;

    .line 207
    .line 208
    move/from16 v18, v5

    .line 209
    .line 210
    if-nez v15, :cond_f

    .line 211
    .line 212
    iget-object v5, v0, Lc64;->d:Li92;

    .line 213
    .line 214
    move/from16 v19, v9

    .line 215
    .line 216
    iget v9, v0, Lc64;->h:I

    .line 217
    .line 218
    invoke-virtual {v3, v6, v5, v9}, Lra2;->g(Li92;Li92;I)V

    .line 219
    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_f
    move/from16 v19, v9

    .line 223
    .line 224
    :goto_9
    if-nez v16, :cond_15

    .line 225
    .line 226
    iget v5, v4, Le64;->D0:I

    .line 227
    .line 228
    iget v9, v4, Le64;->J0:F

    .line 229
    .line 230
    const/high16 v16, 0x3f800000    # 1.0f

    .line 231
    .line 232
    if-eqz p2, :cond_10

    .line 233
    .line 234
    sub-float v9, v16, v9

    .line 235
    .line 236
    :cond_10
    move/from16 v20, v5

    .line 237
    .line 238
    iget v5, v0, Lc64;->n:I

    .line 239
    .line 240
    if-nez v5, :cond_11

    .line 241
    .line 242
    iget v5, v4, Le64;->F0:I

    .line 243
    .line 244
    move/from16 v21, v9

    .line 245
    .line 246
    const/4 v9, -0x1

    .line 247
    if-eq v5, v9, :cond_12

    .line 248
    .line 249
    iget v9, v4, Le64;->L0:F

    .line 250
    .line 251
    if-eqz p2, :cond_14

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_11
    move/from16 v21, v9

    .line 255
    .line 256
    :cond_12
    if-eqz p3, :cond_13

    .line 257
    .line 258
    iget v5, v4, Le64;->H0:I

    .line 259
    .line 260
    const/4 v9, -0x1

    .line 261
    if-eq v5, v9, :cond_13

    .line 262
    .line 263
    iget v9, v4, Le64;->N0:F

    .line 264
    .line 265
    if-eqz p2, :cond_14

    .line 266
    .line 267
    :goto_a
    sub-float v16, v16, v9

    .line 268
    .line 269
    move/from16 v9, v16

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_13
    move/from16 v5, v20

    .line 273
    .line 274
    move/from16 v9, v21

    .line 275
    .line 276
    :cond_14
    :goto_b
    iput v5, v3, Lra2;->k0:I

    .line 277
    .line 278
    iput v9, v3, Lra2;->e0:F

    .line 279
    .line 280
    :cond_15
    add-int/lit8 v5, v1, -0x1

    .line 281
    .line 282
    if-ne v15, v5, :cond_16

    .line 283
    .line 284
    iget-object v5, v3, Lra2;->L:Li92;

    .line 285
    .line 286
    iget-object v9, v0, Lc64;->f:Li92;

    .line 287
    .line 288
    move/from16 v20, v1

    .line 289
    .line 290
    iget v1, v0, Lc64;->j:I

    .line 291
    .line 292
    invoke-virtual {v3, v5, v9, v1}, Lra2;->g(Li92;Li92;I)V

    .line 293
    .line 294
    .line 295
    goto :goto_c

    .line 296
    :cond_16
    move/from16 v20, v1

    .line 297
    .line 298
    :goto_c
    if-eqz v13, :cond_18

    .line 299
    .line 300
    iget-object v1, v13, Lra2;->L:Li92;

    .line 301
    .line 302
    iget v5, v4, Le64;->P0:I

    .line 303
    .line 304
    invoke-virtual {v6, v1, v5}, Li92;->a(Li92;I)V

    .line 305
    .line 306
    .line 307
    if-ne v15, v8, :cond_17

    .line 308
    .line 309
    iget v5, v0, Lc64;->h:I

    .line 310
    .line 311
    invoke-virtual {v6}, Li92;->h()Z

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    if-eqz v9, :cond_17

    .line 316
    .line 317
    iput v5, v6, Li92;->h:I

    .line 318
    .line 319
    :cond_17
    const/4 v5, 0x0

    .line 320
    invoke-virtual {v1, v6, v5}, Li92;->a(Li92;I)V

    .line 321
    .line 322
    .line 323
    add-int/lit8 v9, v19, 0x1

    .line 324
    .line 325
    if-ne v15, v9, :cond_18

    .line 326
    .line 327
    iget v5, v0, Lc64;->j:I

    .line 328
    .line 329
    invoke-virtual {v1}, Li92;->h()Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-eqz v6, :cond_18

    .line 334
    .line 335
    iput v5, v1, Li92;->h:I

    .line 336
    .line 337
    :cond_18
    if-eq v3, v10, :cond_1d

    .line 338
    .line 339
    iget-byte v1, v4, Le64;->S0:B

    .line 340
    .line 341
    const/4 v5, 0x3

    .line 342
    if-ne v1, v5, :cond_19

    .line 343
    .line 344
    iget-boolean v6, v11, Lra2;->F:Z

    .line 345
    .line 346
    if-eqz v6, :cond_19

    .line 347
    .line 348
    if-eq v3, v11, :cond_19

    .line 349
    .line 350
    iget-boolean v6, v3, Lra2;->F:Z

    .line 351
    .line 352
    if-eqz v6, :cond_19

    .line 353
    .line 354
    iget-object v1, v3, Lra2;->N:Li92;

    .line 355
    .line 356
    iget-object v2, v11, Lra2;->N:Li92;

    .line 357
    .line 358
    const/4 v6, 0x0

    .line 359
    invoke-virtual {v1, v2, v6}, Li92;->a(Li92;I)V

    .line 360
    .line 361
    .line 362
    goto :goto_d

    .line 363
    :cond_19
    if-eqz v1, :cond_1c

    .line 364
    .line 365
    move/from16 v6, v17

    .line 366
    .line 367
    if-eq v1, v6, :cond_1b

    .line 368
    .line 369
    if-eqz v18, :cond_1a

    .line 370
    .line 371
    iget-object v1, v0, Lc64;->e:Li92;

    .line 372
    .line 373
    iget v6, v0, Lc64;->i:I

    .line 374
    .line 375
    invoke-virtual {v14, v1, v6}, Li92;->a(Li92;I)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v0, Lc64;->g:Li92;

    .line 379
    .line 380
    iget v6, v0, Lc64;->k:I

    .line 381
    .line 382
    invoke-virtual {v2, v1, v6}, Li92;->a(Li92;I)V

    .line 383
    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_1a
    const/4 v6, 0x0

    .line 387
    invoke-virtual {v14, v12, v6}, Li92;->a(Li92;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v7, v6}, Li92;->a(Li92;I)V

    .line 391
    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_1b
    const/4 v6, 0x0

    .line 395
    invoke-virtual {v2, v7, v6}, Li92;->a(Li92;I)V

    .line 396
    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_1c
    const/4 v6, 0x0

    .line 400
    invoke-virtual {v14, v12, v6}, Li92;->a(Li92;I)V

    .line 401
    .line 402
    .line 403
    :cond_1d
    :goto_d
    move-object v13, v3

    .line 404
    :goto_e
    add-int/lit8 v15, v15, 0x1

    .line 405
    .line 406
    move/from16 v5, v18

    .line 407
    .line 408
    move/from16 v9, v19

    .line 409
    .line 410
    move/from16 v1, v20

    .line 411
    .line 412
    goto/16 :goto_6

    .line 413
    .line 414
    :cond_1e
    move/from16 v20, v1

    .line 415
    .line 416
    move/from16 v18, v5

    .line 417
    .line 418
    move/from16 v19, v9

    .line 419
    .line 420
    iget v1, v4, Le64;->D0:I

    .line 421
    .line 422
    iput v1, v10, Lra2;->k0:I

    .line 423
    .line 424
    iget-object v1, v10, Lra2;->J:Li92;

    .line 425
    .line 426
    iget-object v2, v10, Lra2;->L:Li92;

    .line 427
    .line 428
    iget v3, v0, Lc64;->h:I

    .line 429
    .line 430
    if-lez p1, :cond_1f

    .line 431
    .line 432
    iget v5, v4, Le64;->P0:I

    .line 433
    .line 434
    add-int/2addr v3, v5

    .line 435
    :cond_1f
    if-eqz p2, :cond_21

    .line 436
    .line 437
    iget-object v5, v0, Lc64;->f:Li92;

    .line 438
    .line 439
    invoke-virtual {v2, v5, v3}, Li92;->a(Li92;I)V

    .line 440
    .line 441
    .line 442
    if-eqz p3, :cond_20

    .line 443
    .line 444
    iget-object v3, v0, Lc64;->d:Li92;

    .line 445
    .line 446
    iget v5, v0, Lc64;->j:I

    .line 447
    .line 448
    invoke-virtual {v1, v3, v5}, Li92;->a(Li92;I)V

    .line 449
    .line 450
    .line 451
    :cond_20
    if-lez p1, :cond_23

    .line 452
    .line 453
    iget-object v3, v0, Lc64;->f:Li92;

    .line 454
    .line 455
    iget-object v3, v3, Li92;->d:Lra2;

    .line 456
    .line 457
    iget-object v3, v3, Lra2;->J:Li92;

    .line 458
    .line 459
    const/4 v6, 0x0

    .line 460
    invoke-virtual {v3, v2, v6}, Li92;->a(Li92;I)V

    .line 461
    .line 462
    .line 463
    goto :goto_f

    .line 464
    :cond_21
    iget-object v5, v0, Lc64;->d:Li92;

    .line 465
    .line 466
    invoke-virtual {v1, v5, v3}, Li92;->a(Li92;I)V

    .line 467
    .line 468
    .line 469
    if-eqz p3, :cond_22

    .line 470
    .line 471
    iget-object v3, v0, Lc64;->f:Li92;

    .line 472
    .line 473
    iget v5, v0, Lc64;->j:I

    .line 474
    .line 475
    invoke-virtual {v2, v3, v5}, Li92;->a(Li92;I)V

    .line 476
    .line 477
    .line 478
    :cond_22
    if-lez p1, :cond_23

    .line 479
    .line 480
    iget-object v3, v0, Lc64;->d:Li92;

    .line 481
    .line 482
    iget-object v3, v3, Li92;->d:Lra2;

    .line 483
    .line 484
    iget-object v3, v3, Lra2;->L:Li92;

    .line 485
    .line 486
    const/4 v6, 0x0

    .line 487
    invoke-virtual {v3, v1, v6}, Li92;->a(Li92;I)V

    .line 488
    .line 489
    .line 490
    :cond_23
    :goto_f
    const/4 v5, 0x0

    .line 491
    const/4 v11, 0x0

    .line 492
    :goto_10
    move/from16 v3, v20

    .line 493
    .line 494
    if-ge v5, v3, :cond_33

    .line 495
    .line 496
    iget v6, v0, Lc64;->n:I

    .line 497
    .line 498
    add-int/2addr v6, v5

    .line 499
    iget v7, v4, Le64;->b1:I

    .line 500
    .line 501
    if-ge v6, v7, :cond_33

    .line 502
    .line 503
    iget-object v7, v4, Le64;->a1:[Lra2;

    .line 504
    .line 505
    aget-object v6, v7, v6

    .line 506
    .line 507
    if-nez v6, :cond_24

    .line 508
    .line 509
    move/from16 v20, v3

    .line 510
    .line 511
    goto/16 :goto_15

    .line 512
    .line 513
    :cond_24
    iget-object v7, v6, Lra2;->J:Li92;

    .line 514
    .line 515
    iget-object v9, v6, Lra2;->K:Li92;

    .line 516
    .line 517
    iget-object v12, v6, Lra2;->L:Li92;

    .line 518
    .line 519
    if-nez v5, :cond_28

    .line 520
    .line 521
    iget-object v13, v0, Lc64;->e:Li92;

    .line 522
    .line 523
    iget v14, v0, Lc64;->i:I

    .line 524
    .line 525
    invoke-virtual {v6, v9, v13, v14}, Lra2;->g(Li92;Li92;I)V

    .line 526
    .line 527
    .line 528
    iget v13, v4, Le64;->E0:I

    .line 529
    .line 530
    iget v14, v4, Le64;->K0:F

    .line 531
    .line 532
    iget v15, v0, Lc64;->n:I

    .line 533
    .line 534
    if-nez v15, :cond_25

    .line 535
    .line 536
    iget v15, v4, Le64;->G0:I

    .line 537
    .line 538
    move/from16 v20, v3

    .line 539
    .line 540
    const/4 v3, -0x1

    .line 541
    if-eq v15, v3, :cond_26

    .line 542
    .line 543
    iget v14, v4, Le64;->M0:F

    .line 544
    .line 545
    :goto_11
    move v13, v15

    .line 546
    goto :goto_12

    .line 547
    :cond_25
    move/from16 v20, v3

    .line 548
    .line 549
    const/4 v3, -0x1

    .line 550
    :cond_26
    if-eqz p3, :cond_27

    .line 551
    .line 552
    iget v15, v4, Le64;->I0:I

    .line 553
    .line 554
    if-eq v15, v3, :cond_27

    .line 555
    .line 556
    iget v14, v4, Le64;->O0:F

    .line 557
    .line 558
    goto :goto_11

    .line 559
    :cond_27
    :goto_12
    iput v13, v6, Lra2;->l0:I

    .line 560
    .line 561
    iput v14, v6, Lra2;->f0:F

    .line 562
    .line 563
    goto :goto_13

    .line 564
    :cond_28
    move/from16 v20, v3

    .line 565
    .line 566
    :goto_13
    add-int/lit8 v13, v20, -0x1

    .line 567
    .line 568
    if-ne v5, v13, :cond_29

    .line 569
    .line 570
    iget-object v13, v6, Lra2;->M:Li92;

    .line 571
    .line 572
    iget-object v14, v0, Lc64;->g:Li92;

    .line 573
    .line 574
    iget v15, v0, Lc64;->k:I

    .line 575
    .line 576
    invoke-virtual {v6, v13, v14, v15}, Lra2;->g(Li92;Li92;I)V

    .line 577
    .line 578
    .line 579
    :cond_29
    if-eqz v11, :cond_2b

    .line 580
    .line 581
    iget-object v11, v11, Lra2;->M:Li92;

    .line 582
    .line 583
    iget v13, v4, Le64;->Q0:I

    .line 584
    .line 585
    invoke-virtual {v9, v11, v13}, Li92;->a(Li92;I)V

    .line 586
    .line 587
    .line 588
    if-ne v5, v8, :cond_2a

    .line 589
    .line 590
    iget v13, v0, Lc64;->i:I

    .line 591
    .line 592
    invoke-virtual {v9}, Li92;->h()Z

    .line 593
    .line 594
    .line 595
    move-result v14

    .line 596
    if-eqz v14, :cond_2a

    .line 597
    .line 598
    iput v13, v9, Li92;->h:I

    .line 599
    .line 600
    :cond_2a
    const/4 v13, 0x0

    .line 601
    invoke-virtual {v11, v9, v13}, Li92;->a(Li92;I)V

    .line 602
    .line 603
    .line 604
    const/16 v17, 0x1

    .line 605
    .line 606
    add-int/lit8 v9, v19, 0x1

    .line 607
    .line 608
    if-ne v5, v9, :cond_2b

    .line 609
    .line 610
    iget v9, v0, Lc64;->k:I

    .line 611
    .line 612
    invoke-virtual {v11}, Li92;->h()Z

    .line 613
    .line 614
    .line 615
    move-result v13

    .line 616
    if-eqz v13, :cond_2b

    .line 617
    .line 618
    iput v9, v11, Li92;->h:I

    .line 619
    .line 620
    :cond_2b
    if-eq v6, v10, :cond_32

    .line 621
    .line 622
    iget-byte v9, v4, Le64;->R0:B

    .line 623
    .line 624
    const/4 v11, 0x2

    .line 625
    if-eqz p2, :cond_2e

    .line 626
    .line 627
    if-eqz v9, :cond_2d

    .line 628
    .line 629
    const/4 v13, 0x1

    .line 630
    if-eq v9, v13, :cond_2c

    .line 631
    .line 632
    if-ne v9, v11, :cond_32

    .line 633
    .line 634
    const/4 v13, 0x0

    .line 635
    invoke-virtual {v7, v1, v13}, Li92;->a(Li92;I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v12, v2, v13}, Li92;->a(Li92;I)V

    .line 639
    .line 640
    .line 641
    goto :goto_14

    .line 642
    :cond_2c
    const/4 v13, 0x0

    .line 643
    invoke-virtual {v7, v1, v13}, Li92;->a(Li92;I)V

    .line 644
    .line 645
    .line 646
    goto :goto_14

    .line 647
    :cond_2d
    const/4 v13, 0x0

    .line 648
    invoke-virtual {v12, v2, v13}, Li92;->a(Li92;I)V

    .line 649
    .line 650
    .line 651
    goto :goto_14

    .line 652
    :cond_2e
    if-eqz v9, :cond_31

    .line 653
    .line 654
    const/4 v13, 0x1

    .line 655
    if-eq v9, v13, :cond_30

    .line 656
    .line 657
    if-ne v9, v11, :cond_32

    .line 658
    .line 659
    if-eqz v18, :cond_2f

    .line 660
    .line 661
    iget-object v9, v0, Lc64;->d:Li92;

    .line 662
    .line 663
    iget v11, v0, Lc64;->h:I

    .line 664
    .line 665
    invoke-virtual {v7, v9, v11}, Li92;->a(Li92;I)V

    .line 666
    .line 667
    .line 668
    iget-object v7, v0, Lc64;->f:Li92;

    .line 669
    .line 670
    iget v9, v0, Lc64;->j:I

    .line 671
    .line 672
    invoke-virtual {v12, v7, v9}, Li92;->a(Li92;I)V

    .line 673
    .line 674
    .line 675
    goto :goto_14

    .line 676
    :cond_2f
    const/4 v9, 0x0

    .line 677
    invoke-virtual {v7, v1, v9}, Li92;->a(Li92;I)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v12, v2, v9}, Li92;->a(Li92;I)V

    .line 681
    .line 682
    .line 683
    goto :goto_14

    .line 684
    :cond_30
    const/4 v9, 0x0

    .line 685
    invoke-virtual {v12, v2, v9}, Li92;->a(Li92;I)V

    .line 686
    .line 687
    .line 688
    goto :goto_14

    .line 689
    :cond_31
    const/4 v9, 0x0

    .line 690
    invoke-virtual {v7, v1, v9}, Li92;->a(Li92;I)V

    .line 691
    .line 692
    .line 693
    :cond_32
    :goto_14
    move-object v11, v6

    .line 694
    :goto_15
    add-int/lit8 v5, v5, 0x1

    .line 695
    .line 696
    goto/16 :goto_10

    .line 697
    .line 698
    :cond_33
    return-void
.end method

.method public final c()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lc64;->a:Z

    .line 2
    .line 3
    iget v1, p0, Lc64;->m:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lc64;->r:Le64;

    .line 9
    .line 10
    iget p0, p0, Le64;->Q0:I

    .line 11
    .line 12
    sub-int/2addr v1, p0

    .line 13
    :cond_0
    return v1
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc64;->a:Z

    .line 2
    .line 3
    iget v1, p0, Lc64;->l:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lc64;->r:Le64;

    .line 8
    .line 9
    iget p0, p0, Le64;->P0:I

    .line 10
    .line 11
    sub-int/2addr v1, p0

    .line 12
    :cond_0
    return v1
.end method

.method public final e(I)V
    .locals 11

    .line 1
    iget v0, p0, Lc64;->p:I

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget v1, p0, Lc64;->o:I

    .line 6
    .line 7
    div-int v4, p1, v0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    move v0, p1

    .line 11
    :goto_0
    iget-object v2, p0, Lc64;->r:Le64;

    .line 12
    .line 13
    if-ge v0, v1, :cond_2

    .line 14
    .line 15
    iget v3, p0, Lc64;->n:I

    .line 16
    .line 17
    add-int/2addr v3, v0

    .line 18
    iget v5, v2, Le64;->b1:I

    .line 19
    .line 20
    if-ge v3, v5, :cond_2

    .line 21
    .line 22
    iget-object v5, v2, Le64;->a1:[Lra2;

    .line 23
    .line 24
    aget-object v7, v5, v3

    .line 25
    .line 26
    iget-boolean v3, p0, Lc64;->a:Z

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x3

    .line 30
    const/4 v8, 0x1

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    iget-object v3, v7, Lra2;->r0:[I

    .line 36
    .line 37
    aget v9, v3, p1

    .line 38
    .line 39
    if-ne v9, v6, :cond_1

    .line 40
    .line 41
    iget v6, v7, Lra2;->s:I

    .line 42
    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    aget v3, v3, v8

    .line 46
    .line 47
    invoke-virtual {v7}, Lra2;->l()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    move v10, v5

    .line 52
    move v5, v3

    .line 53
    move v3, v10

    .line 54
    invoke-virtual/range {v2 .. v7}, Lrkc;->Y(IIIILra2;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move v3, v5

    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    iget-object v5, v7, Lra2;->r0:[I

    .line 62
    .line 63
    aget v8, v5, v8

    .line 64
    .line 65
    if-ne v8, v6, :cond_1

    .line 66
    .line 67
    iget v6, v7, Lra2;->t:I

    .line 68
    .line 69
    if-nez v6, :cond_1

    .line 70
    .line 71
    aget v5, v5, p1

    .line 72
    .line 73
    move v6, v4

    .line 74
    invoke-virtual {v7}, Lra2;->r()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    move v10, v5

    .line 79
    move v5, v3

    .line 80
    move v3, v10

    .line 81
    invoke-virtual/range {v2 .. v7}, Lrkc;->Y(IIIILra2;)V

    .line 82
    .line 83
    .line 84
    move v4, v6

    .line 85
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iput p1, p0, Lc64;->l:I

    .line 89
    .line 90
    iput p1, p0, Lc64;->m:I

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    iput-object v0, p0, Lc64;->b:Lra2;

    .line 94
    .line 95
    iput p1, p0, Lc64;->c:I

    .line 96
    .line 97
    iget v0, p0, Lc64;->o:I

    .line 98
    .line 99
    move v1, p1

    .line 100
    :goto_2
    if-ge v1, v0, :cond_9

    .line 101
    .line 102
    iget v3, p0, Lc64;->n:I

    .line 103
    .line 104
    add-int/2addr v3, v1

    .line 105
    iget v4, v2, Le64;->b1:I

    .line 106
    .line 107
    if-ge v3, v4, :cond_9

    .line 108
    .line 109
    iget-object v4, v2, Le64;->a1:[Lra2;

    .line 110
    .line 111
    aget-object v3, v4, v3

    .line 112
    .line 113
    iget-boolean v4, p0, Lc64;->a:Z

    .line 114
    .line 115
    const/16 v5, 0x8

    .line 116
    .line 117
    if-nez v4, :cond_5

    .line 118
    .line 119
    invoke-virtual {v3}, Lra2;->r()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iget v6, v2, Le64;->P0:I

    .line 124
    .line 125
    iget v7, v3, Lra2;->h0:I

    .line 126
    .line 127
    if-ne v7, v5, :cond_3

    .line 128
    .line 129
    move v6, p1

    .line 130
    :cond_3
    iget v5, p0, Lc64;->l:I

    .line 131
    .line 132
    add-int/2addr v4, v6

    .line 133
    add-int/2addr v4, v5

    .line 134
    iput v4, p0, Lc64;->l:I

    .line 135
    .line 136
    iget v4, p0, Lc64;->q:I

    .line 137
    .line 138
    invoke-virtual {v2, v3, v4}, Le64;->Z(Lra2;I)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iget-object v5, p0, Lc64;->b:Lra2;

    .line 143
    .line 144
    if-eqz v5, :cond_4

    .line 145
    .line 146
    iget v5, p0, Lc64;->c:I

    .line 147
    .line 148
    if-ge v5, v4, :cond_8

    .line 149
    .line 150
    :cond_4
    iput-object v3, p0, Lc64;->b:Lra2;

    .line 151
    .line 152
    iput v4, p0, Lc64;->c:I

    .line 153
    .line 154
    iput v4, p0, Lc64;->m:I

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    iget v4, p0, Lc64;->q:I

    .line 158
    .line 159
    invoke-virtual {v2, v3, v4}, Le64;->a0(Lra2;I)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    iget v6, p0, Lc64;->q:I

    .line 164
    .line 165
    invoke-virtual {v2, v3, v6}, Le64;->Z(Lra2;I)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    iget v7, v2, Le64;->Q0:I

    .line 170
    .line 171
    iget v8, v3, Lra2;->h0:I

    .line 172
    .line 173
    if-ne v8, v5, :cond_6

    .line 174
    .line 175
    move v7, p1

    .line 176
    :cond_6
    iget v5, p0, Lc64;->m:I

    .line 177
    .line 178
    add-int/2addr v6, v7

    .line 179
    add-int/2addr v6, v5

    .line 180
    iput v6, p0, Lc64;->m:I

    .line 181
    .line 182
    iget-object v5, p0, Lc64;->b:Lra2;

    .line 183
    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    iget v5, p0, Lc64;->c:I

    .line 187
    .line 188
    if-ge v5, v4, :cond_8

    .line 189
    .line 190
    :cond_7
    iput-object v3, p0, Lc64;->b:Lra2;

    .line 191
    .line 192
    iput v4, p0, Lc64;->c:I

    .line 193
    .line 194
    iput v4, p0, Lc64;->l:I

    .line 195
    .line 196
    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_9
    return-void
.end method

.method public final f(ILi92;Li92;Li92;Li92;IIIII)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc64;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lc64;->d:Li92;

    .line 4
    .line 5
    iput-object p3, p0, Lc64;->e:Li92;

    .line 6
    .line 7
    iput-object p4, p0, Lc64;->f:Li92;

    .line 8
    .line 9
    iput-object p5, p0, Lc64;->g:Li92;

    .line 10
    .line 11
    iput p6, p0, Lc64;->h:I

    .line 12
    .line 13
    iput p7, p0, Lc64;->i:I

    .line 14
    .line 15
    iput p8, p0, Lc64;->j:I

    .line 16
    .line 17
    iput p9, p0, Lc64;->k:I

    .line 18
    .line 19
    iput p10, p0, Lc64;->q:I

    .line 20
    .line 21
    return-void
.end method
