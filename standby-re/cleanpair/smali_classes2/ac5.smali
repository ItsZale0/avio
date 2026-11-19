.class public final Lac5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lqe3;


# instance fields
.field public H:Lwme;

.field public I:Ly3;

.field public final J:Lxo6;

.field public final K:Lxo6;

.field public final a:Lhe3;

.field public b:Lvb5;

.field public c:Lyb5;

.field public d:Lxb5;

.field public e:Lwb5;

.field public f:Ly3h;


# direct methods
.method public constructor <init>(Lhe3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lac5;->a:Lhe3;

    .line 5
    .line 6
    new-instance p1, Lxo6;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1}, Lxo6;-><init>(BZ)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lgb7;

    .line 14
    .line 15
    invoke-direct {v0}, Lgb7;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p1, Lxo6;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p1, p0, Lac5;->J:Lxo6;

    .line 21
    .line 22
    new-instance p1, Lxo6;

    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Lxo6;-><init>(BZ)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lsa7;

    .line 30
    .line 31
    invoke-direct {v0}, Lsa7;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p1, Lxo6;->c:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p1, p0, Lac5;->K:Lxo6;

    .line 37
    .line 38
    return-void
.end method

.method public static c(Lac5;Ltb5;JJI)V
    .locals 4

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p0, Lac5;->a:Lhe3;

    .line 8
    .line 9
    iget-object v0, p0, Lac5;->d:Lxb5;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lxb5;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, v0, Lxb5;->c:Ltb5;

    .line 21
    .line 22
    const-wide v2, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v2, v0, Lxb5;->d:J

    .line 28
    .line 29
    iput-boolean v1, v0, Lxb5;->e:Z

    .line 30
    .line 31
    iput-object v0, p0, Lac5;->d:Lxb5;

    .line 32
    .line 33
    :cond_1
    iput-object p1, v0, Lxb5;->c:Ltb5;

    .line 34
    .line 35
    iput-wide p2, v0, Lxb5;->d:J

    .line 36
    .line 37
    iget-object p1, p0, Lac5;->I:Ly3;

    .line 38
    .line 39
    iget-object p2, p6, Lhe3;->R:Low7;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    new-instance p1, Ly3;

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ly3;-><init>(Low7;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lac5;->I:Ly3;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iput-object p2, p1, Ly3;->c:Ljava/lang/Object;

    .line 52
    .line 53
    iput-wide p4, p1, Ly3;->b:J

    .line 54
    .line 55
    :goto_0
    iput-boolean v1, v0, Lxb5;->e:Z

    .line 56
    .line 57
    iput-object v0, p0, Lac5;->f:Ly3h;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final W()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lac5;->f:Ly3h;

    .line 2
    .line 3
    instance-of v0, p0, Lvb5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lvb5;

    .line 8
    .line 9
    iget-boolean p0, p0, Lvb5;->e:Z

    .line 10
    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p0, Lxb5;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    instance-of v0, p0, Lwb5;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :cond_1
    :goto_0
    const-string p0, "waiting"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    instance-of p0, p0, Lyb5;

    .line 26
    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    const-string p0, "recognized"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    const-string p0, "idle"

    .line 33
    .line 34
    return-object p0
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lac5;->b:Lvb5;

    .line 2
    .line 3
    sget-object v1, Lub5;->c:Lub5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lvb5;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lvb5;->c:Lub5;

    .line 14
    .line 15
    iput-boolean v2, v0, Lvb5;->d:Z

    .line 16
    .line 17
    iput-boolean v2, v0, Lvb5;->e:Z

    .line 18
    .line 19
    iput-object v0, p0, Lac5;->b:Lvb5;

    .line 20
    .line 21
    :cond_0
    iput-object v1, v0, Lvb5;->c:Lub5;

    .line 22
    .line 23
    iput-boolean v2, v0, Lvb5;->d:Z

    .line 24
    .line 25
    iput-boolean v2, v0, Lvb5;->e:Z

    .line 26
    .line 27
    iput-object v0, p0, Lac5;->f:Ly3h;

    .line 28
    .line 29
    return-void
.end method

.method public final b(Ltb5;JLy3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lac5;->e:Lwb5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwb5;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lwb5;->c:Ltb5;

    .line 12
    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, v0, Lwb5;->d:J

    .line 19
    .line 20
    iput-object v0, p0, Lac5;->e:Lwb5;

    .line 21
    .line 22
    :cond_0
    iput-object p1, v0, Lwb5;->c:Ltb5;

    .line 23
    .line 24
    iput-wide p2, v0, Lwb5;->d:J

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p4, Ly3;->b:J

    .line 29
    .line 30
    iput-object v0, p0, Lac5;->f:Ly3h;

    .line 31
    .line 32
    return-void
.end method

.method public final d(Lem2;Ljl8;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget v7, v1, Lem2;->b:I

    .line 8
    .line 9
    iget-object v1, v1, Lem2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v2, v0, Lac5;->f:Ly3h;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, v0, Lac5;->b:Lvb5;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Lvb5;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v3, Lub5;->c:Lub5;

    .line 28
    .line 29
    iput-object v3, v2, Lvb5;->c:Lub5;

    .line 30
    .line 31
    iput-boolean v8, v2, Lvb5;->d:Z

    .line 32
    .line 33
    iput-boolean v8, v2, Lvb5;->e:Z

    .line 34
    .line 35
    iput-object v2, v0, Lac5;->b:Lvb5;

    .line 36
    .line 37
    :cond_0
    iput-object v2, v0, Lac5;->f:Ly3h;

    .line 38
    .line 39
    :cond_1
    instance-of v3, v2, Lvb5;

    .line 40
    .line 41
    const-wide v9, 0x7fffffffffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    sget-object v4, Ljl8;->a:Ljl8;

    .line 47
    .line 48
    sget-object v5, Ljl8;->b:Ljl8;

    .line 49
    .line 50
    iget-object v11, v0, Lac5;->a:Lhe3;

    .line 51
    .line 52
    const/4 v12, 0x1

    .line 53
    if-eqz v3, :cond_9

    .line 54
    .line 55
    check-cast v2, Lvb5;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_3d

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_0
    if-ge v8, v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    check-cast v13, Ltb5;

    .line 74
    .line 75
    invoke-static {v13}, Lq4h;->b(Ltb5;)Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-eqz v13, :cond_3d

    .line 80
    .line 81
    add-int/lit8 v8, v8, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-static {v1}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ltb5;

    .line 89
    .line 90
    iget-object v3, v2, Lvb5;->c:Lub5;

    .line 91
    .line 92
    sget-object v8, Lzb5;->a:[I

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    aget v3, v8, v3

    .line 99
    .line 100
    sget-object v8, Lub5;->b:Lub5;

    .line 101
    .line 102
    sget-object v13, Lub5;->a:Lub5;

    .line 103
    .line 104
    if-ne v3, v12, :cond_4

    .line 105
    .line 106
    invoke-virtual {v11}, Lhe3;->y1()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_3

    .line 111
    .line 112
    move-object v3, v13

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object v3, v8

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    iget-object v3, v2, Lvb5;->c:Lub5;

    .line 117
    .line 118
    :goto_1
    iput-object v3, v2, Lvb5;->c:Lub5;

    .line 119
    .line 120
    if-ne v6, v4, :cond_6

    .line 121
    .line 122
    if-ne v3, v8, :cond_5

    .line 123
    .line 124
    iput-boolean v12, v1, Ltb5;->i:Z

    .line 125
    .line 126
    iput-boolean v12, v2, Lvb5;->d:Z

    .line 127
    .line 128
    :cond_5
    iput-boolean v12, v2, Lvb5;->e:Z

    .line 129
    .line 130
    :cond_6
    if-ne v6, v5, :cond_3d

    .line 131
    .line 132
    if-ne v3, v13, :cond_7

    .line 133
    .line 134
    iget-wide v2, v1, Ltb5;->a:J

    .line 135
    .line 136
    const-wide/16 v4, 0x0

    .line 137
    .line 138
    const/16 v6, 0xc

    .line 139
    .line 140
    invoke-static/range {v0 .. v6}, Lac5;->c(Lac5;Ltb5;JJI)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_7
    iget-boolean v0, v2, Lvb5;->d:Z

    .line 145
    .line 146
    if-eqz v0, :cond_3d

    .line 147
    .line 148
    new-instance v3, Lsb5;

    .line 149
    .line 150
    invoke-direct {v3, v7}, Lsb5;-><init>(I)V

    .line 151
    .line 152
    .line 153
    const-wide/16 v4, 0x0

    .line 154
    .line 155
    move-object v2, v1

    .line 156
    move-object/from16 v0, p0

    .line 157
    .line 158
    invoke-virtual/range {v0 .. v5}, Lac5;->h(Ltb5;Ltb5;Lsb5;J)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lsb5;

    .line 162
    .line 163
    invoke-direct {v2, v7}, Lsb5;-><init>(I)V

    .line 164
    .line 165
    .line 166
    const-wide/16 v3, 0x0

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2, v3, v4}, Lac5;->g(Ltb5;Lsb5;J)V

    .line 169
    .line 170
    .line 171
    iget-wide v1, v1, Ltb5;->a:J

    .line 172
    .line 173
    iget-object v3, v0, Lac5;->c:Lyb5;

    .line 174
    .line 175
    if-nez v3, :cond_8

    .line 176
    .line 177
    new-instance v3, Lyb5;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-wide v9, v3, Lyb5;->c:J

    .line 183
    .line 184
    iput-object v3, v0, Lac5;->c:Lyb5;

    .line 185
    .line 186
    :cond_8
    iput-wide v1, v3, Lyb5;->c:J

    .line 187
    .line 188
    iput-object v3, v0, Lac5;->f:Ly3h;

    .line 189
    .line 190
    return-void

    .line 191
    :cond_9
    instance-of v3, v2, Lxb5;

    .line 192
    .line 193
    sget-object v13, Ljl8;->c:Ljl8;

    .line 194
    .line 195
    if-eqz v3, :cond_1e

    .line 196
    .line 197
    move-object v15, v2

    .line 198
    check-cast v15, Lxb5;

    .line 199
    .line 200
    if-eq v6, v4, :cond_3d

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    move v3, v8

    .line 207
    :goto_2
    if-ge v3, v2, :cond_a

    .line 208
    .line 209
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    move-object v14, v4

    .line 214
    check-cast v14, Ltb5;

    .line 215
    .line 216
    iget-wide v8, v14, Ltb5;->a:J

    .line 217
    .line 218
    move-object v14, v13

    .line 219
    iget-wide v12, v15, Lxb5;->d:J

    .line 220
    .line 221
    invoke-static {v8, v9, v12, v13}, Lloh;->i(JJ)Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-nez v8, :cond_b

    .line 226
    .line 227
    add-int/lit8 v3, v3, 0x1

    .line 228
    .line 229
    move-object v13, v14

    .line 230
    goto :goto_2

    .line 231
    :cond_a
    move-object v14, v13

    .line 232
    const/4 v4, 0x0

    .line 233
    :cond_b
    check-cast v4, Ltb5;

    .line 234
    .line 235
    if-nez v4, :cond_f

    .line 236
    .line 237
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    const/4 v3, 0x0

    .line 242
    :goto_3
    if-ge v3, v2, :cond_c

    .line 243
    .line 244
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    move-object v8, v4

    .line 249
    check-cast v8, Ltb5;

    .line 250
    .line 251
    iget-boolean v8, v8, Ltb5;->d:Z

    .line 252
    .line 253
    if-nez v8, :cond_d

    .line 254
    .line 255
    add-int/lit8 v3, v3, 0x1

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_c
    const/4 v4, 0x0

    .line 259
    :cond_d
    check-cast v4, Ltb5;

    .line 260
    .line 261
    if-nez v4, :cond_e

    .line 262
    .line 263
    invoke-virtual {v0}, Lac5;->a()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_e
    iget-wide v2, v4, Ltb5;->a:J

    .line 268
    .line 269
    iput-wide v2, v15, Lxb5;->d:J

    .line 270
    .line 271
    :cond_f
    move-object v2, v4

    .line 272
    const-string v8, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 273
    .line 274
    const-string v9, "AwaitTouchSlop.initialDown was not initialized"

    .line 275
    .line 276
    if-ne v6, v5, :cond_1a

    .line 277
    .line 278
    iget-boolean v3, v2, Ltb5;->i:Z

    .line 279
    .line 280
    if-nez v3, :cond_17

    .line 281
    .line 282
    invoke-static {v2}, Lq4h;->c(Ltb5;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_13

    .line 287
    .line 288
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    const/4 v4, 0x0

    .line 293
    :goto_4
    if-ge v4, v3, :cond_10

    .line 294
    .line 295
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    move-object v7, v5

    .line 300
    check-cast v7, Ltb5;

    .line 301
    .line 302
    iget-boolean v7, v7, Ltb5;->d:Z

    .line 303
    .line 304
    if-nez v7, :cond_11

    .line 305
    .line 306
    add-int/lit8 v4, v4, 0x1

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_10
    const/4 v5, 0x0

    .line 310
    :cond_11
    check-cast v5, Ltb5;

    .line 311
    .line 312
    if-nez v5, :cond_12

    .line 313
    .line 314
    invoke-virtual {v0}, Lac5;->a()V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_5

    .line 318
    .line 319
    :cond_12
    iget-wide v3, v5, Ltb5;->a:J

    .line 320
    .line 321
    iput-wide v3, v15, Lxb5;->d:J

    .line 322
    .line 323
    goto/16 :goto_5

    .line 324
    .line 325
    :cond_13
    sget-object v1, Lz22;->t:Ljl3;

    .line 326
    .line 327
    invoke-static {v11, v1}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lpjc;

    .line 332
    .line 333
    invoke-interface {v1}, Lpjc;->f()F

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    iget-object v3, v0, Lac5;->I:Ly3;

    .line 338
    .line 339
    if-eqz v3, :cond_16

    .line 340
    .line 341
    iget-object v4, v11, Lhe3;->R:Low7;

    .line 342
    .line 343
    new-instance v5, Lsb5;

    .line 344
    .line 345
    invoke-direct {v5, v7}, Lsb5;-><init>(I)V

    .line 346
    .line 347
    .line 348
    const/4 v10, 0x1

    .line 349
    invoke-static {v2, v4, v5, v10}, Lq4h;->h(Ltb5;Low7;Lsb5;Z)J

    .line 350
    .line 351
    .line 352
    move-result-wide v4

    .line 353
    invoke-static {v3, v4, v5, v1}, Ly3;->p(Ly3;JF)J

    .line 354
    .line 355
    .line 356
    move-result-wide v4

    .line 357
    const-wide v11, 0x7fffffff7fffffffL

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    and-long/2addr v11, v4

    .line 363
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    cmp-long v1, v11, v18

    .line 369
    .line 370
    if-eqz v1, :cond_15

    .line 371
    .line 372
    iput-boolean v10, v2, Ltb5;->i:Z

    .line 373
    .line 374
    iget-object v1, v15, Lxb5;->c:Ltb5;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    new-instance v3, Lsb5;

    .line 380
    .line 381
    invoke-direct {v3, v7}, Lsb5;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v0 .. v5}, Lac5;->h(Ltb5;Ltb5;Lsb5;J)V

    .line 385
    .line 386
    .line 387
    new-instance v1, Lsb5;

    .line 388
    .line 389
    invoke-direct {v1, v7}, Lsb5;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v2, v1, v4, v5}, Lac5;->g(Ltb5;Lsb5;J)V

    .line 393
    .line 394
    .line 395
    iget-wide v3, v2, Ltb5;->a:J

    .line 396
    .line 397
    iget-object v1, v0, Lac5;->c:Lyb5;

    .line 398
    .line 399
    if-nez v1, :cond_14

    .line 400
    .line 401
    new-instance v1, Lyb5;

    .line 402
    .line 403
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 404
    .line 405
    .line 406
    const-wide v10, 0x7fffffffffffffffL

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    iput-wide v10, v1, Lyb5;->c:J

    .line 412
    .line 413
    iput-object v1, v0, Lac5;->c:Lyb5;

    .line 414
    .line 415
    :cond_14
    iput-wide v3, v1, Lyb5;->c:J

    .line 416
    .line 417
    iput-object v1, v0, Lac5;->f:Ly3h;

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_15
    iput-boolean v10, v15, Lxb5;->e:Z

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_16
    const-string v0, "Touch slop detector not initialized."

    .line 424
    .line 425
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_17
    iget-object v1, v15, Lxb5;->c:Ltb5;

    .line 430
    .line 431
    if-eqz v1, :cond_19

    .line 432
    .line 433
    iget-wide v3, v15, Lxb5;->d:J

    .line 434
    .line 435
    iget-object v5, v0, Lac5;->I:Ly3;

    .line 436
    .line 437
    if-eqz v5, :cond_18

    .line 438
    .line 439
    invoke-virtual {v0, v1, v3, v4, v5}, Lac5;->b(Ltb5;JLy3;)V

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_18
    invoke-static {v8}, Lfw7;->y(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_19
    invoke-static {v9}, Lfw7;->y(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_1a
    :goto_5
    if-ne v6, v14, :cond_3d

    .line 452
    .line 453
    iget-boolean v1, v15, Lxb5;->e:Z

    .line 454
    .line 455
    if-eqz v1, :cond_3d

    .line 456
    .line 457
    iget-boolean v1, v2, Ltb5;->i:Z

    .line 458
    .line 459
    if-eqz v1, :cond_1d

    .line 460
    .line 461
    iget-object v1, v15, Lxb5;->c:Ltb5;

    .line 462
    .line 463
    if-eqz v1, :cond_1c

    .line 464
    .line 465
    iget-wide v2, v15, Lxb5;->d:J

    .line 466
    .line 467
    iget-object v4, v0, Lac5;->I:Ly3;

    .line 468
    .line 469
    if-eqz v4, :cond_1b

    .line 470
    .line 471
    invoke-virtual {v0, v1, v2, v3, v4}, Lac5;->b(Ltb5;JLy3;)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :cond_1b
    invoke-static {v8}, Lfw7;->y(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :cond_1c
    invoke-static {v9}, Lfw7;->y(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_1d
    const/4 v0, 0x0

    .line 484
    iput-boolean v0, v15, Lxb5;->e:Z

    .line 485
    .line 486
    return-void

    .line 487
    :cond_1e
    move-object v14, v13

    .line 488
    instance-of v3, v2, Lwb5;

    .line 489
    .line 490
    const-wide v8, 0xffffffffL

    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    const/16 v4, 0x20

    .line 496
    .line 497
    const/4 v12, 0x2

    .line 498
    sget-object v13, Low7;->b:Low7;

    .line 499
    .line 500
    if-eqz v3, :cond_2b

    .line 501
    .line 502
    check-cast v2, Lwb5;

    .line 503
    .line 504
    if-ne v6, v14, :cond_3d

    .line 505
    .line 506
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    const/4 v5, 0x0

    .line 511
    :goto_6
    if-ge v5, v3, :cond_20

    .line 512
    .line 513
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    check-cast v6, Ltb5;

    .line 518
    .line 519
    iget-boolean v6, v6, Ltb5;->i:Z

    .line 520
    .line 521
    if-eqz v6, :cond_1f

    .line 522
    .line 523
    const/4 v3, 0x0

    .line 524
    goto :goto_7

    .line 525
    :cond_1f
    add-int/lit8 v5, v5, 0x1

    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_20
    const/4 v3, 0x1

    .line 529
    :goto_7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    const/4 v6, 0x0

    .line 534
    :goto_8
    if-ge v6, v5, :cond_2a

    .line 535
    .line 536
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v14

    .line 540
    check-cast v14, Ltb5;

    .line 541
    .line 542
    iget-boolean v14, v14, Ltb5;->d:Z

    .line 543
    .line 544
    if-eqz v14, :cond_29

    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    if-nez v5, :cond_2a

    .line 551
    .line 552
    if-eqz v3, :cond_3d

    .line 553
    .line 554
    invoke-static {v1}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Ltb5;

    .line 559
    .line 560
    iget-object v3, v11, Lhe3;->R:Low7;

    .line 561
    .line 562
    if-nez v3, :cond_21

    .line 563
    .line 564
    iget-wide v5, v1, Ltb5;->c:J

    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_21
    const/4 v10, 0x1

    .line 568
    if-ne v7, v10, :cond_22

    .line 569
    .line 570
    iget-wide v5, v1, Ltb5;->c:J

    .line 571
    .line 572
    shr-long/2addr v5, v4

    .line 573
    long-to-int v1, v5

    .line 574
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    goto :goto_9

    .line 579
    :cond_22
    if-ne v7, v12, :cond_24

    .line 580
    .line 581
    iget-wide v5, v1, Ltb5;->c:J

    .line 582
    .line 583
    and-long/2addr v5, v8

    .line 584
    long-to-int v1, v5

    .line 585
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    :goto_9
    if-ne v3, v13, :cond_23

    .line 590
    .line 591
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    int-to-long v5, v1

    .line 596
    shl-long/2addr v5, v4

    .line 597
    goto :goto_a

    .line 598
    :cond_23
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    int-to-long v5, v1

    .line 603
    and-long/2addr v5, v8

    .line 604
    goto :goto_a

    .line 605
    :cond_24
    iget-wide v5, v1, Ltb5;->c:J

    .line 606
    .line 607
    :goto_a
    iget-object v1, v2, Lwb5;->c:Ltb5;

    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    iget-wide v14, v1, Ltb5;->c:J

    .line 613
    .line 614
    iget-object v1, v11, Lhe3;->R:Low7;

    .line 615
    .line 616
    if-eqz v1, :cond_27

    .line 617
    .line 618
    const/4 v10, 0x1

    .line 619
    if-ne v7, v10, :cond_25

    .line 620
    .line 621
    shr-long/2addr v14, v4

    .line 622
    long-to-int v3, v14

    .line 623
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    goto :goto_b

    .line 628
    :cond_25
    if-ne v7, v12, :cond_27

    .line 629
    .line 630
    and-long/2addr v14, v8

    .line 631
    long-to-int v3, v14

    .line 632
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    :goto_b
    if-ne v1, v13, :cond_26

    .line 637
    .line 638
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    int-to-long v7, v1

    .line 643
    shl-long v14, v7, v4

    .line 644
    .line 645
    goto :goto_c

    .line 646
    :cond_26
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    int-to-long v3, v1

    .line 651
    and-long v14, v3, v8

    .line 652
    .line 653
    :cond_27
    :goto_c
    invoke-static {v5, v6, v14, v15}, Ldr7;->h(JJ)J

    .line 654
    .line 655
    .line 656
    move-result-wide v4

    .line 657
    iget-object v1, v2, Lwb5;->c:Ltb5;

    .line 658
    .line 659
    if-eqz v1, :cond_28

    .line 660
    .line 661
    iget-wide v2, v2, Lwb5;->d:J

    .line 662
    .line 663
    const/16 v6, 0x8

    .line 664
    .line 665
    invoke-static/range {v0 .. v6}, Lac5;->c(Lac5;Ltb5;JJI)V

    .line 666
    .line 667
    .line 668
    return-void

    .line 669
    :cond_28
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 670
    .line 671
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    return-void

    .line 675
    :cond_29
    add-int/lit8 v6, v6, 0x1

    .line 676
    .line 677
    goto/16 :goto_8

    .line 678
    .line 679
    :cond_2a
    invoke-virtual {v0}, Lac5;->a()V

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :cond_2b
    instance-of v3, v2, Lyb5;

    .line 684
    .line 685
    if-eqz v3, :cond_3f

    .line 686
    .line 687
    check-cast v2, Lyb5;

    .line 688
    .line 689
    if-ne v6, v5, :cond_3d

    .line 690
    .line 691
    iget-wide v5, v2, Lyb5;->c:J

    .line 692
    .line 693
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    const/4 v14, 0x0

    .line 698
    :goto_d
    if-ge v14, v3, :cond_2c

    .line 699
    .line 700
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v15

    .line 704
    move/from16 v16, v4

    .line 705
    .line 706
    move-object v4, v15

    .line 707
    check-cast v4, Ltb5;

    .line 708
    .line 709
    move-wide/from16 v17, v8

    .line 710
    .line 711
    iget-wide v8, v4, Ltb5;->a:J

    .line 712
    .line 713
    invoke-static {v8, v9, v5, v6}, Lloh;->i(JJ)Z

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    if-nez v4, :cond_2d

    .line 718
    .line 719
    add-int/lit8 v14, v14, 0x1

    .line 720
    .line 721
    move/from16 v4, v16

    .line 722
    .line 723
    move-wide/from16 v8, v17

    .line 724
    .line 725
    goto :goto_d

    .line 726
    :cond_2c
    move/from16 v16, v4

    .line 727
    .line 728
    move-wide/from16 v17, v8

    .line 729
    .line 730
    const/4 v15, 0x0

    .line 731
    :cond_2d
    check-cast v15, Ltb5;

    .line 732
    .line 733
    if-eqz v15, :cond_3d

    .line 734
    .line 735
    iget-wide v3, v15, Ltb5;->c:J

    .line 736
    .line 737
    invoke-static {v15}, Lq4h;->c(Ltb5;)Z

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    sget-object v6, Lkd3;->a:Lkd3;

    .line 742
    .line 743
    if-eqz v5, :cond_3b

    .line 744
    .line 745
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    const/4 v9, 0x0

    .line 750
    :goto_e
    if-ge v9, v5, :cond_2e

    .line 751
    .line 752
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v14

    .line 756
    const/16 p2, 0x0

    .line 757
    .line 758
    move-object v8, v14

    .line 759
    check-cast v8, Ltb5;

    .line 760
    .line 761
    iget-boolean v8, v8, Ltb5;->d:Z

    .line 762
    .line 763
    if-nez v8, :cond_2f

    .line 764
    .line 765
    add-int/lit8 v9, v9, 0x1

    .line 766
    .line 767
    goto :goto_e

    .line 768
    :cond_2e
    const/16 p2, 0x0

    .line 769
    .line 770
    const/4 v14, 0x0

    .line 771
    :cond_2f
    check-cast v14, Ltb5;

    .line 772
    .line 773
    if-nez v14, :cond_3a

    .line 774
    .line 775
    iget-boolean v1, v15, Ltb5;->i:Z

    .line 776
    .line 777
    if-nez v1, :cond_39

    .line 778
    .line 779
    invoke-static {v15}, Lq4h;->c(Ltb5;)Z

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    if-eqz v1, :cond_39

    .line 784
    .line 785
    invoke-virtual {v0}, Lac5;->e()Lwme;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    iget-object v2, v11, Lhe3;->R:Low7;

    .line 790
    .line 791
    iget-object v5, v0, Lac5;->J:Lxo6;

    .line 792
    .line 793
    iget-object v6, v5, Lxo6;->c:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v6, Lgb7;

    .line 796
    .line 797
    shr-long v8, v3, v16

    .line 798
    .line 799
    long-to-int v8, v8

    .line 800
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 801
    .line 802
    .line 803
    move-result v8

    .line 804
    and-long v3, v3, v17

    .line 805
    .line 806
    long-to-int v3, v3

    .line 807
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    invoke-static {v15}, Lq4h;->b(Ltb5;)Z

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    if-eqz v4, :cond_30

    .line 816
    .line 817
    const/4 v4, 0x0

    .line 818
    iput v4, v5, Lxo6;->b:I

    .line 819
    .line 820
    invoke-virtual {v6}, Lgb7;->e()V

    .line 821
    .line 822
    .line 823
    :cond_30
    invoke-static {v15}, Lq4h;->c(Ltb5;)Z

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    if-nez v4, :cond_35

    .line 828
    .line 829
    invoke-static {v15}, Lq4h;->b(Ltb5;)Z

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    if-nez v4, :cond_35

    .line 834
    .line 835
    iget v3, v6, Lgb7;->b:I

    .line 836
    .line 837
    const/4 v4, 0x3

    .line 838
    if-ne v3, v4, :cond_31

    .line 839
    .line 840
    iget v3, v5, Lxo6;->b:I

    .line 841
    .line 842
    add-int/lit8 v8, v3, 0x1

    .line 843
    .line 844
    iput v8, v5, Lxo6;->b:I

    .line 845
    .line 846
    invoke-virtual {v6, v3, v15}, Lgb7;->p(ILjava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    goto :goto_f

    .line 850
    :cond_31
    invoke-virtual {v6, v15}, Lgb7;->b(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    :goto_f
    iget v3, v5, Lxo6;->b:I

    .line 854
    .line 855
    if-ne v3, v4, :cond_32

    .line 856
    .line 857
    const/4 v4, 0x0

    .line 858
    iput v4, v5, Lxo6;->b:I

    .line 859
    .line 860
    :cond_32
    iget-object v3, v6, Lgb7;->a:[Ljava/lang/Object;

    .line 861
    .line 862
    iget v4, v6, Lgb7;->b:I

    .line 863
    .line 864
    move/from16 v8, p2

    .line 865
    .line 866
    const/4 v5, 0x0

    .line 867
    :goto_10
    if-ge v5, v4, :cond_33

    .line 868
    .line 869
    aget-object v9, v3, v5

    .line 870
    .line 871
    check-cast v9, Ltb5;

    .line 872
    .line 873
    move-object/from16 v19, v11

    .line 874
    .line 875
    iget-wide v10, v9, Ltb5;->c:J

    .line 876
    .line 877
    shr-long v10, v10, v16

    .line 878
    .line 879
    long-to-int v9, v10

    .line 880
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 881
    .line 882
    .line 883
    move-result v9

    .line 884
    add-float/2addr v8, v9

    .line 885
    add-int/lit8 v5, v5, 0x1

    .line 886
    .line 887
    move-object/from16 v11, v19

    .line 888
    .line 889
    goto :goto_10

    .line 890
    :cond_33
    move-object/from16 v19, v11

    .line 891
    .line 892
    iget v3, v6, Lgb7;->b:I

    .line 893
    .line 894
    int-to-float v4, v3

    .line 895
    div-float/2addr v8, v4

    .line 896
    iget-object v4, v6, Lgb7;->a:[Ljava/lang/Object;

    .line 897
    .line 898
    move/from16 v9, p2

    .line 899
    .line 900
    const/4 v5, 0x0

    .line 901
    :goto_11
    if-ge v5, v3, :cond_34

    .line 902
    .line 903
    aget-object v10, v4, v5

    .line 904
    .line 905
    check-cast v10, Ltb5;

    .line 906
    .line 907
    iget-wide v10, v10, Ltb5;->c:J

    .line 908
    .line 909
    and-long v10, v10, v17

    .line 910
    .line 911
    long-to-int v10, v10

    .line 912
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 913
    .line 914
    .line 915
    move-result v10

    .line 916
    add-float/2addr v9, v10

    .line 917
    add-int/lit8 v5, v5, 0x1

    .line 918
    .line 919
    goto :goto_11

    .line 920
    :cond_34
    iget v3, v6, Lgb7;->b:I

    .line 921
    .line 922
    int-to-float v3, v3

    .line 923
    div-float v3, v9, v3

    .line 924
    .line 925
    goto :goto_12

    .line 926
    :cond_35
    move-object/from16 v19, v11

    .line 927
    .line 928
    :goto_12
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    int-to-long v4, v4

    .line 933
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    int-to-long v8, v3

    .line 938
    shl-long v4, v4, v16

    .line 939
    .line 940
    and-long v8, v8, v17

    .line 941
    .line 942
    or-long/2addr v4, v8

    .line 943
    if-eqz v2, :cond_38

    .line 944
    .line 945
    const/4 v10, 0x1

    .line 946
    if-ne v7, v10, :cond_36

    .line 947
    .line 948
    shr-long v4, v4, v16

    .line 949
    .line 950
    long-to-int v3, v4

    .line 951
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    goto :goto_13

    .line 956
    :cond_36
    if-ne v7, v12, :cond_38

    .line 957
    .line 958
    and-long v4, v4, v17

    .line 959
    .line 960
    long-to-int v3, v4

    .line 961
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    :goto_13
    if-ne v2, v13, :cond_37

    .line 966
    .line 967
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    int-to-long v2, v2

    .line 972
    shl-long v4, v2, v16

    .line 973
    .line 974
    goto :goto_14

    .line 975
    :cond_37
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    int-to-long v2, v2

    .line 980
    and-long v4, v2, v17

    .line 981
    .line 982
    :cond_38
    :goto_14
    iget-wide v2, v15, Ltb5;->b:J

    .line 983
    .line 984
    iget-object v1, v1, Lwme;->b:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v1, Lyf1;

    .line 987
    .line 988
    invoke-virtual {v1, v2, v3, v4, v5}, Lyf1;->b(JJ)V

    .line 989
    .line 990
    .line 991
    sget-object v1, Lz22;->t:Ljl3;

    .line 992
    .line 993
    move-object/from16 v2, v19

    .line 994
    .line 995
    invoke-static {v2, v1}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    check-cast v1, Lpjc;

    .line 1000
    .line 1001
    invoke-interface {v1}, Lpjc;->e()F

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    invoke-virtual {v0}, Lac5;->e()Lwme;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    invoke-static {v1, v1}, Lp3i;->c(FF)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v4

    .line 1013
    invoke-virtual {v3, v4, v5}, Lwme;->i(J)J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v3

    .line 1017
    invoke-virtual {v0}, Lac5;->e()Lwme;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    invoke-virtual {v1}, Lwme;->m()V

    .line 1022
    .line 1023
    .line 1024
    new-instance v1, Lnd3;

    .line 1025
    .line 1026
    invoke-static {v3, v4}, Lxe3;->c(J)J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v3

    .line 1030
    const/4 v10, 0x1

    .line 1031
    invoke-direct {v1, v3, v4, v10}, Lnd3;-><init>(JZ)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v2, v1}, Lhe3;->o1(Lod3;)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_15

    .line 1038
    :cond_39
    move-object v2, v11

    .line 1039
    invoke-virtual {v2, v6}, Lhe3;->o1(Lod3;)V

    .line 1040
    .line 1041
    .line 1042
    :goto_15
    invoke-virtual {v0}, Lac5;->a()V

    .line 1043
    .line 1044
    .line 1045
    return-void

    .line 1046
    :cond_3a
    iget-wide v0, v14, Ltb5;->a:J

    .line 1047
    .line 1048
    iput-wide v0, v2, Lyb5;->c:J

    .line 1049
    .line 1050
    return-void

    .line 1051
    :cond_3b
    move-object v2, v11

    .line 1052
    const/16 p2, 0x0

    .line 1053
    .line 1054
    iget-boolean v1, v15, Ltb5;->i:Z

    .line 1055
    .line 1056
    if-eqz v1, :cond_3c

    .line 1057
    .line 1058
    invoke-virtual {v2, v6}, Lhe3;->o1(Lod3;)V

    .line 1059
    .line 1060
    .line 1061
    return-void

    .line 1062
    :cond_3c
    iget-object v1, v2, Lhe3;->R:Low7;

    .line 1063
    .line 1064
    new-instance v3, Lsb5;

    .line 1065
    .line 1066
    invoke-direct {v3, v7}, Lsb5;-><init>(I)V

    .line 1067
    .line 1068
    .line 1069
    const/4 v10, 0x1

    .line 1070
    invoke-static {v15, v1, v3, v10}, Lq4h;->h(Ltb5;Low7;Lsb5;Z)J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v3

    .line 1074
    invoke-static {v3, v4}, Ldr7;->e(J)F

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    cmpg-float v1, v1, p2

    .line 1079
    .line 1080
    if-nez v1, :cond_3e

    .line 1081
    .line 1082
    :cond_3d
    return-void

    .line 1083
    :cond_3e
    iget-object v1, v2, Lhe3;->R:Low7;

    .line 1084
    .line 1085
    new-instance v2, Lsb5;

    .line 1086
    .line 1087
    invoke-direct {v2, v7}, Lsb5;-><init>(I)V

    .line 1088
    .line 1089
    .line 1090
    const/4 v4, 0x0

    .line 1091
    invoke-static {v15, v1, v2, v4}, Lq4h;->h(Ltb5;Low7;Lsb5;Z)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v1

    .line 1095
    new-instance v3, Lsb5;

    .line 1096
    .line 1097
    invoke-direct {v3, v7}, Lsb5;-><init>(I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v0, v15, v3, v1, v2}, Lac5;->g(Ltb5;Lsb5;J)V

    .line 1101
    .line 1102
    .line 1103
    const/4 v10, 0x1

    .line 1104
    iput-boolean v10, v15, Ltb5;->i:Z

    .line 1105
    .line 1106
    return-void

    .line 1107
    :cond_3f
    invoke-static {}, Lfh2;->d()V

    .line 1108
    .line 1109
    .line 1110
    return-void
.end method

.method public final e()Lwme;
    .locals 0

    .line 1
    iget-object p0, p0, Lac5;->H:Lwme;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lac5;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lac5;->a:Lhe3;

    .line 5
    .line 6
    iget-boolean v1, v0, Lhe3;->X:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lkd3;->a:Lkd3;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lhe3;->o1(Lod3;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lac5;->H:Lwme;

    .line 17
    .line 18
    iget-object p0, p0, Lac5;->K:Lxo6;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lxo6;->b:I

    .line 22
    .line 23
    iget-object p0, p0, Lxo6;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lsa7;

    .line 26
    .line 27
    iput v0, p0, Lsa7;->b:I

    .line 28
    .line 29
    return-void
.end method

.method public final g(Ltb5;Lsb5;J)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    iget-wide v4, v1, Ltb5;->c:J

    .line 8
    .line 9
    iget-object v6, v0, Lac5;->a:Lhe3;

    .line 10
    .line 11
    iget-object v7, v6, Lhe3;->R:Low7;

    .line 12
    .line 13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v8, Lxe3;->a:Lre3;

    .line 17
    .line 18
    sget-object v8, Low7;->a:Low7;

    .line 19
    .line 20
    const/16 v9, 0x20

    .line 21
    .line 22
    const-wide v10, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-ne v7, v8, :cond_0

    .line 28
    .line 29
    and-long v7, v2, v10

    .line 30
    .line 31
    :goto_0
    long-to-int v7, v7

    .line 32
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    shr-long v7, v2, v9

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/high16 v8, 0x40000000    # 2.0f

    .line 45
    .line 46
    cmpl-float v7, v7, v8

    .line 47
    .line 48
    if-lez v7, :cond_f

    .line 49
    .line 50
    invoke-virtual {v0}, Lac5;->e()Lwme;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    iget-object v8, v6, Lhe3;->R:Low7;

    .line 55
    .line 56
    iget-object v12, v0, Lac5;->J:Lxo6;

    .line 57
    .line 58
    iget-object v13, v12, Lxo6;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v13, Lgb7;

    .line 61
    .line 62
    shr-long v14, v4, v9

    .line 63
    .line 64
    long-to-int v14, v14

    .line 65
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    and-long/2addr v4, v10

    .line 70
    long-to-int v4, v4

    .line 71
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {v1}, Lq4h;->b(Ltb5;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/4 v15, 0x0

    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    iput v15, v12, Lxo6;->b:I

    .line 83
    .line 84
    invoke-virtual {v13}, Lgb7;->e()V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-static {v1}, Lq4h;->c(Ltb5;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    move/from16 v16, v9

    .line 92
    .line 93
    const/4 v9, 0x3

    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    if-nez v5, :cond_6

    .line 97
    .line 98
    invoke-static {v1}, Lq4h;->b(Ltb5;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_6

    .line 103
    .line 104
    iget v4, v13, Lgb7;->b:I

    .line 105
    .line 106
    if-ne v4, v9, :cond_2

    .line 107
    .line 108
    iget v4, v12, Lxo6;->b:I

    .line 109
    .line 110
    add-int/lit8 v5, v4, 0x1

    .line 111
    .line 112
    iput v5, v12, Lxo6;->b:I

    .line 113
    .line 114
    invoke-virtual {v13, v4, v1}, Lgb7;->p(ILjava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-virtual {v13, v1}, Lgb7;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    iget v4, v12, Lxo6;->b:I

    .line 122
    .line 123
    if-ne v4, v9, :cond_3

    .line 124
    .line 125
    iput v15, v12, Lxo6;->b:I

    .line 126
    .line 127
    :cond_3
    iget-object v4, v13, Lgb7;->a:[Ljava/lang/Object;

    .line 128
    .line 129
    iget v5, v13, Lgb7;->b:I

    .line 130
    .line 131
    move v12, v15

    .line 132
    move/from16 v14, v17

    .line 133
    .line 134
    :goto_3
    if-ge v12, v5, :cond_4

    .line 135
    .line 136
    aget-object v18, v4, v12

    .line 137
    .line 138
    move-wide/from16 v19, v10

    .line 139
    .line 140
    move-object/from16 v10, v18

    .line 141
    .line 142
    check-cast v10, Ltb5;

    .line 143
    .line 144
    iget-wide v10, v10, Ltb5;->c:J

    .line 145
    .line 146
    shr-long v10, v10, v16

    .line 147
    .line 148
    long-to-int v10, v10

    .line 149
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    add-float/2addr v14, v10

    .line 154
    add-int/lit8 v12, v12, 0x1

    .line 155
    .line 156
    move-wide/from16 v10, v19

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    move-wide/from16 v19, v10

    .line 160
    .line 161
    iget v4, v13, Lgb7;->b:I

    .line 162
    .line 163
    int-to-float v5, v4

    .line 164
    div-float/2addr v14, v5

    .line 165
    iget-object v5, v13, Lgb7;->a:[Ljava/lang/Object;

    .line 166
    .line 167
    move v10, v15

    .line 168
    move/from16 v11, v17

    .line 169
    .line 170
    :goto_4
    if-ge v10, v4, :cond_5

    .line 171
    .line 172
    aget-object v12, v5, v10

    .line 173
    .line 174
    check-cast v12, Ltb5;

    .line 175
    .line 176
    move/from16 v21, v10

    .line 177
    .line 178
    iget-wide v9, v12, Ltb5;->c:J

    .line 179
    .line 180
    and-long v9, v9, v19

    .line 181
    .line 182
    long-to-int v9, v9

    .line 183
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    add-float/2addr v11, v9

    .line 188
    add-int/lit8 v10, v21, 0x1

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_5
    iget v4, v13, Lgb7;->b:I

    .line 192
    .line 193
    int-to-float v4, v4

    .line 194
    div-float v4, v11, v4

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_6
    move-wide/from16 v19, v10

    .line 198
    .line 199
    :goto_5
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    int-to-long v9, v5

    .line 204
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    int-to-long v4, v4

    .line 209
    shl-long v9, v9, v16

    .line 210
    .line 211
    and-long v4, v4, v19

    .line 212
    .line 213
    or-long/2addr v9, v4

    .line 214
    const/4 v4, 0x1

    .line 215
    if-eqz v8, :cond_9

    .line 216
    .line 217
    move-object/from16 v5, p2

    .line 218
    .line 219
    iget v5, v5, Lsb5;->a:I

    .line 220
    .line 221
    if-ne v5, v4, :cond_7

    .line 222
    .line 223
    shr-long v9, v9, v16

    .line 224
    .line 225
    long-to-int v5, v9

    .line 226
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    goto :goto_6

    .line 231
    :cond_7
    const/4 v11, 0x2

    .line 232
    if-ne v5, v11, :cond_9

    .line 233
    .line 234
    and-long v9, v9, v19

    .line 235
    .line 236
    long-to-int v5, v9

    .line 237
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    :goto_6
    sget-object v9, Low7;->b:Low7;

    .line 242
    .line 243
    if-ne v8, v9, :cond_8

    .line 244
    .line 245
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    int-to-long v8, v5

    .line 250
    shl-long v9, v8, v16

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_8
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    int-to-long v8, v5

    .line 258
    and-long v9, v8, v19

    .line 259
    .line 260
    :cond_9
    :goto_7
    iget-wide v11, v1, Ltb5;->b:J

    .line 261
    .line 262
    iget-object v1, v7, Lwme;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Lyf1;

    .line 265
    .line 266
    invoke-virtual {v1, v11, v12, v9, v10}, Lyf1;->b(JJ)V

    .line 267
    .line 268
    .line 269
    new-instance v1, Lld3;

    .line 270
    .line 271
    iget-object v0, v0, Lac5;->K:Lxo6;

    .line 272
    .line 273
    iget-object v5, v0, Lxo6;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v5, Lsa7;

    .line 276
    .line 277
    iget v7, v5, Lsa7;->b:I

    .line 278
    .line 279
    const/4 v8, 0x3

    .line 280
    if-ne v7, v8, :cond_b

    .line 281
    .line 282
    iget v8, v0, Lxo6;->b:I

    .line 283
    .line 284
    add-int/lit8 v9, v8, 0x1

    .line 285
    .line 286
    iput v9, v0, Lxo6;->b:I

    .line 287
    .line 288
    if-ltz v8, :cond_a

    .line 289
    .line 290
    if-ge v8, v7, :cond_a

    .line 291
    .line 292
    iget-object v7, v5, Lsa7;->a:[J

    .line 293
    .line 294
    aget-wide v9, v7, v8

    .line 295
    .line 296
    aput-wide v2, v7, v8

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_a
    const-string v0, "Index must be between 0 and size"

    .line 300
    .line 301
    invoke-static {v0}, Lka5;->h(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_b
    invoke-virtual {v5, v2, v3}, Lsa7;->a(J)V

    .line 306
    .line 307
    .line 308
    :goto_8
    iget v2, v0, Lxo6;->b:I

    .line 309
    .line 310
    const/4 v8, 0x3

    .line 311
    if-ne v2, v8, :cond_c

    .line 312
    .line 313
    iput v15, v0, Lxo6;->b:I

    .line 314
    .line 315
    :cond_c
    iget-object v0, v5, Lsa7;->a:[J

    .line 316
    .line 317
    iget v2, v5, Lsa7;->b:I

    .line 318
    .line 319
    move v3, v15

    .line 320
    move/from16 v7, v17

    .line 321
    .line 322
    :goto_9
    if-ge v3, v2, :cond_d

    .line 323
    .line 324
    aget-wide v8, v0, v3

    .line 325
    .line 326
    shr-long v8, v8, v16

    .line 327
    .line 328
    long-to-int v8, v8

    .line 329
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    add-float/2addr v7, v8

    .line 334
    add-int/lit8 v3, v3, 0x1

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_d
    iget v0, v5, Lsa7;->b:I

    .line 338
    .line 339
    int-to-float v2, v0

    .line 340
    div-float/2addr v7, v2

    .line 341
    iget-object v2, v5, Lsa7;->a:[J

    .line 342
    .line 343
    :goto_a
    if-ge v15, v0, :cond_e

    .line 344
    .line 345
    aget-wide v8, v2, v15

    .line 346
    .line 347
    and-long v8, v8, v19

    .line 348
    .line 349
    long-to-int v3, v8

    .line 350
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    add-float v17, v3, v17

    .line 355
    .line 356
    add-int/lit8 v15, v15, 0x1

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_e
    iget v0, v5, Lsa7;->b:I

    .line 360
    .line 361
    int-to-float v0, v0

    .line 362
    div-float v17, v17, v0

    .line 363
    .line 364
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    int-to-long v2, v0

    .line 369
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    int-to-long v7, v0

    .line 374
    shl-long v2, v2, v16

    .line 375
    .line 376
    and-long v7, v7, v19

    .line 377
    .line 378
    or-long/2addr v2, v7

    .line 379
    invoke-direct {v1, v2, v3, v4}, Lld3;-><init>(JZ)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v1}, Lhe3;->o1(Lod3;)V

    .line 383
    .line 384
    .line 385
    :cond_f
    return-void
.end method

.method public final h(Ltb5;Ltb5;Lsb5;J)V
    .locals 20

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
    iget-object v3, v0, Lac5;->H:Lwme;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    new-instance v3, Lwme;

    .line 12
    .line 13
    const/16 v4, 0xd

    .line 14
    .line 15
    invoke-direct {v3, v4}, Lwme;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v3, v0, Lac5;->H:Lwme;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Lac5;->e()Lwme;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v0, Lac5;->a:Lhe3;

    .line 25
    .line 26
    iget-object v5, v4, Lhe3;->R:Low7;

    .line 27
    .line 28
    iget-object v6, v0, Lac5;->J:Lxo6;

    .line 29
    .line 30
    iget-object v7, v6, Lxo6;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v7, Lgb7;

    .line 33
    .line 34
    iget-wide v8, v1, Ltb5;->c:J

    .line 35
    .line 36
    const/16 v10, 0x20

    .line 37
    .line 38
    shr-long/2addr v8, v10

    .line 39
    long-to-int v8, v8

    .line 40
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    iget-wide v11, v1, Ltb5;->c:J

    .line 45
    .line 46
    const-wide v13, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v11, v13

    .line 52
    long-to-int v9, v11

    .line 53
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-static {v1}, Lq4h;->b(Ltb5;)Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    const/4 v12, 0x0

    .line 62
    if-eqz v11, :cond_1

    .line 63
    .line 64
    iput v12, v6, Lxo6;->b:I

    .line 65
    .line 66
    invoke-virtual {v7}, Lgb7;->e()V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {v1}, Lq4h;->c(Ltb5;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-nez v11, :cond_6

    .line 74
    .line 75
    invoke-static {v1}, Lq4h;->b(Ltb5;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-nez v11, :cond_6

    .line 80
    .line 81
    iget v8, v7, Lgb7;->b:I

    .line 82
    .line 83
    const/4 v9, 0x3

    .line 84
    if-ne v8, v9, :cond_2

    .line 85
    .line 86
    iget v8, v6, Lxo6;->b:I

    .line 87
    .line 88
    add-int/lit8 v11, v8, 0x1

    .line 89
    .line 90
    iput v11, v6, Lxo6;->b:I

    .line 91
    .line 92
    invoke-virtual {v7, v8, v1}, Lgb7;->p(ILjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {v7, v1}, Lgb7;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iget v8, v6, Lxo6;->b:I

    .line 100
    .line 101
    if-ne v8, v9, :cond_3

    .line 102
    .line 103
    iput v12, v6, Lxo6;->b:I

    .line 104
    .line 105
    :cond_3
    iget-object v6, v7, Lgb7;->a:[Ljava/lang/Object;

    .line 106
    .line 107
    iget v8, v7, Lgb7;->b:I

    .line 108
    .line 109
    move v11, v12

    .line 110
    const/4 v15, 0x0

    .line 111
    :goto_1
    if-ge v11, v8, :cond_4

    .line 112
    .line 113
    aget-object v16, v6, v11

    .line 114
    .line 115
    move-object/from16 v9, v16

    .line 116
    .line 117
    check-cast v9, Ltb5;

    .line 118
    .line 119
    move/from16 v16, v10

    .line 120
    .line 121
    move/from16 v18, v11

    .line 122
    .line 123
    iget-wide v10, v9, Ltb5;->c:J

    .line 124
    .line 125
    shr-long v10, v10, v16

    .line 126
    .line 127
    long-to-int v9, v10

    .line 128
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    add-float/2addr v15, v9

    .line 133
    add-int/lit8 v11, v18, 0x1

    .line 134
    .line 135
    move/from16 v10, v16

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    move/from16 v16, v10

    .line 139
    .line 140
    iget v6, v7, Lgb7;->b:I

    .line 141
    .line 142
    int-to-float v8, v6

    .line 143
    div-float v8, v15, v8

    .line 144
    .line 145
    iget-object v9, v7, Lgb7;->a:[Ljava/lang/Object;

    .line 146
    .line 147
    move v10, v12

    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    :goto_2
    if-ge v10, v6, :cond_5

    .line 151
    .line 152
    aget-object v11, v9, v10

    .line 153
    .line 154
    check-cast v11, Ltb5;

    .line 155
    .line 156
    move-wide/from16 v18, v13

    .line 157
    .line 158
    iget-wide v13, v11, Ltb5;->c:J

    .line 159
    .line 160
    and-long v13, v13, v18

    .line 161
    .line 162
    long-to-int v11, v13

    .line 163
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    add-float v17, v11, v17

    .line 168
    .line 169
    add-int/lit8 v10, v10, 0x1

    .line 170
    .line 171
    move-wide/from16 v13, v18

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    move-wide/from16 v18, v13

    .line 175
    .line 176
    iget v6, v7, Lgb7;->b:I

    .line 177
    .line 178
    int-to-float v6, v6

    .line 179
    div-float v9, v17, v6

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    move/from16 v16, v10

    .line 183
    .line 184
    move-wide/from16 v18, v13

    .line 185
    .line 186
    :goto_3
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    int-to-long v6, v6

    .line 191
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    int-to-long v8, v8

    .line 196
    shl-long v6, v6, v16

    .line 197
    .line 198
    and-long v8, v8, v18

    .line 199
    .line 200
    or-long/2addr v6, v8

    .line 201
    const/4 v8, 0x1

    .line 202
    if-eqz v5, :cond_9

    .line 203
    .line 204
    iget v9, v2, Lsb5;->a:I

    .line 205
    .line 206
    if-ne v9, v8, :cond_7

    .line 207
    .line 208
    shr-long v6, v6, v16

    .line 209
    .line 210
    long-to-int v6, v6

    .line 211
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    goto :goto_4

    .line 216
    :cond_7
    const/4 v10, 0x2

    .line 217
    if-ne v9, v10, :cond_9

    .line 218
    .line 219
    and-long v6, v6, v18

    .line 220
    .line 221
    long-to-int v6, v6

    .line 222
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    :goto_4
    sget-object v7, Low7;->b:Low7;

    .line 227
    .line 228
    if-ne v5, v7, :cond_8

    .line 229
    .line 230
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    int-to-long v5, v5

    .line 235
    shl-long v6, v5, v16

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_8
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    int-to-long v5, v5

    .line 243
    and-long v6, v5, v18

    .line 244
    .line 245
    :cond_9
    :goto_5
    iget-wide v9, v1, Ltb5;->b:J

    .line 246
    .line 247
    iget-object v1, v3, Lwme;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Lyf1;

    .line 250
    .line 251
    invoke-virtual {v1, v9, v10, v6, v7}, Lyf1;->b(JJ)V

    .line 252
    .line 253
    .line 254
    iget-object v1, v4, Lhe3;->R:Low7;

    .line 255
    .line 256
    move-object/from16 v3, p2

    .line 257
    .line 258
    invoke-static {v3, v1, v2}, Lq4h;->i(Ltb5;Low7;Lsb5;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v1

    .line 262
    move-wide/from16 v5, p4

    .line 263
    .line 264
    invoke-static {v1, v2, v5, v6}, Ldr7;->h(JJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v1

    .line 268
    iget-object v3, v4, Lhe3;->S:Lzh4;

    .line 269
    .line 270
    new-instance v5, Lbm8;

    .line 271
    .line 272
    invoke-direct {v5, v8}, Lbm8;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v3, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_a

    .line 286
    .line 287
    new-instance v3, Lmd3;

    .line 288
    .line 289
    invoke-direct {v3, v1, v2}, Lmd3;-><init>(J)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v3}, Lhe3;->o1(Lod3;)V

    .line 293
    .line 294
    .line 295
    :cond_a
    iget-object v0, v0, Lac5;->K:Lxo6;

    .line 296
    .line 297
    iput v12, v0, Lxo6;->b:I

    .line 298
    .line 299
    iget-object v0, v0, Lxo6;->c:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lsa7;

    .line 302
    .line 303
    iput v12, v0, Lsa7;->b:I

    .line 304
    .line 305
    return-void
.end method

.method public final i0()Low7;
    .locals 0

    .line 1
    iget-object p0, p0, Lac5;->a:Lhe3;

    .line 2
    .line 3
    iget-object p0, p0, Lhe3;->R:Low7;

    .line 4
    .line 5
    return-object p0
.end method
