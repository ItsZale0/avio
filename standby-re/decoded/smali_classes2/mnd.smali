.class public final Lmnd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ldjd;


# instance fields
.field public final a:Lbzf;

.field public b:Lzqi;

.field public c:Lnid;

.field public d:Ly3;

.field public e:Losd;

.field public f:B

.field public g:I

.field public h:J

.field public i:I

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbzf;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lbzf;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lmnd;->a:Lbzf;

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    iput-wide v0, p0, Lmnd;->j:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-byte v0, p0, Lmnd;->f:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lgjd;)V
    .locals 0

    .line 1
    check-cast p1, Lzqi;

    .line 2
    .line 3
    iput-object p1, p0, Lmnd;->b:Lzqi;

    .line 4
    .line 5
    return-void
.end method

.method public final b(Lejd;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    check-cast p1, Lnid;

    .line 3
    .line 4
    invoke-static {p1, p0}, Lshf;->e(Lnid;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final c(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-byte p1, p0, Lmnd;->f:B

    .line 9
    .line 10
    iput p1, p0, Lmnd;->i:I

    .line 11
    .line 12
    const-wide/16 p1, -0x1

    .line 13
    .line 14
    iput-wide p1, p0, Lmnd;->j:J

    .line 15
    .line 16
    iget-object p1, p0, Lmnd;->e:Losd;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lmnd;->e:Losd;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-byte v0, p0, Lmnd;->f:B

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lmnd;->e:Losd;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, p3, p4}, Losd;->c(JJ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final d(Lejd;Lzg6;)I
    .locals 24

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
    :goto_0
    iget-byte v3, v0, Lmnd;->f:B

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v9, -0x1

    .line 18
    const/4 v10, 0x2

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x1

    .line 21
    const/16 v13, 0x8

    .line 22
    .line 23
    if-eqz v3, :cond_8

    .line 24
    .line 25
    if-eq v3, v12, :cond_7

    .line 26
    .line 27
    const/4 v11, 0x3

    .line 28
    if-eq v3, v10, :cond_4

    .line 29
    .line 30
    if-eq v3, v11, :cond_0

    .line 31
    .line 32
    return v9

    .line 33
    :cond_0
    iget-object v3, v0, Lmnd;->d:Ly3;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v3, v0, Lmnd;->c:Lnid;

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    :cond_1
    check-cast v1, Lnid;

    .line 42
    .line 43
    iput-object v1, v0, Lmnd;->c:Lnid;

    .line 44
    .line 45
    new-instance v3, Ly3;

    .line 46
    .line 47
    iget-wide v4, v0, Lmnd;->j:J

    .line 48
    .line 49
    invoke-direct {v3, v1, v4, v5}, Ly3;-><init>(Lnid;J)V

    .line 50
    .line 51
    .line 52
    iput-object v3, v0, Lmnd;->d:Ly3;

    .line 53
    .line 54
    :cond_2
    iget-object v1, v0, Lmnd;->e:Losd;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lmnd;->d:Ly3;

    .line 60
    .line 61
    invoke-virtual {v1, v3, v2}, Losd;->d(Lejd;Lzg6;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ne v1, v12, :cond_3

    .line 66
    .line 67
    iget-wide v3, v2, Lzg6;->a:J

    .line 68
    .line 69
    iget-wide v5, v0, Lmnd;->j:J

    .line 70
    .line 71
    add-long/2addr v3, v5

    .line 72
    iput-wide v3, v2, Lzg6;->a:J

    .line 73
    .line 74
    :cond_3
    return v1

    .line 75
    :cond_4
    iget-object v3, v0, Lmnd;->e:Losd;

    .line 76
    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    new-instance v3, Losd;

    .line 80
    .line 81
    sget-object v9, Lpud;->E:Loo1;

    .line 82
    .line 83
    invoke-direct {v3, v9, v13}, Losd;-><init>(Lpud;I)V

    .line 84
    .line 85
    .line 86
    iput-object v3, v0, Lmnd;->e:Losd;

    .line 87
    .line 88
    :cond_5
    new-instance v3, Ly3;

    .line 89
    .line 90
    iget-wide v9, v0, Lmnd;->j:J

    .line 91
    .line 92
    move-object v12, v1

    .line 93
    check-cast v12, Lnid;

    .line 94
    .line 95
    invoke-direct {v3, v12, v9, v10}, Ly3;-><init>(Lnid;J)V

    .line 96
    .line 97
    .line 98
    iput-object v3, v0, Lmnd;->d:Ly3;

    .line 99
    .line 100
    iget-object v9, v0, Lmnd;->e:Losd;

    .line 101
    .line 102
    invoke-virtual {v9, v3}, Losd;->b(Lejd;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    iget-object v3, v0, Lmnd;->e:Losd;

    .line 109
    .line 110
    new-instance v4, Ly3;

    .line 111
    .line 112
    iget-wide v5, v0, Lmnd;->j:J

    .line 113
    .line 114
    iget-object v7, v0, Lmnd;->b:Lzqi;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const/4 v8, 0x6

    .line 120
    invoke-direct {v4, v5, v6, v7, v8}, Ly3;-><init>(JLjava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Losd;->a(Lgjd;)V

    .line 124
    .line 125
    .line 126
    iput-byte v11, v0, Lmnd;->f:B

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    iget-object v3, v0, Lmnd;->b:Lzqi;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lzqi;->D()V

    .line 135
    .line 136
    .line 137
    iget-object v3, v0, Lmnd;->b:Lzqi;

    .line 138
    .line 139
    new-instance v9, Lmjd;

    .line 140
    .line 141
    invoke-direct {v9, v6, v7, v4, v5}, Lmjd;-><init>(JJ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v9}, Lzqi;->E(Lpkd;)V

    .line 145
    .line 146
    .line 147
    iput-byte v8, v0, Lmnd;->f:B

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_7
    iget-wide v3, v0, Lmnd;->h:J

    .line 152
    .line 153
    iget v5, v0, Lmnd;->i:I

    .line 154
    .line 155
    int-to-long v5, v5

    .line 156
    sub-long/2addr v3, v5

    .line 157
    long-to-int v3, v3

    .line 158
    move-object v4, v1

    .line 159
    check-cast v4, Lnid;

    .line 160
    .line 161
    invoke-virtual {v4, v3, v11}, Lnid;->a(IZ)Z

    .line 162
    .line 163
    .line 164
    iput v11, v0, Lmnd;->i:I

    .line 165
    .line 166
    iput-byte v11, v0, Lmnd;->f:B

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_8
    iget v3, v0, Lmnd;->i:I

    .line 171
    .line 172
    iget-object v14, v0, Lmnd;->a:Lbzf;

    .line 173
    .line 174
    if-nez v3, :cond_a

    .line 175
    .line 176
    iget-object v3, v14, Lbzf;->a:[B

    .line 177
    .line 178
    move-object v15, v1

    .line 179
    check-cast v15, Lnid;

    .line 180
    .line 181
    invoke-virtual {v15, v3, v11, v13, v12}, Lnid;->i([BIIZ)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_9

    .line 186
    .line 187
    iget-object v1, v0, Lmnd;->b:Lzqi;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Lzqi;->D()V

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Lmnd;->b:Lzqi;

    .line 196
    .line 197
    new-instance v2, Lmjd;

    .line 198
    .line 199
    invoke-direct {v2, v6, v7, v4, v5}, Lmjd;-><init>(JJ)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2}, Lzqi;->E(Lpkd;)V

    .line 203
    .line 204
    .line 205
    iput-byte v8, v0, Lmnd;->f:B

    .line 206
    .line 207
    return v9

    .line 208
    :cond_9
    iput v13, v0, Lmnd;->i:I

    .line 209
    .line 210
    invoke-virtual {v14, v11}, Lbzf;->D(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v14}, Lbzf;->N()J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    iput-wide v3, v0, Lmnd;->h:J

    .line 218
    .line 219
    invoke-virtual {v14}, Lbzf;->b()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    iput v3, v0, Lmnd;->g:I

    .line 224
    .line 225
    :cond_a
    iget-wide v3, v0, Lmnd;->h:J

    .line 226
    .line 227
    const-wide/16 v5, 0x1

    .line 228
    .line 229
    cmp-long v5, v3, v5

    .line 230
    .line 231
    if-nez v5, :cond_b

    .line 232
    .line 233
    iget-object v3, v14, Lbzf;->a:[B

    .line 234
    .line 235
    move-object v4, v1

    .line 236
    check-cast v4, Lnid;

    .line 237
    .line 238
    invoke-virtual {v4, v3, v13, v13, v11}, Lnid;->i([BIIZ)Z

    .line 239
    .line 240
    .line 241
    iget v3, v0, Lmnd;->i:I

    .line 242
    .line 243
    add-int/2addr v3, v13

    .line 244
    iput v3, v0, Lmnd;->i:I

    .line 245
    .line 246
    invoke-virtual {v14}, Lbzf;->j()J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    iput-wide v3, v0, Lmnd;->h:J

    .line 251
    .line 252
    :cond_b
    iget v5, v0, Lmnd;->g:I

    .line 253
    .line 254
    const v6, 0x6d707664

    .line 255
    .line 256
    .line 257
    if-ne v5, v6, :cond_c

    .line 258
    .line 259
    move-object v5, v1

    .line 260
    check-cast v5, Lnid;

    .line 261
    .line 262
    iget-wide v5, v5, Lnid;->d:J

    .line 263
    .line 264
    iput-wide v5, v0, Lmnd;->j:J

    .line 265
    .line 266
    iget v7, v0, Lmnd;->i:I

    .line 267
    .line 268
    int-to-long v13, v7

    .line 269
    sub-long v16, v5, v13

    .line 270
    .line 271
    sub-long v22, v3, v13

    .line 272
    .line 273
    new-instance v13, Lcod;

    .line 274
    .line 275
    const-wide/16 v14, 0x0

    .line 276
    .line 277
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    move-wide/from16 v20, v5

    .line 283
    .line 284
    invoke-direct/range {v13 .. v23}, Lcod;-><init>(JJJJJ)V

    .line 285
    .line 286
    .line 287
    iget-object v3, v0, Lmnd;->b:Lzqi;

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    const/16 v4, 0x400

    .line 293
    .line 294
    invoke-virtual {v3, v4, v8}, Lzqi;->a(II)Ljld;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    new-instance v4, Lbji;

    .line 299
    .line 300
    invoke-direct {v4}, Lbji;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string v5, "image/heic"

    .line 304
    .line 305
    invoke-virtual {v4, v5}, Lbji;->c(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance v5, Lrvd;

    .line 309
    .line 310
    new-array v6, v12, [Leud;

    .line 311
    .line 312
    aput-object v13, v6, v11

    .line 313
    .line 314
    invoke-direct {v5, v6}, Lrvd;-><init>([Leud;)V

    .line 315
    .line 316
    .line 317
    iput-object v5, v4, Lbji;->k:Lrvd;

    .line 318
    .line 319
    new-instance v5, Llli;

    .line 320
    .line 321
    invoke-direct {v5, v4}, Llli;-><init>(Lbji;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v3, v5}, Ljld;->e(Llli;)V

    .line 325
    .line 326
    .line 327
    iput-byte v10, v0, Lmnd;->f:B

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_c
    iput-byte v12, v0, Lmnd;->f:B

    .line 332
    .line 333
    goto/16 :goto_0
.end method

.method public final zzf()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmnd;->e:Losd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lmnd;->e:Losd;

    .line 7
    .line 8
    :cond_0
    return-void
.end method
