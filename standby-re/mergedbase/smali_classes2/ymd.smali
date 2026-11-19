.class public final Lymd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ldjd;


# instance fields
.field public final a:Lbzf;

.field public final b:Lbzf;

.field public final c:Lbzf;

.field public final d:Lbzf;

.field public final e:Lgnd;

.field public f:Lzqi;

.field public g:B

.field public h:Z

.field public i:J

.field public j:I

.field public k:S

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lwmd;

.field public p:Llnd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lchf;->K:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbzf;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lbzf;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lymd;->a:Lbzf;

    .line 11
    .line 12
    new-instance v0, Lbzf;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lbzf;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lymd;->b:Lbzf;

    .line 20
    .line 21
    new-instance v0, Lbzf;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lbzf;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lymd;->c:Lbzf;

    .line 29
    .line 30
    new-instance v0, Lbzf;

    .line 31
    .line 32
    invoke-direct {v0}, Lbzf;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lymd;->d:Lbzf;

    .line 36
    .line 37
    new-instance v0, Lgnd;

    .line 38
    .line 39
    new-instance v1, Lwid;

    .line 40
    .line 41
    invoke-direct {v1}, Lwid;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v0, v1, v2}, Lvgd;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    iput-wide v1, v0, Lgnd;->c:J

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    new-array v2, v1, [J

    .line 57
    .line 58
    iput-object v2, v0, Lgnd;->d:[J

    .line 59
    .line 60
    new-array v1, v1, [J

    .line 61
    .line 62
    iput-object v1, v0, Lgnd;->e:[J

    .line 63
    .line 64
    iput-object v0, p0, Lymd;->e:Lgnd;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput-byte v0, p0, Lymd;->g:B

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Lgjd;)V
    .locals 0

    .line 1
    check-cast p1, Lzqi;

    .line 2
    .line 3
    iput-object p1, p0, Lymd;->f:Lzqi;

    .line 4
    .line 5
    return-void
.end method

.method public final b(Lejd;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lymd;->a:Lbzf;

    .line 2
    .line 3
    iget-object v0, p0, Lbzf;->a:[B

    .line 4
    .line 5
    check-cast p1, Lnid;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {p1, v0, v1, v2, v1}, Lnid;->k([BIIZ)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lbzf;->D(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lbzf;->M()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v2, 0x464c56

    .line 20
    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lbzf;->a:[B

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-virtual {p1, v0, v1, v2, v1}, Lnid;->k([BIIZ)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lbzf;->D(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lbzf;->J()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    and-int/lit16 v0, v0, 0xfa

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lbzf;->a:[B

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-virtual {p1, v0, v1, v2, v1}, Lnid;->k([BIIZ)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lbzf;->D(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lbzf;->b()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v1, p1, Lnid;->f:I

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Lnid;->d(IZ)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lbzf;->a:[B

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, v2, v1}, Lnid;->k([BIIZ)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lbzf;->D(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lbzf;->b()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_0

    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_0
    return v1
.end method

.method public final c(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-byte p1, p0, Lymd;->g:B

    .line 10
    .line 11
    iput-boolean p2, p0, Lymd;->h:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    iput-byte p1, p0, Lymd;->g:B

    .line 16
    .line 17
    :goto_0
    iput p2, p0, Lymd;->j:I

    .line 18
    .line 19
    return-void
.end method

.method public final d(Lejd;Lzg6;)I
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lymd;->f:Lzqi;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    iget-byte v1, v0, Lymd;->g:B

    .line 9
    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    if-eq v1, v8, :cond_24

    .line 17
    .line 18
    const/4 v9, 0x3

    .line 19
    if-eq v1, v5, :cond_23

    .line 20
    .line 21
    if-eq v1, v9, :cond_22

    .line 22
    .line 23
    if-ne v1, v6, :cond_21

    .line 24
    .line 25
    iget-boolean v1, v0, Lymd;->h:Z

    .line 26
    .line 27
    const-wide/16 v12, 0x0

    .line 28
    .line 29
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide/16 v16, 0x3e8

    .line 35
    .line 36
    iget-object v10, v0, Lymd;->e:Lgnd;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-wide v2, v0, Lymd;->i:J

    .line 41
    .line 42
    move-wide/from16 v18, v2

    .line 43
    .line 44
    iget-wide v1, v0, Lymd;->m:J

    .line 45
    .line 46
    add-long v2, v18, v1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-wide v1, v10, Lgnd;->c:J

    .line 50
    .line 51
    cmp-long v1, v1, v14

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    move-wide v2, v12

    .line 56
    :goto_1
    move-wide/from16 v19, v2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget-wide v2, v0, Lymd;->m:J

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :goto_2
    iget-short v1, v0, Lymd;->k:S

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    const-string v3, "video/x-flv"

    .line 66
    .line 67
    if-ne v1, v4, :cond_e

    .line 68
    .line 69
    iget-object v1, v0, Lymd;->o:Lwmd;

    .line 70
    .line 71
    if-eqz v1, :cond_d

    .line 72
    .line 73
    iget-boolean v1, v0, Lymd;->n:Z

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    iget-object v1, v0, Lymd;->f:Lzqi;

    .line 78
    .line 79
    new-instance v11, Lmjd;

    .line 80
    .line 81
    invoke-direct {v11, v14, v15, v12, v13}, Lmjd;-><init>(JJ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v11}, Lzqi;->E(Lpkd;)V

    .line 85
    .line 86
    .line 87
    iput-boolean v8, v0, Lymd;->n:Z

    .line 88
    .line 89
    :cond_3
    iget-object v1, v0, Lymd;->o:Lwmd;

    .line 90
    .line 91
    move-object/from16 v11, p1

    .line 92
    .line 93
    check-cast v11, Lnid;

    .line 94
    .line 95
    invoke-virtual {v0, v11}, Lymd;->e(Lnid;)Lbzf;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    iget-object v6, v1, Lvgd;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, Ljld;

    .line 102
    .line 103
    move/from16 v18, v9

    .line 104
    .line 105
    iget-boolean v9, v1, Lwmd;->c:Z

    .line 106
    .line 107
    const/16 v12, 0xa

    .line 108
    .line 109
    if-nez v9, :cond_8

    .line 110
    .line 111
    invoke-virtual {v11}, Lbzf;->I()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    shr-int/lit8 v13, v9, 0x4

    .line 116
    .line 117
    iput v13, v1, Lwmd;->e:I

    .line 118
    .line 119
    if-ne v13, v5, :cond_4

    .line 120
    .line 121
    shr-int/lit8 v9, v9, 0x2

    .line 122
    .line 123
    sget-object v2, Lwmd;->f:[I

    .line 124
    .line 125
    and-int/lit8 v9, v9, 0x3

    .line 126
    .line 127
    aget v2, v2, v9

    .line 128
    .line 129
    new-instance v4, Lbji;

    .line 130
    .line 131
    invoke-direct {v4}, Lbji;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v3}, Lbji;->c(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v9, "audio/mpeg"

    .line 138
    .line 139
    invoke-virtual {v4, v9}, Lbji;->d(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iput v8, v4, Lbji;->G:I

    .line 143
    .line 144
    iput v2, v4, Lbji;->I:I

    .line 145
    .line 146
    new-instance v2, Llli;

    .line 147
    .line 148
    invoke-direct {v2, v4}, Llli;-><init>(Lbji;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v6, v2}, Ljld;->e(Llli;)V

    .line 152
    .line 153
    .line 154
    iput-boolean v8, v1, Lwmd;->d:Z

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    if-eq v13, v2, :cond_5

    .line 158
    .line 159
    if-eq v13, v4, :cond_5

    .line 160
    .line 161
    if-eq v13, v12, :cond_7

    .line 162
    .line 163
    new-instance v0, Lhnd;

    .line 164
    .line 165
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    add-int/lit8 v1, v1, 0x1c

    .line 176
    .line 177
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 178
    .line 179
    .line 180
    const-string v1, "Audio format not supported: "

    .line 181
    .line 182
    invoke-static {v13, v1, v2}, Lk36;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-direct {v0, v1}, Lhnd;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_5
    new-instance v4, Lbji;

    .line 191
    .line 192
    invoke-direct {v4}, Lbji;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v3}, Lbji;->c(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    if-ne v13, v2, :cond_6

    .line 199
    .line 200
    const-string v2, "audio/g711-alaw"

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    const-string v2, "audio/g711-mlaw"

    .line 204
    .line 205
    :goto_3
    invoke-virtual {v4, v2}, Lbji;->d(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iput v8, v4, Lbji;->G:I

    .line 209
    .line 210
    const/16 v2, 0x1f40

    .line 211
    .line 212
    iput v2, v4, Lbji;->I:I

    .line 213
    .line 214
    new-instance v2, Llli;

    .line 215
    .line 216
    invoke-direct {v2, v4}, Llli;-><init>(Lbji;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v6, v2}, Ljld;->e(Llli;)V

    .line 220
    .line 221
    .line 222
    iput-boolean v8, v1, Lwmd;->d:Z

    .line 223
    .line 224
    :cond_7
    :goto_4
    iput-boolean v8, v1, Lwmd;->c:Z

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_8
    invoke-virtual {v11, v8}, Lbzf;->E(I)V

    .line 228
    .line 229
    .line 230
    :goto_5
    iget-object v2, v1, Lvgd;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, Ljld;

    .line 233
    .line 234
    iget v4, v1, Lwmd;->e:I

    .line 235
    .line 236
    if-ne v4, v5, :cond_9

    .line 237
    .line 238
    invoke-virtual {v11}, Lbzf;->B()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-interface {v2, v1, v11}, Ljld;->a(ILbzf;)V

    .line 243
    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    const/16 v24, 0x0

    .line 248
    .line 249
    const/16 v21, 0x1

    .line 250
    .line 251
    move/from16 v22, v1

    .line 252
    .line 253
    move-object/from16 v18, v2

    .line 254
    .line 255
    invoke-interface/range {v18 .. v24}, Ljld;->d(JIIILald;)V

    .line 256
    .line 257
    .line 258
    :goto_6
    move v1, v8

    .line 259
    goto :goto_7

    .line 260
    :cond_9
    invoke-virtual {v11}, Lbzf;->I()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-nez v4, :cond_b

    .line 265
    .line 266
    iget-boolean v6, v1, Lwmd;->d:Z

    .line 267
    .line 268
    if-nez v6, :cond_b

    .line 269
    .line 270
    invoke-virtual {v11}, Lbzf;->B()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    new-array v6, v4, [B

    .line 275
    .line 276
    invoke-virtual {v11, v6, v7, v4}, Lbzf;->F([BII)V

    .line 277
    .line 278
    .line 279
    new-instance v9, Lbwf;

    .line 280
    .line 281
    invoke-direct {v9, v6, v4}, Lbwf;-><init>([BI)V

    .line 282
    .line 283
    .line 284
    invoke-static {v9, v7}, Le4e;->i(Lbwf;Z)Lrki;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    new-instance v9, Lbji;

    .line 289
    .line 290
    invoke-direct {v9}, Lbji;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v3}, Lbji;->c(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string v3, "audio/mp4a-latm"

    .line 297
    .line 298
    invoke-virtual {v9, v3}, Lbji;->d(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object v3, v4, Lrki;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v3, Ljava/lang/String;

    .line 304
    .line 305
    iput-object v3, v9, Lbji;->j:Ljava/lang/String;

    .line 306
    .line 307
    iget v3, v4, Lrki;->b:I

    .line 308
    .line 309
    iput v3, v9, Lbji;->G:I

    .line 310
    .line 311
    iget v3, v4, Lrki;->a:I

    .line 312
    .line 313
    iput v3, v9, Lbji;->I:I

    .line 314
    .line 315
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iput-object v3, v9, Lbji;->q:Ljava/util/List;

    .line 320
    .line 321
    new-instance v3, Llli;

    .line 322
    .line 323
    invoke-direct {v3, v9}, Llli;-><init>(Lbji;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v2, v3}, Ljld;->e(Llli;)V

    .line 327
    .line 328
    .line 329
    iput-boolean v8, v1, Lwmd;->d:Z

    .line 330
    .line 331
    :cond_a
    move v1, v7

    .line 332
    goto :goto_7

    .line 333
    :cond_b
    iget v1, v1, Lwmd;->e:I

    .line 334
    .line 335
    if-ne v1, v12, :cond_c

    .line 336
    .line 337
    if-ne v4, v8, :cond_a

    .line 338
    .line 339
    :cond_c
    invoke-virtual {v11}, Lbzf;->B()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-interface {v2, v1, v11}, Ljld;->a(ILbzf;)V

    .line 344
    .line 345
    .line 346
    const/16 v23, 0x0

    .line 347
    .line 348
    const/16 v24, 0x0

    .line 349
    .line 350
    const/16 v21, 0x1

    .line 351
    .line 352
    move/from16 v22, v1

    .line 353
    .line 354
    move-object/from16 v18, v2

    .line 355
    .line 356
    invoke-interface/range {v18 .. v24}, Ljld;->d(JIIILald;)V

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :goto_7
    move v2, v8

    .line 361
    move-wide/from16 v21, v14

    .line 362
    .line 363
    goto/16 :goto_11

    .line 364
    .line 365
    :cond_d
    move v1, v4

    .line 366
    :cond_e
    move/from16 v25, v6

    .line 367
    .line 368
    move/from16 v18, v9

    .line 369
    .line 370
    const/16 v11, 0x9

    .line 371
    .line 372
    if-ne v1, v11, :cond_19

    .line 373
    .line 374
    iget-object v1, v0, Lymd;->p:Llnd;

    .line 375
    .line 376
    if-eqz v1, :cond_18

    .line 377
    .line 378
    iget-boolean v1, v0, Lymd;->n:Z

    .line 379
    .line 380
    if-nez v1, :cond_f

    .line 381
    .line 382
    iget-object v1, v0, Lymd;->f:Lzqi;

    .line 383
    .line 384
    new-instance v6, Lmjd;

    .line 385
    .line 386
    const-wide/16 v11, 0x0

    .line 387
    .line 388
    invoke-direct {v6, v14, v15, v11, v12}, Lmjd;-><init>(JJ)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v6}, Lzqi;->E(Lpkd;)V

    .line 392
    .line 393
    .line 394
    iput-boolean v8, v0, Lymd;->n:Z

    .line 395
    .line 396
    :cond_f
    iget-object v1, v0, Lymd;->p:Llnd;

    .line 397
    .line 398
    move-object/from16 v6, p1

    .line 399
    .line 400
    check-cast v6, Lnid;

    .line 401
    .line 402
    invoke-virtual {v0, v6}, Lymd;->e(Lnid;)Lbzf;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6}, Lbzf;->I()I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    shr-int/lit8 v13, v9, 0x4

    .line 414
    .line 415
    and-int/lit8 v9, v9, 0xf

    .line 416
    .line 417
    if-ne v9, v2, :cond_17

    .line 418
    .line 419
    iput v13, v1, Llnd;->I:I

    .line 420
    .line 421
    const/4 v2, 0x5

    .line 422
    if-eq v13, v2, :cond_10

    .line 423
    .line 424
    move v2, v8

    .line 425
    goto :goto_8

    .line 426
    :cond_10
    move v2, v7

    .line 427
    :goto_8
    if-eqz v2, :cond_16

    .line 428
    .line 429
    iget-object v2, v1, Lvgd;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v2, Ljld;

    .line 432
    .line 433
    invoke-virtual {v6}, Lbzf;->I()I

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    sget-object v13, Lrqd;->m:Lrqd;

    .line 438
    .line 439
    move/from16 v11, v18

    .line 440
    .line 441
    invoke-virtual {v6, v11, v13}, Lbzf;->v(ILjqg;)V

    .line 442
    .line 443
    .line 444
    iget-object v11, v6, Lbzf;->a:[B

    .line 445
    .line 446
    iget v12, v6, Lbzf;->b:I

    .line 447
    .line 448
    add-int/lit8 v13, v12, 0x1

    .line 449
    .line 450
    iput v13, v6, Lbzf;->b:I

    .line 451
    .line 452
    move-wide/from16 v21, v14

    .line 453
    .line 454
    aget-byte v14, v11, v12

    .line 455
    .line 456
    and-int/lit16 v14, v14, 0xff

    .line 457
    .line 458
    add-int/lit8 v15, v12, 0x2

    .line 459
    .line 460
    iput v15, v6, Lbzf;->b:I

    .line 461
    .line 462
    aget-byte v13, v11, v13

    .line 463
    .line 464
    and-int/lit16 v13, v13, 0xff

    .line 465
    .line 466
    const/16 v18, 0x3

    .line 467
    .line 468
    add-int/lit8 v12, v12, 0x3

    .line 469
    .line 470
    iput v12, v6, Lbzf;->b:I

    .line 471
    .line 472
    aget-byte v11, v11, v15

    .line 473
    .line 474
    and-int/lit16 v11, v11, 0xff

    .line 475
    .line 476
    shl-int/lit8 v14, v14, 0x18

    .line 477
    .line 478
    shr-int/2addr v14, v4

    .line 479
    shl-int/2addr v13, v4

    .line 480
    or-int/2addr v14, v13

    .line 481
    or-int/2addr v14, v11

    .line 482
    int-to-long v11, v14

    .line 483
    if-nez v9, :cond_12

    .line 484
    .line 485
    iget-boolean v4, v1, Llnd;->f:Z

    .line 486
    .line 487
    if-nez v4, :cond_11

    .line 488
    .line 489
    new-instance v4, Lbzf;

    .line 490
    .line 491
    invoke-virtual {v6}, Lbzf;->B()I

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    new-array v9, v9, [B

    .line 496
    .line 497
    invoke-direct {v4, v9}, Lbzf;-><init>([B)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6}, Lbzf;->B()I

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    invoke-virtual {v6, v9, v7, v11}, Lbzf;->F([BII)V

    .line 505
    .line 506
    .line 507
    invoke-static {v4}, Llhd;->a(Lbzf;)Llhd;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    iget v6, v4, Llhd;->b:I

    .line 512
    .line 513
    iput v6, v1, Llnd;->e:I

    .line 514
    .line 515
    new-instance v6, Lbji;

    .line 516
    .line 517
    invoke-direct {v6}, Lbji;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v6, v3}, Lbji;->c(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    const-string v3, "video/avc"

    .line 524
    .line 525
    invoke-virtual {v6, v3}, Lbji;->d(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    iget-object v3, v4, Llhd;->l:Ljava/lang/String;

    .line 529
    .line 530
    iput-object v3, v6, Lbji;->j:Ljava/lang/String;

    .line 531
    .line 532
    iget v3, v4, Llhd;->c:I

    .line 533
    .line 534
    iput v3, v6, Lbji;->u:I

    .line 535
    .line 536
    iget v3, v4, Llhd;->d:I

    .line 537
    .line 538
    iput v3, v6, Lbji;->v:I

    .line 539
    .line 540
    iget v3, v4, Llhd;->k:F

    .line 541
    .line 542
    iput v3, v6, Lbji;->B:F

    .line 543
    .line 544
    iget-object v3, v4, Llhd;->a:Ljava/util/ArrayList;

    .line 545
    .line 546
    iput-object v3, v6, Lbji;->q:Ljava/util/List;

    .line 547
    .line 548
    new-instance v3, Llli;

    .line 549
    .line 550
    invoke-direct {v3, v6}, Llli;-><init>(Lbji;)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v2, v3}, Ljld;->e(Llli;)V

    .line 554
    .line 555
    .line 556
    iput-boolean v8, v1, Llnd;->f:Z

    .line 557
    .line 558
    :cond_11
    move v1, v7

    .line 559
    goto :goto_c

    .line 560
    :cond_12
    if-ne v9, v8, :cond_11

    .line 561
    .line 562
    iget-boolean v3, v1, Llnd;->f:Z

    .line 563
    .line 564
    if-eqz v3, :cond_11

    .line 565
    .line 566
    iget v3, v1, Llnd;->I:I

    .line 567
    .line 568
    if-ne v3, v8, :cond_13

    .line 569
    .line 570
    move v3, v8

    .line 571
    goto :goto_9

    .line 572
    :cond_13
    move v3, v7

    .line 573
    :goto_9
    iget-boolean v4, v1, Llnd;->H:Z

    .line 574
    .line 575
    if-nez v4, :cond_14

    .line 576
    .line 577
    if-eqz v3, :cond_11

    .line 578
    .line 579
    move/from16 v29, v8

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_14
    move/from16 v29, v3

    .line 583
    .line 584
    :goto_a
    iget-object v3, v1, Llnd;->d:Lbzf;

    .line 585
    .line 586
    iget-object v4, v3, Lbzf;->a:[B

    .line 587
    .line 588
    aput-byte v7, v4, v7

    .line 589
    .line 590
    aput-byte v7, v4, v8

    .line 591
    .line 592
    aput-byte v7, v4, v5

    .line 593
    .line 594
    iget v4, v1, Llnd;->e:I

    .line 595
    .line 596
    rsub-int/lit8 v4, v4, 0x4

    .line 597
    .line 598
    move/from16 v30, v7

    .line 599
    .line 600
    :goto_b
    invoke-virtual {v6}, Lbzf;->B()I

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    if-lez v9, :cond_15

    .line 605
    .line 606
    iget-object v9, v3, Lbzf;->a:[B

    .line 607
    .line 608
    iget v13, v1, Llnd;->e:I

    .line 609
    .line 610
    invoke-virtual {v6, v9, v4, v13}, Lbzf;->F([BII)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3, v7}, Lbzf;->D(I)V

    .line 614
    .line 615
    .line 616
    iget-object v9, v1, Llnd;->c:Lbzf;

    .line 617
    .line 618
    invoke-virtual {v3}, Lbzf;->h()I

    .line 619
    .line 620
    .line 621
    move-result v13

    .line 622
    invoke-virtual {v9, v7}, Lbzf;->D(I)V

    .line 623
    .line 624
    .line 625
    move/from16 v14, v25

    .line 626
    .line 627
    invoke-interface {v2, v14, v9}, Ljld;->a(ILbzf;)V

    .line 628
    .line 629
    .line 630
    add-int/lit8 v30, v30, 0x4

    .line 631
    .line 632
    invoke-interface {v2, v13, v6}, Ljld;->a(ILbzf;)V

    .line 633
    .line 634
    .line 635
    add-int v30, v30, v13

    .line 636
    .line 637
    const/16 v25, 0x4

    .line 638
    .line 639
    goto :goto_b

    .line 640
    :cond_15
    mul-long v11, v11, v16

    .line 641
    .line 642
    add-long v27, v11, v19

    .line 643
    .line 644
    iget-object v2, v1, Lvgd;->b:Ljava/lang/Object;

    .line 645
    .line 646
    move-object/from16 v26, v2

    .line 647
    .line 648
    check-cast v26, Ljld;

    .line 649
    .line 650
    const/16 v31, 0x0

    .line 651
    .line 652
    const/16 v32, 0x0

    .line 653
    .line 654
    invoke-interface/range {v26 .. v32}, Ljld;->d(JIIILald;)V

    .line 655
    .line 656
    .line 657
    iput-boolean v8, v1, Llnd;->H:Z

    .line 658
    .line 659
    move v1, v8

    .line 660
    :goto_c
    if-eqz v1, :cond_1d

    .line 661
    .line 662
    move v1, v8

    .line 663
    goto :goto_d

    .line 664
    :cond_16
    move-wide/from16 v21, v14

    .line 665
    .line 666
    goto/16 :goto_f

    .line 667
    .line 668
    :goto_d
    move v2, v8

    .line 669
    goto/16 :goto_11

    .line 670
    .line 671
    :cond_17
    new-instance v0, Lhnd;

    .line 672
    .line 673
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    new-instance v2, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    add-int/lit8 v1, v1, 0x1c

    .line 684
    .line 685
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 686
    .line 687
    .line 688
    const-string v1, "Video format not supported: "

    .line 689
    .line 690
    invoke-static {v9, v1, v2}, Lk36;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-direct {v0, v1}, Lhnd;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    throw v0

    .line 698
    :cond_18
    move-wide/from16 v21, v14

    .line 699
    .line 700
    goto/16 :goto_10

    .line 701
    .line 702
    :cond_19
    move-wide/from16 v21, v14

    .line 703
    .line 704
    const/16 v2, 0x12

    .line 705
    .line 706
    if-ne v1, v2, :cond_1e

    .line 707
    .line 708
    iget-boolean v1, v0, Lymd;->n:Z

    .line 709
    .line 710
    if-nez v1, :cond_1e

    .line 711
    .line 712
    move-object/from16 v1, p1

    .line 713
    .line 714
    check-cast v1, Lnid;

    .line 715
    .line 716
    invoke-virtual {v0, v1}, Lymd;->e(Lnid;)Lbzf;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v1}, Lbzf;->I()I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-ne v2, v5, :cond_1c

    .line 725
    .line 726
    invoke-static {v1}, Lgnd;->B1(Lbzf;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    const-string v3, "onMetaData"

    .line 731
    .line 732
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eqz v2, :cond_1c

    .line 737
    .line 738
    invoke-virtual {v1}, Lbzf;->B()I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-eqz v2, :cond_1c

    .line 743
    .line 744
    invoke-virtual {v1}, Lbzf;->I()I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-ne v2, v4, :cond_1c

    .line 749
    .line 750
    invoke-static {v1}, Lgnd;->C1(Lbzf;)Ljava/util/HashMap;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    const-string v2, "duration"

    .line 755
    .line 756
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    instance-of v3, v2, Ljava/lang/Double;

    .line 761
    .line 762
    const-wide v11, 0x412e848000000000L    # 1000000.0

    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    if-eqz v3, :cond_1a

    .line 768
    .line 769
    check-cast v2, Ljava/lang/Double;

    .line 770
    .line 771
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 772
    .line 773
    .line 774
    move-result-wide v2

    .line 775
    const-wide/16 v13, 0x0

    .line 776
    .line 777
    cmpl-double v4, v2, v13

    .line 778
    .line 779
    if-lez v4, :cond_1a

    .line 780
    .line 781
    mul-double/2addr v2, v11

    .line 782
    double-to-long v2, v2

    .line 783
    iput-wide v2, v10, Lgnd;->c:J

    .line 784
    .line 785
    :cond_1a
    const-string v2, "keyframes"

    .line 786
    .line 787
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    instance-of v2, v1, Ljava/util/Map;

    .line 792
    .line 793
    if-eqz v2, :cond_1c

    .line 794
    .line 795
    check-cast v1, Ljava/util/Map;

    .line 796
    .line 797
    const-string v2, "filepositions"

    .line 798
    .line 799
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    const-string v3, "times"

    .line 804
    .line 805
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    instance-of v3, v2, Ljava/util/List;

    .line 810
    .line 811
    if-eqz v3, :cond_1c

    .line 812
    .line 813
    instance-of v3, v1, Ljava/util/List;

    .line 814
    .line 815
    if-eqz v3, :cond_1c

    .line 816
    .line 817
    check-cast v2, Ljava/util/List;

    .line 818
    .line 819
    check-cast v1, Ljava/util/List;

    .line 820
    .line 821
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    new-array v4, v3, [J

    .line 826
    .line 827
    iput-object v4, v10, Lgnd;->d:[J

    .line 828
    .line 829
    new-array v4, v3, [J

    .line 830
    .line 831
    iput-object v4, v10, Lgnd;->e:[J

    .line 832
    .line 833
    move v4, v7

    .line 834
    :goto_e
    if-ge v4, v3, :cond_1c

    .line 835
    .line 836
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v9

    .line 844
    instance-of v13, v9, Ljava/lang/Double;

    .line 845
    .line 846
    if-eqz v13, :cond_1b

    .line 847
    .line 848
    instance-of v13, v6, Ljava/lang/Double;

    .line 849
    .line 850
    if-eqz v13, :cond_1b

    .line 851
    .line 852
    iget-object v13, v10, Lgnd;->d:[J

    .line 853
    .line 854
    check-cast v9, Ljava/lang/Double;

    .line 855
    .line 856
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 857
    .line 858
    .line 859
    move-result-wide v14

    .line 860
    mul-double/2addr v14, v11

    .line 861
    double-to-long v14, v14

    .line 862
    aput-wide v14, v13, v4

    .line 863
    .line 864
    iget-object v9, v10, Lgnd;->e:[J

    .line 865
    .line 866
    check-cast v6, Ljava/lang/Double;

    .line 867
    .line 868
    invoke-virtual {v6}, Ljava/lang/Double;->longValue()J

    .line 869
    .line 870
    .line 871
    move-result-wide v13

    .line 872
    aput-wide v13, v9, v4

    .line 873
    .line 874
    add-int/lit8 v4, v4, 0x1

    .line 875
    .line 876
    goto :goto_e

    .line 877
    :cond_1b
    new-array v1, v7, [J

    .line 878
    .line 879
    iput-object v1, v10, Lgnd;->d:[J

    .line 880
    .line 881
    new-array v1, v7, [J

    .line 882
    .line 883
    iput-object v1, v10, Lgnd;->e:[J

    .line 884
    .line 885
    :cond_1c
    iget-wide v1, v10, Lgnd;->c:J

    .line 886
    .line 887
    cmp-long v3, v1, v21

    .line 888
    .line 889
    if-eqz v3, :cond_1d

    .line 890
    .line 891
    iget-object v3, v0, Lymd;->f:Lzqi;

    .line 892
    .line 893
    new-instance v4, Likd;

    .line 894
    .line 895
    iget-object v6, v10, Lgnd;->e:[J

    .line 896
    .line 897
    iget-object v9, v10, Lgnd;->d:[J

    .line 898
    .line 899
    invoke-direct {v4, v1, v2, v6, v9}, Likd;-><init>(J[J[J)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v3, v4}, Lzqi;->E(Lpkd;)V

    .line 903
    .line 904
    .line 905
    iput-boolean v8, v0, Lymd;->n:Z

    .line 906
    .line 907
    :cond_1d
    :goto_f
    move v1, v7

    .line 908
    goto/16 :goto_d

    .line 909
    .line 910
    :cond_1e
    :goto_10
    iget v1, v0, Lymd;->l:I

    .line 911
    .line 912
    move-object/from16 v2, p1

    .line 913
    .line 914
    check-cast v2, Lnid;

    .line 915
    .line 916
    invoke-virtual {v2, v1, v7}, Lnid;->a(IZ)Z

    .line 917
    .line 918
    .line 919
    move v1, v7

    .line 920
    move v2, v1

    .line 921
    :goto_11
    iget-boolean v3, v0, Lymd;->h:Z

    .line 922
    .line 923
    if-nez v3, :cond_20

    .line 924
    .line 925
    if-eqz v1, :cond_20

    .line 926
    .line 927
    iput-boolean v8, v0, Lymd;->h:Z

    .line 928
    .line 929
    iget-wide v3, v10, Lgnd;->c:J

    .line 930
    .line 931
    cmp-long v1, v3, v21

    .line 932
    .line 933
    if-nez v1, :cond_1f

    .line 934
    .line 935
    iget-wide v3, v0, Lymd;->m:J

    .line 936
    .line 937
    neg-long v12, v3

    .line 938
    goto :goto_12

    .line 939
    :cond_1f
    const-wide/16 v12, 0x0

    .line 940
    .line 941
    :goto_12
    iput-wide v12, v0, Lymd;->i:J

    .line 942
    .line 943
    :cond_20
    const/4 v14, 0x4

    .line 944
    iput v14, v0, Lymd;->j:I

    .line 945
    .line 946
    iput-byte v5, v0, Lymd;->g:B

    .line 947
    .line 948
    if-eqz v2, :cond_0

    .line 949
    .line 950
    return v7

    .line 951
    :cond_21
    invoke-static {}, Lfw7;->c()V

    .line 952
    .line 953
    .line 954
    return v7

    .line 955
    :cond_22
    const-wide/16 v16, 0x3e8

    .line 956
    .line 957
    iget-object v1, v0, Lymd;->c:Lbzf;

    .line 958
    .line 959
    iget-object v2, v1, Lbzf;->a:[B

    .line 960
    .line 961
    const/16 v3, 0xb

    .line 962
    .line 963
    move-object/from16 v4, p1

    .line 964
    .line 965
    check-cast v4, Lnid;

    .line 966
    .line 967
    invoke-virtual {v4, v2, v7, v3, v8}, Lnid;->i([BIIZ)Z

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    if-eqz v2, :cond_25

    .line 972
    .line 973
    invoke-virtual {v1, v7}, Lbzf;->D(I)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v1}, Lbzf;->I()I

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    iput-short v2, v0, Lymd;->k:S

    .line 981
    .line 982
    invoke-virtual {v1}, Lbzf;->M()I

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    iput v2, v0, Lymd;->l:I

    .line 987
    .line 988
    invoke-virtual {v1}, Lbzf;->M()I

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    int-to-long v2, v2

    .line 993
    iput-wide v2, v0, Lymd;->m:J

    .line 994
    .line 995
    invoke-virtual {v1}, Lbzf;->I()I

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    shl-int/lit8 v2, v2, 0x18

    .line 1000
    .line 1001
    iget-wide v3, v0, Lymd;->m:J

    .line 1002
    .line 1003
    int-to-long v5, v2

    .line 1004
    or-long/2addr v5, v3

    .line 1005
    mul-long v5, v5, v16

    .line 1006
    .line 1007
    iput-wide v5, v0, Lymd;->m:J

    .line 1008
    .line 1009
    const/4 v11, 0x3

    .line 1010
    invoke-virtual {v1, v11}, Lbzf;->E(I)V

    .line 1011
    .line 1012
    .line 1013
    const/4 v14, 0x4

    .line 1014
    iput-byte v14, v0, Lymd;->g:B

    .line 1015
    .line 1016
    goto/16 :goto_0

    .line 1017
    .line 1018
    :cond_23
    move v11, v9

    .line 1019
    iget v1, v0, Lymd;->j:I

    .line 1020
    .line 1021
    move-object/from16 v2, p1

    .line 1022
    .line 1023
    check-cast v2, Lnid;

    .line 1024
    .line 1025
    invoke-virtual {v2, v1, v7}, Lnid;->a(IZ)Z

    .line 1026
    .line 1027
    .line 1028
    iput v7, v0, Lymd;->j:I

    .line 1029
    .line 1030
    iput-byte v11, v0, Lymd;->g:B

    .line 1031
    .line 1032
    goto/16 :goto_0

    .line 1033
    .line 1034
    :cond_24
    iget-object v2, v0, Lymd;->b:Lbzf;

    .line 1035
    .line 1036
    iget-object v3, v2, Lbzf;->a:[B

    .line 1037
    .line 1038
    move-object/from16 v6, p1

    .line 1039
    .line 1040
    check-cast v6, Lnid;

    .line 1041
    .line 1042
    const/16 v1, 0x9

    .line 1043
    .line 1044
    invoke-virtual {v6, v3, v7, v1, v8}, Lnid;->i([BIIZ)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v3

    .line 1048
    if-nez v3, :cond_26

    .line 1049
    .line 1050
    :cond_25
    const/4 v0, -0x1

    .line 1051
    return v0

    .line 1052
    :cond_26
    invoke-virtual {v2, v7}, Lbzf;->D(I)V

    .line 1053
    .line 1054
    .line 1055
    const/4 v14, 0x4

    .line 1056
    invoke-virtual {v2, v14}, Lbzf;->E(I)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v2}, Lbzf;->I()I

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    and-int/lit8 v6, v3, 0x4

    .line 1064
    .line 1065
    and-int/2addr v3, v8

    .line 1066
    if-eqz v6, :cond_27

    .line 1067
    .line 1068
    iget-object v6, v0, Lymd;->o:Lwmd;

    .line 1069
    .line 1070
    if-nez v6, :cond_27

    .line 1071
    .line 1072
    new-instance v6, Lwmd;

    .line 1073
    .line 1074
    iget-object v7, v0, Lymd;->f:Lzqi;

    .line 1075
    .line 1076
    invoke-virtual {v7, v4, v8}, Lzqi;->a(II)Ljld;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    const/4 v7, 0x5

    .line 1081
    invoke-direct {v6, v4, v7}, Lvgd;-><init>(Ljava/lang/Object;B)V

    .line 1082
    .line 1083
    .line 1084
    iput-object v6, v0, Lymd;->o:Lwmd;

    .line 1085
    .line 1086
    :cond_27
    if-eqz v3, :cond_28

    .line 1087
    .line 1088
    iget-object v3, v0, Lymd;->p:Llnd;

    .line 1089
    .line 1090
    if-nez v3, :cond_28

    .line 1091
    .line 1092
    new-instance v3, Llnd;

    .line 1093
    .line 1094
    iget-object v4, v0, Lymd;->f:Lzqi;

    .line 1095
    .line 1096
    const/16 v1, 0x9

    .line 1097
    .line 1098
    invoke-virtual {v4, v1, v5}, Lzqi;->a(II)Ljld;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    invoke-direct {v3, v1}, Llnd;-><init>(Ljld;)V

    .line 1103
    .line 1104
    .line 1105
    iput-object v3, v0, Lymd;->p:Llnd;

    .line 1106
    .line 1107
    :cond_28
    iget-object v1, v0, Lymd;->f:Lzqi;

    .line 1108
    .line 1109
    invoke-virtual {v1}, Lzqi;->D()V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v2}, Lbzf;->b()I

    .line 1113
    .line 1114
    .line 1115
    move-result v1

    .line 1116
    add-int/lit8 v1, v1, -0x5

    .line 1117
    .line 1118
    iput v1, v0, Lymd;->j:I

    .line 1119
    .line 1120
    iput-byte v5, v0, Lymd;->g:B

    .line 1121
    .line 1122
    goto/16 :goto_0
.end method

.method public final e(Lnid;)Lbzf;
    .locals 5

    .line 1
    iget v0, p0, Lymd;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lymd;->d:Lbzf;

    .line 4
    .line 5
    iget-object v2, v1, Lbzf;->a:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-le v0, v3, :cond_0

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    shl-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    invoke-virtual {v1, v0, v4}, Lbzf;->z([BI)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, v4}, Lbzf;->D(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget v0, p0, Lymd;->l:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lbzf;->C(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lbzf;->a:[B

    .line 33
    .line 34
    iget p0, p0, Lymd;->l:I

    .line 35
    .line 36
    invoke-virtual {p1, v0, v4, p0, v4}, Lnid;->i([BIIZ)Z

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final zzf()V
    .locals 0

    .line 1
    return-void
.end method
