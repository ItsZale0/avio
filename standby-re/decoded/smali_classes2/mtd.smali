.class public final Lmtd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwtd;


# instance fields
.field public H:J

.field public I:J

.field public J:J

.field public K:J

.field public L:J

.field public M:J

.field public final a:Lutd;

.field public final b:J

.field public final c:J

.field public final d:Lztd;

.field public e:B

.field public f:J


# direct methods
.method public constructor <init>(Lztd;JJJJZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p2, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    cmp-long v0, p4, p2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    invoke-static {v0}, Lrni;->a(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lmtd;->d:Lztd;

    .line 22
    .line 23
    iput-wide p2, p0, Lmtd;->b:J

    .line 24
    .line 25
    iput-wide p4, p0, Lmtd;->c:J

    .line 26
    .line 27
    sub-long/2addr p4, p2

    .line 28
    cmp-long p1, p6, p4

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    if-nez p10, :cond_1

    .line 33
    .line 34
    iput-byte v1, p0, Lmtd;->e:B

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iput-wide p8, p0, Lmtd;->f:J

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    iput-byte p1, p0, Lmtd;->e:B

    .line 41
    .line 42
    :goto_1
    new-instance p1, Lutd;

    .line 43
    .line 44
    invoke-direct {p1}, Lutd;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lmtd;->a:Lutd;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final e(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lmtd;->f:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    sget-object v2, Lk7g;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iput-wide p1, p0, Lmtd;->I:J

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    iput-byte p1, p0, Lmtd;->e:B

    .line 22
    .line 23
    iget-wide p1, p0, Lmtd;->b:J

    .line 24
    .line 25
    iput-wide p1, p0, Lmtd;->J:J

    .line 26
    .line 27
    iget-wide p1, p0, Lmtd;->c:J

    .line 28
    .line 29
    iput-wide p1, p0, Lmtd;->K:J

    .line 30
    .line 31
    iput-wide v0, p0, Lmtd;->L:J

    .line 32
    .line 33
    iget-wide p1, p0, Lmtd;->f:J

    .line 34
    .line 35
    iput-wide p1, p0, Lmtd;->M:J

    .line 36
    .line 37
    return-void
.end method

.method public final f(Lnid;)J
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lmtd;->e:B

    .line 6
    .line 7
    iget-wide v5, v0, Lmtd;->c:J

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    iget-object v8, v0, Lmtd;->a:Lutd;

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    const-wide/16 v11, -0x1

    .line 14
    .line 15
    if-eqz v2, :cond_c

    .line 16
    .line 17
    if-eq v2, v9, :cond_b

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x3

    .line 21
    if-eq v2, v5, :cond_1

    .line 22
    .line 23
    if-eq v2, v6, :cond_0

    .line 24
    .line 25
    return-wide v11

    .line 26
    :cond_0
    move-object v2, v8

    .line 27
    move-wide v3, v11

    .line 28
    const-wide/16 v19, 0x2

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    const-wide/16 v15, 0x2

    .line 33
    .line 34
    iget-wide v13, v0, Lmtd;->J:J

    .line 35
    .line 36
    const-wide/16 v17, 0x0

    .line 37
    .line 38
    iget-wide v3, v0, Lmtd;->K:J

    .line 39
    .line 40
    cmp-long v2, v13, v3

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    move-object/from16 v21, v8

    .line 45
    .line 46
    move-wide v2, v11

    .line 47
    move-wide/from16 v22, v2

    .line 48
    .line 49
    :goto_0
    move-wide/from16 v19, v15

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_2
    iget-wide v13, v1, Lnid;->d:J

    .line 54
    .line 55
    invoke-virtual {v8, v1, v3, v4}, Lutd;->a(Lnid;J)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    iget-wide v2, v0, Lmtd;->J:J

    .line 62
    .line 63
    cmp-long v4, v2, v13

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    move-object/from16 v21, v8

    .line 68
    .line 69
    move-wide/from16 v22, v11

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const-string v0, "No ogg page can be found."

    .line 73
    .line 74
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-wide v17

    .line 78
    :cond_4
    invoke-virtual {v8, v1, v7}, Lutd;->b(Lnid;Z)Z

    .line 79
    .line 80
    .line 81
    iput v7, v1, Lnid;->f:I

    .line 82
    .line 83
    iget-wide v2, v0, Lmtd;->I:J

    .line 84
    .line 85
    iget-wide v4, v8, Lutd;->b:J

    .line 86
    .line 87
    sub-long/2addr v2, v4

    .line 88
    iget v9, v8, Lutd;->d:I

    .line 89
    .line 90
    move-wide/from16 v19, v15

    .line 91
    .line 92
    iget v15, v8, Lutd;->e:I

    .line 93
    .line 94
    add-int/2addr v9, v15

    .line 95
    cmp-long v15, v2, v17

    .line 96
    .line 97
    if-ltz v15, :cond_6

    .line 98
    .line 99
    const-wide/32 v13, 0x11940

    .line 100
    .line 101
    .line 102
    cmp-long v13, v2, v13

    .line 103
    .line 104
    if-gez v13, :cond_5

    .line 105
    .line 106
    move-object/from16 v21, v8

    .line 107
    .line 108
    move-wide v2, v11

    .line 109
    move-wide/from16 v22, v2

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    int-to-long v13, v9

    .line 113
    move-object/from16 v21, v8

    .line 114
    .line 115
    iget-wide v7, v1, Lnid;->d:J

    .line 116
    .line 117
    add-long/2addr v7, v13

    .line 118
    iput-wide v7, v0, Lmtd;->J:J

    .line 119
    .line 120
    iput-wide v4, v0, Lmtd;->L:J

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    move-object/from16 v21, v8

    .line 124
    .line 125
    iput-wide v13, v0, Lmtd;->K:J

    .line 126
    .line 127
    iput-wide v4, v0, Lmtd;->M:J

    .line 128
    .line 129
    :goto_1
    iget-wide v4, v0, Lmtd;->K:J

    .line 130
    .line 131
    iget-wide v7, v0, Lmtd;->J:J

    .line 132
    .line 133
    sub-long v13, v4, v7

    .line 134
    .line 135
    const-wide/32 v17, 0x186a0

    .line 136
    .line 137
    .line 138
    cmp-long v17, v13, v17

    .line 139
    .line 140
    if-gez v17, :cond_7

    .line 141
    .line 142
    iput-wide v7, v0, Lmtd;->K:J

    .line 143
    .line 144
    move-wide v2, v7

    .line 145
    move-wide/from16 v22, v11

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    move-wide/from16 v22, v11

    .line 149
    .line 150
    int-to-long v10, v9

    .line 151
    if-gtz v15, :cond_8

    .line 152
    .line 153
    move-wide/from16 v17, v19

    .line 154
    .line 155
    :goto_2
    move-wide/from16 v24, v7

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    const-wide/16 v17, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :goto_3
    iget-wide v6, v1, Lnid;->d:J

    .line 162
    .line 163
    mul-long v10, v10, v17

    .line 164
    .line 165
    sub-long/2addr v6, v10

    .line 166
    mul-long/2addr v2, v13

    .line 167
    iget-wide v10, v0, Lmtd;->M:J

    .line 168
    .line 169
    iget-wide v12, v0, Lmtd;->L:J

    .line 170
    .line 171
    sub-long/2addr v10, v12

    .line 172
    div-long/2addr v2, v10

    .line 173
    add-long/2addr v2, v6

    .line 174
    add-long v4, v4, v22

    .line 175
    .line 176
    sget-object v6, Lk7g;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    move-wide/from16 v4, v24

    .line 183
    .line 184
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    :goto_4
    cmp-long v4, v2, v22

    .line 189
    .line 190
    if-eqz v4, :cond_9

    .line 191
    .line 192
    return-wide v2

    .line 193
    :cond_9
    const/4 v9, 0x3

    .line 194
    iput-byte v9, v0, Lmtd;->e:B

    .line 195
    .line 196
    move-object/from16 v2, v21

    .line 197
    .line 198
    move-wide/from16 v3, v22

    .line 199
    .line 200
    :goto_5
    invoke-virtual {v2, v1, v3, v4}, Lutd;->a(Lnid;J)Z

    .line 201
    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    invoke-virtual {v2, v1, v3}, Lutd;->b(Lnid;Z)Z

    .line 205
    .line 206
    .line 207
    iget-wide v4, v2, Lutd;->b:J

    .line 208
    .line 209
    iget-wide v6, v0, Lmtd;->I:J

    .line 210
    .line 211
    cmp-long v4, v4, v6

    .line 212
    .line 213
    if-lez v4, :cond_a

    .line 214
    .line 215
    iput v3, v1, Lnid;->f:I

    .line 216
    .line 217
    const/4 v1, 0x4

    .line 218
    iput-byte v1, v0, Lmtd;->e:B

    .line 219
    .line 220
    iget-wide v0, v0, Lmtd;->L:J

    .line 221
    .line 222
    add-long v0, v0, v19

    .line 223
    .line 224
    neg-long v0, v0

    .line 225
    return-wide v0

    .line 226
    :cond_a
    iget v4, v2, Lutd;->d:I

    .line 227
    .line 228
    iget v5, v2, Lutd;->e:I

    .line 229
    .line 230
    add-int/2addr v4, v5

    .line 231
    invoke-virtual {v1, v4, v3}, Lnid;->a(IZ)Z

    .line 232
    .line 233
    .line 234
    iget-wide v3, v1, Lnid;->d:J

    .line 235
    .line 236
    iput-wide v3, v0, Lmtd;->J:J

    .line 237
    .line 238
    iget-wide v3, v2, Lutd;->b:J

    .line 239
    .line 240
    iput-wide v3, v0, Lmtd;->L:J

    .line 241
    .line 242
    const-wide/16 v3, -0x1

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_b
    move-object v2, v8

    .line 246
    const-wide/16 v17, 0x0

    .line 247
    .line 248
    move v3, v7

    .line 249
    goto :goto_6

    .line 250
    :cond_c
    move-object v2, v8

    .line 251
    const-wide/16 v17, 0x0

    .line 252
    .line 253
    iget-wide v3, v1, Lnid;->d:J

    .line 254
    .line 255
    iput-wide v3, v0, Lmtd;->H:J

    .line 256
    .line 257
    iput-byte v9, v0, Lmtd;->e:B

    .line 258
    .line 259
    const-wide/32 v7, -0xff1b

    .line 260
    .line 261
    .line 262
    add-long/2addr v7, v5

    .line 263
    cmp-long v3, v7, v3

    .line 264
    .line 265
    if-lez v3, :cond_d

    .line 266
    .line 267
    return-wide v7

    .line 268
    :cond_d
    const/4 v3, 0x0

    .line 269
    :goto_6
    iput-short v3, v2, Lutd;->a:S

    .line 270
    .line 271
    move-wide/from16 v7, v17

    .line 272
    .line 273
    iput-wide v7, v2, Lutd;->b:J

    .line 274
    .line 275
    iput-short v3, v2, Lutd;->c:S

    .line 276
    .line 277
    iput v3, v2, Lutd;->d:I

    .line 278
    .line 279
    iput v3, v2, Lutd;->e:I

    .line 280
    .line 281
    const-wide/16 v7, -0x1

    .line 282
    .line 283
    invoke-virtual {v2, v1, v7, v8}, Lutd;->a(Lnid;J)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_f

    .line 288
    .line 289
    invoke-virtual {v2, v1, v3}, Lutd;->b(Lnid;Z)Z

    .line 290
    .line 291
    .line 292
    iget v4, v2, Lutd;->d:I

    .line 293
    .line 294
    iget v7, v2, Lutd;->e:I

    .line 295
    .line 296
    add-int/2addr v4, v7

    .line 297
    invoke-virtual {v1, v4, v3}, Lnid;->a(IZ)Z

    .line 298
    .line 299
    .line 300
    :goto_7
    iget-wide v3, v2, Lutd;->b:J

    .line 301
    .line 302
    iget-short v7, v2, Lutd;->a:S

    .line 303
    .line 304
    const/4 v8, 0x4

    .line 305
    and-int/2addr v7, v8

    .line 306
    if-eq v7, v8, :cond_e

    .line 307
    .line 308
    const-wide/16 v7, -0x1

    .line 309
    .line 310
    invoke-virtual {v2, v1, v7, v8}, Lutd;->a(Lnid;J)Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-eqz v10, :cond_e

    .line 315
    .line 316
    iget-wide v10, v1, Lnid;->d:J

    .line 317
    .line 318
    cmp-long v10, v10, v5

    .line 319
    .line 320
    if-gez v10, :cond_e

    .line 321
    .line 322
    invoke-virtual {v2, v1, v9}, Lutd;->b(Lnid;Z)Z

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    if-eqz v10, :cond_e

    .line 327
    .line 328
    iget v10, v2, Lutd;->d:I

    .line 329
    .line 330
    iget v11, v2, Lutd;->e:I

    .line 331
    .line 332
    add-int/2addr v10, v11

    .line 333
    const/4 v11, 0x0

    .line 334
    :try_start_0
    invoke-virtual {v1, v10, v11}, Lnid;->a(IZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :catch_0
    :cond_e
    iput-wide v3, v0, Lmtd;->f:J

    .line 339
    .line 340
    const/4 v1, 0x4

    .line 341
    iput-byte v1, v0, Lmtd;->e:B

    .line 342
    .line 343
    iget-wide v0, v0, Lmtd;->H:J

    .line 344
    .line 345
    return-wide v0

    .line 346
    :cond_f
    new-instance v0, Ljava/io/EOFException;

    .line 347
    .line 348
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 349
    .line 350
    .line 351
    throw v0
.end method

.method public final bridge synthetic zzc()Lpkd;
    .locals 4

    .line 1
    iget-wide v0, p0, Lmtd;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lktd;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lktd;-><init>(Lmtd;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method
