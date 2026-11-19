.class public final Lpk2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ldz7;


# instance fields
.field public final a:F

.field public b:Ljk2;

.field public final c:Z

.field public d:J

.field public final e:Lw58;

.field public f:J

.field public final g:Lrk2;

.field public h:Lvc2;


# direct methods
.method public constructor <init>(FLd36;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lpk2;->a:F

    .line 8
    .line 9
    sget-object p1, Ljk2;->a:Ljk2;

    .line 10
    .line 11
    iput-object p1, p0, Lpk2;->b:Ljk2;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x0

    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    move p1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lka5;->a()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0

    .line 30
    :cond_1
    move p1, p2

    .line 31
    :goto_0
    iput-boolean p1, p0, Lpk2;->c:Z

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    iput-wide v1, p0, Lpk2;->d:J

    .line 36
    .line 37
    new-instance p1, Ldr7;

    .line 38
    .line 39
    invoke-direct {p1, v1, v2}, Ldr7;-><init>(J)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lpk2;->e:Lw58;

    .line 47
    .line 48
    iput-wide v1, p0, Lpk2;->f:J

    .line 49
    .line 50
    new-instance p1, Lrk2;

    .line 51
    .line 52
    new-instance v1, Lkk2;

    .line 53
    .line 54
    invoke-direct {v1, p0, p2}, Lkk2;-><init>(Lpk2;B)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lkk2;

    .line 58
    .line 59
    invoke-direct {p2, p0, v0}, Lkk2;-><init>(Lpk2;B)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v1, p2}, Lrk2;-><init>(Lkk2;Lkk2;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lpk2;->g:Lrk2;

    .line 66
    .line 67
    return-void
.end method

.method public static e(FFLsk2;)Lik2;
    .locals 2

    .line 1
    sget-object v0, Lsk2;->b:Lsk2;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    new-instance p2, Lik2;

    .line 6
    .line 7
    invoke-direct {p2, p0, p1}, Lik2;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    return-object p2

    .line 11
    :cond_0
    add-float p2, p1, p0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    cmpl-float v1, p0, v0

    .line 15
    .line 16
    if-ltz v1, :cond_2

    .line 17
    .line 18
    cmpg-float v1, p1, v0

    .line 19
    .line 20
    if-gtz v1, :cond_2

    .line 21
    .line 22
    cmpl-float p0, p2, v0

    .line 23
    .line 24
    if-lez p0, :cond_1

    .line 25
    .line 26
    new-instance p0, Lik2;

    .line 27
    .line 28
    invoke-direct {p0, p2, v0}, Lik2;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance p0, Lik2;

    .line 33
    .line 34
    invoke-direct {p0, v0, p2}, Lik2;-><init>(FF)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    cmpg-float p0, p0, v0

    .line 39
    .line 40
    if-gtz p0, :cond_4

    .line 41
    .line 42
    cmpl-float p0, p1, v0

    .line 43
    .line 44
    if-ltz p0, :cond_4

    .line 45
    .line 46
    cmpg-float p0, p2, v0

    .line 47
    .line 48
    if-gez p0, :cond_3

    .line 49
    .line 50
    new-instance p0, Lik2;

    .line 51
    .line 52
    invoke-direct {p0, p2, v0}, Lik2;-><init>(FF)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    new-instance p0, Lik2;

    .line 57
    .line 58
    invoke-direct {p0, v0, p2}, Lik2;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_4
    new-instance p0, Lik2;

    .line 63
    .line 64
    invoke-direct {p0, v0, p2}, Lik2;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method


# virtual methods
.method public final a(JILsp;)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget-object v4, v4, Lsp;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lb9a;

    .line 12
    .line 13
    iget-object v5, v0, Lpk2;->h:Lvc2;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-static {v5, v6}, Lwl7;->i(Lhe2;Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v6, v0, Lpk2;->h:Lvc2;

    .line 22
    .line 23
    iget-object v5, v0, Lpk2;->b:Ljk2;

    .line 24
    .line 25
    const/16 v7, 0x20

    .line 26
    .line 27
    shr-long v8, v1, v7

    .line 28
    .line 29
    long-to-int v8, v8

    .line 30
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    const/4 v10, 0x0

    .line 39
    cmpl-float v9, v9, v10

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    const/4 v12, 0x0

    .line 43
    if-lez v9, :cond_1

    .line 44
    .line 45
    move v9, v11

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v9, v12

    .line 48
    :goto_0
    const-wide v13, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    move v15, v7

    .line 54
    and-long v6, v1, v13

    .line 55
    .line 56
    long-to-int v6, v6

    .line 57
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    cmpl-float v7, v7, v10

    .line 66
    .line 67
    if-lez v7, :cond_2

    .line 68
    .line 69
    move v12, v11

    .line 70
    :cond_2
    xor-int/2addr v12, v9

    .line 71
    sget-object v7, Ljk2;->a:Ljk2;

    .line 72
    .line 73
    sget-object v10, Ljk2;->b:Ljk2;

    .line 74
    .line 75
    sget-object v16, Ljk2;->c:Ljk2;

    .line 76
    .line 77
    if-eqz v12, :cond_4

    .line 78
    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    move-object/from16 v9, v16

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v9, v10

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object v9, v7

    .line 87
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    move-wide/from16 v17, v13

    .line 92
    .line 93
    const-wide/16 v13, 0x0

    .line 94
    .line 95
    const/4 v12, 0x2

    .line 96
    if-eqz v5, :cond_7

    .line 97
    .line 98
    if-eq v5, v11, :cond_6

    .line 99
    .line 100
    if-ne v5, v12, :cond_5

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_8

    .line 107
    .line 108
    if-eq v5, v11, :cond_a

    .line 109
    .line 110
    if-eq v5, v12, :cond_8

    .line 111
    .line 112
    invoke-static {}, Lka5;->a()V

    .line 113
    .line 114
    .line 115
    return-wide v13

    .line 116
    :cond_5
    invoke-static {}, Lka5;->a()V

    .line 117
    .line 118
    .line 119
    return-wide v13

    .line 120
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_a

    .line 125
    .line 126
    if-eq v5, v11, :cond_a

    .line 127
    .line 128
    if-eq v5, v12, :cond_8

    .line 129
    .line 130
    invoke-static {}, Lka5;->a()V

    .line 131
    .line 132
    .line 133
    return-wide v13

    .line 134
    :cond_7
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_b

    .line 139
    .line 140
    if-eq v5, v11, :cond_a

    .line 141
    .line 142
    if-ne v5, v12, :cond_9

    .line 143
    .line 144
    :cond_8
    move-object/from16 v7, v16

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_9
    invoke-static {}, Lka5;->a()V

    .line 148
    .line 149
    .line 150
    return-wide v13

    .line 151
    :cond_a
    move-object v7, v10

    .line 152
    :cond_b
    :goto_2
    iput-object v7, v0, Lpk2;->b:Ljk2;

    .line 153
    .line 154
    if-ne v3, v11, :cond_c

    .line 155
    .line 156
    sget-object v3, Lsk2;->a:Lsk2;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_c
    if-ne v3, v12, :cond_d

    .line 160
    .line 161
    sget-object v3, Lsk2;->b:Lsk2;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_d
    const/4 v3, 0x0

    .line 165
    :goto_3
    if-eqz v3, :cond_10

    .line 166
    .line 167
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {v0}, Lpk2;->f()J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    shr-long/2addr v7, v15

    .line 176
    long-to-int v7, v7

    .line 177
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    invoke-static {v5, v7, v3}, Lpk2;->e(FFLsk2;)Lik2;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Lik2;->a()F

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-virtual {v5}, Lik2;->b()F

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v0}, Lpk2;->f()J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    and-long v8, v8, v17

    .line 202
    .line 203
    long-to-int v8, v8

    .line 204
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-static {v6, v8, v3}, Lpk2;->e(FFLsk2;)Lik2;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v6}, Lik2;->a()F

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    invoke-virtual {v6}, Lik2;->b()F

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    int-to-long v9, v5

    .line 225
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    int-to-long v5, v5

    .line 230
    shl-long/2addr v9, v15

    .line 231
    and-long v5, v5, v17

    .line 232
    .line 233
    or-long/2addr v9, v5

    .line 234
    invoke-virtual {v0, v9, v10}, Lpk2;->j(J)V

    .line 235
    .line 236
    .line 237
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    int-to-long v5, v5

    .line 242
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    int-to-long v7, v7

    .line 247
    shl-long/2addr v5, v15

    .line 248
    and-long v7, v7, v17

    .line 249
    .line 250
    or-long/2addr v5, v7

    .line 251
    iget-object v7, v4, Lb9a;->k:Lw7a;

    .line 252
    .line 253
    iget-byte v8, v4, Lb9a;->j:B

    .line 254
    .line 255
    invoke-virtual {v4, v7, v5, v6, v8}, Lb9a;->d(Lw7a;JI)J

    .line 256
    .line 257
    .line 258
    move-result-wide v7

    .line 259
    new-instance v4, Ldr7;

    .line 260
    .line 261
    invoke-direct {v4, v7, v8}, Ldr7;-><init>(J)V

    .line 262
    .line 263
    .line 264
    iget-wide v7, v4, Ldr7;->a:J

    .line 265
    .line 266
    invoke-static {v5, v6, v7, v8}, Ldr7;->h(JJ)J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_f

    .line 275
    .line 276
    if-ne v3, v11, :cond_e

    .line 277
    .line 278
    iput-wide v4, v0, Lpk2;->f:J

    .line 279
    .line 280
    invoke-static {v1, v2, v4, v5}, Ldr7;->h(JJ)J

    .line 281
    .line 282
    .line 283
    move-result-wide v0

    .line 284
    return-wide v0

    .line 285
    :cond_e
    invoke-static {}, Lka5;->a()V

    .line 286
    .line 287
    .line 288
    return-wide v13

    .line 289
    :cond_f
    invoke-virtual {v0}, Lpk2;->f()J

    .line 290
    .line 291
    .line 292
    move-result-wide v6

    .line 293
    invoke-static {v6, v7, v4, v5}, Ldr7;->i(JJ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v6

    .line 297
    invoke-virtual {v0, v6, v7}, Lpk2;->j(J)V

    .line 298
    .line 299
    .line 300
    iput-wide v13, v0, Lpk2;->f:J

    .line 301
    .line 302
    invoke-static {v1, v2, v4, v5}, Ldr7;->h(JJ)J

    .line 303
    .line 304
    .line 305
    move-result-wide v0

    .line 306
    return-wide v0

    .line 307
    :cond_10
    iget-object v0, v4, Lb9a;->k:Lw7a;

    .line 308
    .line 309
    iget-byte v3, v4, Lb9a;->j:B

    .line 310
    .line 311
    invoke-virtual {v4, v0, v1, v2, v3}, Lb9a;->d(Lw7a;JI)J

    .line 312
    .line 313
    .line 314
    move-result-wide v0

    .line 315
    new-instance v2, Ldr7;

    .line 316
    .line 317
    invoke-direct {v2, v0, v1}, Ldr7;-><init>(J)V

    .line 318
    .line 319
    .line 320
    iget-wide v0, v2, Ldr7;->a:J

    .line 321
    .line 322
    return-wide v0
.end method

.method public final b(JLa9a;Lyc2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lmk2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lmk2;

    .line 7
    .line 8
    iget v1, v0, Lmk2;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmk2;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmk2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lmk2;-><init>(Lpk2;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lmk2;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmk2;->f:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Lie2;->a:Lie2;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v5, :cond_3

    .line 38
    .line 39
    if-eq v1, v4, :cond_2

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p4}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    iget-wide p1, v0, Lmk2;->b:J

    .line 54
    .line 55
    iget-wide v4, v0, Lmk2;->a:J

    .line 56
    .line 57
    invoke-static {p4}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-wide p1, v0, Lmk2;->a:J

    .line 62
    .line 63
    iget-object p3, v0, Lmk2;->c:La9a;

    .line 64
    .line 65
    invoke-static {p4}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p4}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p3, v0, Lmk2;->c:La9a;

    .line 73
    .line 74
    iput-wide p1, v0, Lmk2;->a:J

    .line 75
    .line 76
    iput v5, v0, Lmk2;->f:I

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2, v0}, Lpk2;->h(JLyc2;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    if-eq p4, v6, :cond_5

    .line 83
    .line 84
    :goto_1
    check-cast p4, Lhgc;

    .line 85
    .line 86
    invoke-virtual {p4}, Lhgc;->i()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    invoke-static {v7, v8}, Lhgc;->a(J)Lhgc;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    iput-object v2, v0, Lmk2;->c:La9a;

    .line 95
    .line 96
    iput-wide p1, v0, Lmk2;->a:J

    .line 97
    .line 98
    iput-wide v7, v0, Lmk2;->b:J

    .line 99
    .line 100
    iput v4, v0, Lmk2;->f:I

    .line 101
    .line 102
    invoke-interface {p3, p4, v0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    if-eq p4, v6, :cond_5

    .line 107
    .line 108
    move-wide v4, p1

    .line 109
    move-wide p1, v7

    .line 110
    :goto_2
    check-cast p4, Lhgc;

    .line 111
    .line 112
    invoke-virtual {p4}, Lhgc;->i()J

    .line 113
    .line 114
    .line 115
    move-result-wide p3

    .line 116
    invoke-static {p1, p2, p3, p4}, Lhgc;->e(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide p3

    .line 120
    iget-wide v7, p0, Lpk2;->f:J

    .line 121
    .line 122
    invoke-virtual {p0, v7, v8}, Lpk2;->k(J)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {p3, p4}, Lxqh;->f(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide p3

    .line 130
    invoke-virtual {p0, p3, p4}, Lpk2;->k(J)F

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    iput-object v2, v0, Lmk2;->c:La9a;

    .line 135
    .line 136
    iput-wide v4, v0, Lmk2;->a:J

    .line 137
    .line 138
    iput-wide p1, v0, Lmk2;->b:J

    .line 139
    .line 140
    iput v3, v0, Lmk2;->f:I

    .line 141
    .line 142
    sget-object p1, Ltk2;->b:Ltk2;

    .line 143
    .line 144
    invoke-virtual {p0, v1, p3, p1, v0}, Lpk2;->i(FFLtk2;Lyc2;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v6, :cond_6

    .line 149
    .line 150
    :cond_5
    return-object v6

    .line 151
    :cond_6
    :goto_3
    sget-object p0, Lu8c;->a:Lu8c;

    .line 152
    .line 153
    return-object p0
.end method

.method public final c()Lg03;
    .locals 0

    .line 1
    iget-object p0, p0, Lpk2;->g:Lrk2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lpk2;->g()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p0, 0x20

    .line 6
    .line 7
    shr-long v2, v0, p0

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    int-to-float v2, v2

    .line 11
    const-wide v3, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v3

    .line 17
    long-to-int v0, v0

    .line 18
    int-to-float v0, v0

    .line 19
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-long v1, v1

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v5, v0

    .line 29
    shl-long/2addr v1, p0

    .line 30
    and-long/2addr v5, v3

    .line 31
    or-long/2addr v1, v5

    .line 32
    invoke-static {v1, v2}, Ldr7;->e(J)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/high16 v0, 0x3f000000    # 0.5f

    .line 37
    .line 38
    cmpl-float p0, p0, v0

    .line 39
    .line 40
    if-lez p0, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-object p0, p0, Lpk2;->e:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldr7;

    .line 8
    .line 9
    iget-wide v0, p0, Ldr7;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final g()J
    .locals 12

    .line 1
    invoke-virtual {p0}, Lpk2;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-boolean v2, p0, Lpk2;->c:Z

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    shr-long v4, v0, v3

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    long-to-int v2, v4

    .line 14
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    neg-float v2, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    long-to-int v2, v4

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_0
    const-wide v4, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v0, v4

    .line 31
    long-to-int v0, v0

    .line 32
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-long v1, v1

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-long v6, v0

    .line 46
    shl-long/2addr v1, v3

    .line 47
    and-long/2addr v6, v4

    .line 48
    or-long/2addr v1, v6

    .line 49
    iget-wide v6, p0, Lpk2;->d:J

    .line 50
    .line 51
    shr-long/2addr v6, v3

    .line 52
    long-to-int v0, v6

    .line 53
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v6, 0x0

    .line 58
    cmpg-float v0, v0, v6

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-wide v7, p0, Lpk2;->d:J

    .line 63
    .line 64
    and-long/2addr v7, v4

    .line 65
    long-to-int v0, v7

    .line 66
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    cmpg-float v0, v0, v6

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    :cond_1
    const-wide/16 v0, 0x0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget v0, p0, Lpk2;->a:F

    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Ldr7;->c(FJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    iget-wide v6, p0, Lpk2;->d:J

    .line 84
    .line 85
    shr-long v8, v6, v3

    .line 86
    .line 87
    long-to-int p0, v8

    .line 88
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    div-float/2addr p0, v0

    .line 93
    and-long/2addr v6, v4

    .line 94
    long-to-int v6, v6

    .line 95
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    div-float/2addr v6, v0

    .line 100
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    int-to-long v7, p0

    .line 105
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    int-to-long v9, p0

    .line 110
    shl-long/2addr v7, v3

    .line 111
    and-long/2addr v9, v4

    .line 112
    or-long/2addr v7, v9

    .line 113
    shr-long v9, v1, v3

    .line 114
    .line 115
    long-to-int p0, v9

    .line 116
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    shr-long v9, v7, v3

    .line 121
    .line 122
    long-to-int v6, v9

    .line 123
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    const v10, 0x3f0ccccd    # 0.55f

    .line 136
    .line 137
    .line 138
    mul-float/2addr p0, v10

    .line 139
    div-float/2addr p0, v6

    .line 140
    const/high16 v11, 0x3f800000    # 1.0f

    .line 141
    .line 142
    add-float/2addr p0, v11

    .line 143
    div-float p0, v11, p0

    .line 144
    .line 145
    sub-float p0, v11, p0

    .line 146
    .line 147
    mul-float/2addr p0, v9

    .line 148
    mul-float/2addr p0, v6

    .line 149
    and-long/2addr v1, v4

    .line 150
    long-to-int v1, v1

    .line 151
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    and-long/2addr v7, v4

    .line 156
    long-to-int v2, v7

    .line 157
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    mul-float/2addr v1, v10

    .line 170
    div-float/2addr v1, v2

    .line 171
    add-float/2addr v1, v11

    .line 172
    div-float v1, v11, v1

    .line 173
    .line 174
    sub-float/2addr v11, v1

    .line 175
    mul-float/2addr v11, v6

    .line 176
    mul-float/2addr v11, v2

    .line 177
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    int-to-long v1, p0

    .line 182
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    int-to-long v6, p0

    .line 187
    shl-long/2addr v1, v3

    .line 188
    and-long/2addr v6, v4

    .line 189
    or-long/2addr v1, v6

    .line 190
    invoke-static {v0, v1, v2}, Ldr7;->j(FJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    :goto_1
    invoke-static {v0, v1}, Lqk5;->f0(J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    return-wide v0
.end method

.method public final h(JLyc2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lnk2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnk2;

    .line 7
    .line 8
    iget v1, v0, Lnk2;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnk2;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnk2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lnk2;-><init>(Lpk2;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lnk2;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnk2;->d:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lnk2;->a:Lpk2;

    .line 35
    .line 36
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lxqh;->f(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-virtual {p0, v3, v4}, Lpk2;->k(J)F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-virtual {p0}, Lpk2;->f()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-virtual {p0, v3, v4}, Lpk2;->k(J)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v3, 0x0

    .line 67
    cmpg-float v4, p3, v3

    .line 68
    .line 69
    if-gtz v4, :cond_3

    .line 70
    .line 71
    cmpl-float v4, v1, v3

    .line 72
    .line 73
    if-gtz v4, :cond_4

    .line 74
    .line 75
    :cond_3
    cmpl-float v4, p3, v3

    .line 76
    .line 77
    if-ltz v4, :cond_6

    .line 78
    .line 79
    cmpg-float v1, v1, v3

    .line 80
    .line 81
    if-gez v1, :cond_6

    .line 82
    .line 83
    :cond_4
    iput-object p0, v0, Lnk2;->a:Lpk2;

    .line 84
    .line 85
    iput v2, v0, Lnk2;->d:I

    .line 86
    .line 87
    sget-object p1, Ltk2;->a:Ltk2;

    .line 88
    .line 89
    invoke-virtual {p0, v3, p3, p1, v0}, Lpk2;->i(FFLtk2;Lyc2;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    sget-object p1, Lie2;->a:Lie2;

    .line 94
    .line 95
    if-ne p3, p1, :cond_5

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {p0, p1}, Lpk2;->l(F)J

    .line 105
    .line 106
    .line 107
    move-result-wide p0

    .line 108
    invoke-static {p0, p1}, Lxqh;->g(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide p1

    .line 112
    :cond_6
    invoke-static {p1, p2}, Lhgc;->a(J)Lhgc;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public final i(FFLtk2;Lyc2;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v2, p4

    .line 2
    .line 3
    instance-of v3, v2, Lok2;

    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Lok2;

    .line 9
    .line 10
    iget v4, v3, Lok2;->e:I

    .line 11
    .line 12
    const/high16 v5, -0x80000000

    .line 13
    .line 14
    and-int v6, v4, v5

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    sub-int/2addr v4, v5

    .line 19
    iput v4, v3, Lok2;->e:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v3, Lok2;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2}, Lok2;-><init>(Lpk2;Lyc2;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v2, v9, Lok2;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v9, Lok2;->e:I

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v12, 0x0

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v6, :cond_1

    .line 39
    .line 40
    iget-object v0, v9, Lok2;->b:Lei9;

    .line 41
    .line 42
    iget-object v3, v9, Lok2;->a:Ltk2;

    .line 43
    .line 44
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v12

    .line 55
    :cond_2
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lpk2;->f()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-virtual {p0, v2, v3}, Lpk2;->k(J)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-float/2addr v2, p1

    .line 67
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    move v3, v2

    .line 72
    new-instance v2, Lei9;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput p2, v2, Lei9;->a:F

    .line 78
    .line 79
    const/high16 v5, 0x3f000000    # 0.5f

    .line 80
    .line 81
    iget v7, p0, Lpk2;->a:F

    .line 82
    .line 83
    div-float/2addr v5, v7

    .line 84
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_4

    .line 89
    .line 90
    if-ne v8, v6, :cond_3

    .line 91
    .line 92
    new-instance v8, Ljava/lang/Float;

    .line 93
    .line 94
    invoke-direct {v8, v5}, Ljava/lang/Float;-><init>(F)V

    .line 95
    .line 96
    .line 97
    const/high16 v5, 0x42f00000    # 120.0f

    .line 98
    .line 99
    invoke-static {v11, v5, v8, v6}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    :goto_2
    move-object v8, v5

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    invoke-static {}, Lka5;->a()V

    .line 106
    .line 107
    .line 108
    return-object v12

    .line 109
    :cond_4
    new-instance v8, Ljava/lang/Float;

    .line 110
    .line 111
    invoke-direct {v8, v5}, Ljava/lang/Float;-><init>(F)V

    .line 112
    .line 113
    .line 114
    const/high16 v5, 0x43960000    # 300.0f

    .line 115
    .line 116
    invoke-static {v11, v5, v8, v6}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    iget-object v5, p0, Lpk2;->h:Lvc2;

    .line 122
    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    invoke-static {v5, v12}, Lwl7;->i(Lhe2;Ljava/util/concurrent/CancellationException;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    invoke-interface {v9}, Lxc2;->getContext()Lyd2;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v5}, Lwl7;->d(Lyd2;)Lvc2;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iput-object v5, p0, Lpk2;->h:Lvc2;

    .line 137
    .line 138
    div-float/2addr v3, v7

    .line 139
    new-instance v5, Ljava/lang/Float;

    .line 140
    .line 141
    invoke-direct {v5, v3}, Ljava/lang/Float;-><init>(F)V

    .line 142
    .line 143
    .line 144
    div-float v0, p2, v7

    .line 145
    .line 146
    new-instance v3, Ljava/lang/Float;

    .line 147
    .line 148
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v3}, Lqq;->b(Ljava/lang/Float;Ljava/lang/Float;)Lpy;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    new-instance v10, Ljava/lang/Float;

    .line 156
    .line 157
    invoke-direct {v10, v11}, Ljava/lang/Float;-><init>(F)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Llk2;

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    move-object v1, p0

    .line 164
    move-object/from16 v3, p3

    .line 165
    .line 166
    invoke-direct/range {v0 .. v5}, Llk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 167
    .line 168
    .line 169
    iput-object v3, v9, Lok2;->a:Ltk2;

    .line 170
    .line 171
    iput-object v2, v9, Lok2;->b:Lei9;

    .line 172
    .line 173
    iput v6, v9, Lok2;->e:I

    .line 174
    .line 175
    move-object v4, v7

    .line 176
    const/4 v7, 0x0

    .line 177
    move-object v5, v10

    .line 178
    const/4 v10, 0x4

    .line 179
    move-object v6, v8

    .line 180
    move-object v8, v0

    .line 181
    invoke-static/range {v4 .. v10}, Lu5e;->l(Lpy;Ljava/lang/Float;Ls2b;ZLzh4;Lyc2;I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget-object v4, Lie2;->a:Lie2;

    .line 186
    .line 187
    if-ne v0, v4, :cond_6

    .line 188
    .line 189
    return-object v4

    .line 190
    :cond_6
    move-object v0, v2

    .line 191
    :goto_4
    iput-object v12, p0, Lpk2;->h:Lvc2;

    .line 192
    .line 193
    invoke-interface {v9}, Lxc2;->getContext()Lyd2;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v2}, Ljwe;->V(Lyd2;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_7

    .line 202
    .line 203
    const-wide/16 v4, 0x0

    .line 204
    .line 205
    invoke-virtual {p0, v4, v5}, Lpk2;->j(J)V

    .line 206
    .line 207
    .line 208
    :cond_7
    sget-object v1, Ltk2;->b:Ltk2;

    .line 209
    .line 210
    if-ne v3, v1, :cond_8

    .line 211
    .line 212
    iput v11, v0, Lei9;->a:F

    .line 213
    .line 214
    :cond_8
    iget v0, v0, Lei9;->a:F

    .line 215
    .line 216
    new-instance v1, Ljava/lang/Float;

    .line 217
    .line 218
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 219
    .line 220
    .line 221
    return-object v1
.end method

.method public final j(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpk2;->e:Lw58;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lk98;->n(JLw58;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(J)F
    .locals 2

    .line 1
    iget-object p0, p0, Lpk2;->b:Ljk2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    shr-long/2addr p1, p0

    .line 18
    long-to-int p0, p1

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-static {}, Lka5;->a()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    const-wide v0, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr p1, v0

    .line 35
    long-to-int p0, p1

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final l(F)J
    .locals 2

    .line 1
    iget-object p0, p0, Lpk2;->b:Ljk2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-long p0, p0

    .line 20
    const/16 v0, 0x20

    .line 21
    .line 22
    shl-long/2addr p0, v0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    invoke-static {}, Lka5;->a()V

    .line 25
    .line 26
    .line 27
    const-wide/16 p0, 0x0

    .line 28
    .line 29
    return-wide p0

    .line 30
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-long p0, p0

    .line 35
    const-wide v0, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr p0, v0

    .line 41
    return-wide p0

    .line 42
    :cond_2
    const-wide/16 p0, 0x0

    .line 43
    .line 44
    return-wide p0
.end method
