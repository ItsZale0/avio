.class public final Ltz9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final k:[B


# instance fields
.field public final a:La0a;

.field public final b:Lth7;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/HashMap;

.field public final e:Luq2;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/PriorityQueue;

.field public h:Z

.field public i:I

.field public j:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Ltz9;->k:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(La0a;Lth7;Lwac;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltz9;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Luq2;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Luq2;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltz9;->e:Luq2;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ltz9;->f:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v0, Ljava/util/PriorityQueue;

    .line 27
    .line 28
    new-instance v1, Lbb3;

    .line 29
    .line 30
    const/16 v2, 0x9

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lbb3;-><init>(B)V

    .line 33
    .line 34
    .line 35
    const/16 v2, 0xa

    .line 36
    .line 37
    invoke-direct {v0, v2, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ltz9;->g:Ljava/util/PriorityQueue;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Ltz9;->h:Z

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    iput v0, p0, Ltz9;->i:I

    .line 47
    .line 48
    const-wide/16 v0, -0x1

    .line 49
    .line 50
    iput-wide v0, p0, Ltz9;->j:J

    .line 51
    .line 52
    iput-object p1, p0, Ltz9;->a:La0a;

    .line 53
    .line 54
    iput-object p2, p0, Ltz9;->b:Lth7;

    .line 55
    .line 56
    iget-object p1, p3, Lwac;->a:Ljava/lang/String;

    .line 57
    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    const-string p1, ""

    .line 61
    .line 62
    :cond_0
    iput-object p1, p0, Ltz9;->c:Ljava/lang/String;

    .line 63
    .line 64
    return-void
.end method

.method public static b(Ldn0;Lwjb;Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 20

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lgb5;

    .line 11
    .line 12
    invoke-direct {v1}, Lgb5;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual/range {p0 .. p0}, Ldn0;->b()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_8

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lgn0;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lnec;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lgb5;

    .line 63
    .line 64
    iget-object v8, v3, Lgn0;->a:Lvx3;

    .line 65
    .line 66
    iget v9, v3, Lgn0;->b:I

    .line 67
    .line 68
    move-object/from16 v10, p1

    .line 69
    .line 70
    iget-object v11, v10, Lwjb;->c:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_7

    .line 81
    .line 82
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    check-cast v12, Llz3;

    .line 87
    .line 88
    instance-of v13, v12, Lrx3;

    .line 89
    .line 90
    if-eqz v13, :cond_6

    .line 91
    .line 92
    check-cast v12, Lrx3;

    .line 93
    .line 94
    iget-object v13, v12, Lrx3;->c:Lvx3;

    .line 95
    .line 96
    invoke-virtual {v13, v8}, Lks0;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-eqz v13, :cond_6

    .line 101
    .line 102
    iget-object v12, v12, Lrx3;->a:Lqx3;

    .line 103
    .line 104
    sget-object v13, Lqx3;->K:Lqx3;

    .line 105
    .line 106
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-nez v13, :cond_2

    .line 111
    .line 112
    sget-object v13, Lqx3;->L:Lqx3;

    .line 113
    .line 114
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_6

    .line 119
    .line 120
    :cond_2
    invoke-static {v5}, Lffc;->x(Lnec;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_7

    .line 125
    .line 126
    new-instance v7, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Lnec;->y()Laf0;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v8}, Laf0;->j()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_5

    .line 153
    .line 154
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    check-cast v11, Lnec;

    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    if-eqz v13, :cond_3

    .line 169
    .line 170
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    check-cast v13, Lgb5;

    .line 175
    .line 176
    new-instance v14, Lgb5;

    .line 177
    .line 178
    invoke-direct {v14}, Lgb5;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v13, v13, Lgb5;->a:Lxo6;

    .line 182
    .line 183
    iget-object v15, v13, Lxo6;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v15, [B

    .line 186
    .line 187
    iget v13, v13, Lxo6;->b:I

    .line 188
    .line 189
    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    array-length v15, v13

    .line 194
    iget-object v4, v14, Lgb5;->a:Lxo6;

    .line 195
    .line 196
    invoke-virtual {v4, v15}, Lxo6;->f(I)V

    .line 197
    .line 198
    .line 199
    array-length v15, v13

    .line 200
    move-object/from16 p2, v1

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    :goto_3
    if-ge v1, v15, :cond_4

    .line 204
    .line 205
    aget-byte v16, v13, v1

    .line 206
    .line 207
    move/from16 v17, v1

    .line 208
    .line 209
    iget-object v1, v4, Lxo6;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, [B

    .line 212
    .line 213
    move-object/from16 v18, v1

    .line 214
    .line 215
    iget v1, v4, Lxo6;->b:I

    .line 216
    .line 217
    move/from16 v19, v1

    .line 218
    .line 219
    add-int/lit8 v1, v19, 0x1

    .line 220
    .line 221
    iput v1, v4, Lxo6;->b:I

    .line 222
    .line 223
    aput-byte v16, v18, v19

    .line 224
    .line 225
    add-int/lit8 v1, v17, 0x1

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_4
    invoke-virtual {v14, v9}, Lgb5;->a(I)Lfb5;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v11, v1}, Lk6i;->o(Lnec;Lfb5;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Lfb5;->l()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-object/from16 v1, p2

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_5
    move-object/from16 p2, v1

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_6
    move-object/from16 p2, v1

    .line 248
    .line 249
    move-object/from16 v1, p2

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_7
    move-object/from16 p2, v1

    .line 254
    .line 255
    invoke-virtual {v7, v9}, Lgb5;->a(I)Lfb5;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v5, v1}, Lk6i;->o(Lnec;Lfb5;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Lfb5;->l()V

    .line 263
    .line 264
    .line 265
    :goto_4
    move-object/from16 v1, p2

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    new-array v1, v1, [Ljava/lang/Object;

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-ge v4, v2, :cond_9

    .line 281
    .line 282
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lgb5;

    .line 287
    .line 288
    iget-object v2, v2, Lgb5;->a:Lxo6;

    .line 289
    .line 290
    iget-object v3, v2, Lxo6;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v3, [B

    .line 293
    .line 294
    iget v2, v2, Lxo6;->b:I

    .line 295
    .line 296
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    aput-object v2, v1, v4

    .line 301
    .line 302
    add-int/lit8 v4, v4, 0x1

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_9
    return-object v1
.end method

.method public static f(Ljava/util/Collection;)Len0;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v2, "Found empty index group when looking for least recent index offset."

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ldn0;

    .line 24
    .line 25
    iget-object v0, v0, Ldn0;->d:Lfn0;

    .line 26
    .line 27
    iget-object v0, v0, Lfn0;->b:Len0;

    .line 28
    .line 29
    iget v1, v0, Len0;->c:I

    .line 30
    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ldn0;

    .line 42
    .line 43
    iget-object v2, v2, Ldn0;->d:Lfn0;

    .line 44
    .line 45
    iget-object v2, v2, Lfn0;->b:Len0;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Len0;->a(Len0;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-gez v3, :cond_0

    .line 52
    .line 53
    move-object v0, v2

    .line 54
    :cond_0
    iget v2, v2, Len0;->c:I

    .line 55
    .line 56
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object p0, v0, Len0;->a:Liwa;

    .line 62
    .line 63
    iget-object v0, v0, Len0;->b:Lcb3;

    .line 64
    .line 65
    new-instance v2, Len0;

    .line 66
    .line 67
    invoke-direct {v2, p0, v0, v1}, Len0;-><init>(Liwa;Lcb3;I)V

    .line 68
    .line 69
    .line 70
    return-object v2
.end method


# virtual methods
.method public final a(Lmp9;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ltz9;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "IndexManager not started"

    .line 7
    .line 8
    invoke-static {v0, v3, v2}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lks0;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    move v2, v1

    .line 23
    :cond_0
    const-string v0, "Expected a collection path."

    .line 24
    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ltz9;->e:Luq2;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Luq2;->a(Lmp9;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lks0;->l()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Lks0;->s()Lks0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lmp9;

    .line 47
    .line 48
    invoke-static {p1}, Lz0i;->c(Lks0;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p0, p0, Ltz9;->a:La0a;

    .line 57
    .line 58
    const-string v0, "INSERT OR REPLACE INTO collection_parents (collection_id, parent) VALUES (?, ?)"

    .line 59
    .line 60
    invoke-virtual {p0, v0, p1}, La0a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    iget-boolean v0, p0, Ltz9;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "IndexManager not started"

    .line 7
    .line 8
    invoke-static {v0, v3, v2}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ltz9;->a:La0a;

    .line 17
    .line 18
    const-string v2, "SELECT parent FROM collection_parents WHERE collection_id = ?"

    .line 19
    .line 20
    invoke-virtual {p0, v2}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lbu7;->q([Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lbu7;->R()Landroid/database/Cursor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lz0i;->b(Ljava/lang/String;)Lmp9;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_1
    throw p1
.end method

.method public final d(Lwjb;)Ldn0;
    .locals 13

    .line 1
    iget-boolean v0, p0, Ltz9;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "IndexManager not started"

    .line 7
    .line 8
    invoke-static {v0, v3, v2}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lwjb;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p1, Lwjb;->d:Lmp9;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lks0;->l()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    iget-object v3, p1, Lwjb;->b:Ljava/util/List;

    .line 22
    .line 23
    new-instance v4, Ljava/util/TreeSet;

    .line 24
    .line 25
    new-instance v5, Lbb3;

    .line 26
    .line 27
    const/16 v6, 0xc

    .line 28
    .line 29
    invoke-direct {v5, v6}, Lbb3;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v4, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v6, p1, Lwjb;->c:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Llz3;

    .line 57
    .line 58
    check-cast v7, Lrx3;

    .line 59
    .line 60
    invoke-virtual {v7}, Lrx3;->f()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_1

    .line 65
    .line 66
    invoke-virtual {v4, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p1, p1, Lwjb;->e:Ljava/lang/String;

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Lks0;->l()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_3
    invoke-virtual {p0, p1}, Ltz9;->e(Ljava/lang/String;)Ljava/util/Collection;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/4 v2, 0x0

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_4
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_e

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ldn0;

    .line 109
    .line 110
    iget-object v6, p1, Ldn0;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    const-string v7, "Collection IDs do not match"

    .line 117
    .line 118
    new-array v8, v1, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v6, v7, v8}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/util/TreeSet;->size()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    const/4 v7, 0x1

    .line 128
    if-gt v6, v7, :cond_5

    .line 129
    .line 130
    invoke-virtual {p1}, Ldn0;->a()Lgn0;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-eqz v6, :cond_7

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_5

    .line 145
    .line 146
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lrx3;

    .line 151
    .line 152
    invoke-static {v8, v6}, Lxqh;->i(Lrx3;Lgn0;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_6

    .line 157
    .line 158
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {p1}, Ldn0;->b()Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    new-instance v8, Ljava/util/HashSet;

    .line 167
    .line 168
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 169
    .line 170
    .line 171
    move v9, v1

    .line 172
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-ge v9, v10, :cond_9

    .line 177
    .line 178
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    check-cast v10, Lgn0;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-eqz v12, :cond_9

    .line 193
    .line 194
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    check-cast v12, Lrx3;

    .line 199
    .line 200
    invoke-static {v12, v10}, Lxqh;->i(Lrx3;Lgn0;)Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-eqz v12, :cond_8

    .line 205
    .line 206
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    check-cast v10, Lgn0;

    .line 211
    .line 212
    iget-object v10, v10, Lgn0;->a:Lvx3;

    .line 213
    .line 214
    invoke-virtual {v10}, Lvx3;->f()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    add-int/lit8 v9, v9, 0x1

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-eq v9, v10, :cond_c

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/util/TreeSet;->size()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-lez v10, :cond_a

    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    check-cast v10, Lrx3;

    .line 241
    .line 242
    iget-object v11, v10, Lrx3;->c:Lvx3;

    .line 243
    .line 244
    invoke-virtual {v11}, Lvx3;->f()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-nez v8, :cond_b

    .line 253
    .line 254
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    check-cast v8, Lgn0;

    .line 259
    .line 260
    invoke-static {v10, v8}, Lxqh;->i(Lrx3;Lgn0;)Z

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    if-eqz v10, :cond_5

    .line 265
    .line 266
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    check-cast v10, Ljw7;

    .line 271
    .line 272
    invoke-static {v10, v8}, Lxqh;->j(Ljw7;Lgn0;)Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-nez v8, :cond_b

    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :cond_a
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-ge v9, v8, :cond_c

    .line 285
    .line 286
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    check-cast v8, Lgn0;

    .line 291
    .line 292
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    if-eqz v10, :cond_5

    .line 297
    .line 298
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    check-cast v10, Ljw7;

    .line 303
    .line 304
    invoke-static {v10, v8}, Lxqh;->j(Ljw7;Lgn0;)Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-eqz v8, :cond_5

    .line 309
    .line 310
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_c
    if-eqz v2, :cond_d

    .line 314
    .line 315
    iget-object v6, p1, Ldn0;->c:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    iget-object v7, v2, Ldn0;->c:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-le v6, v7, :cond_5

    .line 328
    .line 329
    :cond_d
    move-object v2, p1

    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_e
    return-object v2
.end method

.method public final e(Ljava/lang/String;)Ljava/util/Collection;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltz9;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "IndexManager not started"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ltz9;->f:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/Map;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final g(Lwjb;)Ljava/util/List;
    .locals 12

    .line 1
    iget-object p0, p0, Ltz9;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/List;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lwjb;->c:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_1
    new-instance v1, Ld22;

    .line 35
    .line 36
    iget-object v2, p1, Lwjb;->c:Ljava/util/List;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v1, v3, v2}, Ld22;-><init>(ILjava/util/List;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Ld22;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {v1}, Lqyh;->g(Llz3;)Llz3;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lqyh;->f(Llz3;)Llz3;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lqyh;->k(Llz3;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x0

    .line 70
    new-array v3, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string v4, "computeDistributedNormalForm did not result in disjunctive normal form"

    .line 73
    .line 74
    invoke-static {v2, v4, v3}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    instance-of v2, v1, Lrx3;

    .line 78
    .line 79
    if-nez v2, :cond_6

    .line 80
    .line 81
    instance-of v2, v1, Ld22;

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    move-object v2, v1

    .line 86
    check-cast v2, Ld22;

    .line 87
    .line 88
    iget-object v3, v2, Ld22;->a:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Llz3;

    .line 105
    .line 106
    instance-of v4, v4, Ld22;

    .line 107
    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    invoke-virtual {v2}, Ld22;->e()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_6

    .line 116
    .line 117
    :cond_5
    :goto_0
    invoke-virtual {v1}, Llz3;->b()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    goto :goto_1

    .line 122
    :cond_6
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_7

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Llz3;

    .line 141
    .line 142
    new-instance v3, Lwjb;

    .line 143
    .line 144
    iget-object v4, p1, Lwjb;->d:Lmp9;

    .line 145
    .line 146
    iget-object v5, p1, Lwjb;->e:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v2}, Llz3;->b()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iget-object v7, p1, Lwjb;->b:Ljava/util/List;

    .line 153
    .line 154
    iget-wide v8, p1, Lwjb;->f:J

    .line 155
    .line 156
    iget-object v10, p1, Lwjb;->g:Ljz0;

    .line 157
    .line 158
    iget-object v11, p1, Lwjb;->h:Ljz0;

    .line 159
    .line 160
    invoke-direct/range {v3 .. v11}, Lwjb;-><init>(Lmp9;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLjz0;Ljz0;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    :goto_3
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    return-object v0
.end method

.method public final h(Ldn0;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ldn0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p1, Ldn0;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ltz9;->f:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Ljava/util/Map;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    new-instance v3, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ldn0;

    .line 32
    .line 33
    iget-object v2, p0, Ltz9;->g:Ljava/util/PriorityQueue;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget v0, p0, Ltz9;->i:I

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Ltz9;->i:I

    .line 57
    .line 58
    iget-wide v0, p0, Ltz9;->j:J

    .line 59
    .line 60
    iget-object p1, p1, Ldn0;->d:Lfn0;

    .line 61
    .line 62
    iget-wide v2, p1, Lfn0;->a:J

    .line 63
    .line 64
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iput-wide v0, p0, Ltz9;->j:J

    .line 69
    .line 70
    return-void
.end method

.method public final i(Lp95;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ltz9;->h:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v3, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "IndexManager not started"

    .line 9
    .line 10
    invoke-static {v1, v4, v3}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_e

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcb3;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcb3;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0, v4}, Ltz9;->e(Ljava/lang/String;)Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_d

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ldn0;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lcb3;

    .line 64
    .line 65
    new-instance v7, Ljava/util/TreeSet;

    .line 66
    .line 67
    invoke-direct {v7}, Ljava/util/TreeSet;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v8, "SELECT array_value, directional_value FROM index_entries WHERE index_id = ? AND document_key = ? AND uid = ?"

    .line 71
    .line 72
    iget-object v9, v0, Ltz9;->a:La0a;

    .line 73
    .line 74
    invoke-virtual {v9, v8}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iget v10, v5, Ldn0;->a:I

    .line 79
    .line 80
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    iget-object v12, v6, Lcb3;->a:Lmp9;

    .line 85
    .line 86
    invoke-virtual {v12}, Lks0;->f()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    iget-object v13, v0, Ltz9;->c:Ljava/lang/String;

    .line 91
    .line 92
    filled-new-array {v11, v12, v13}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v8, v11}, Lbu7;->q([Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Lbu7;->R()Landroid/database/Cursor;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    :goto_2
    :try_start_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    const/4 v12, 0x1

    .line 108
    if-eqz v11, :cond_0

    .line 109
    .line 110
    invoke-interface {v8, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-interface {v8, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    new-instance v14, Lin0;

    .line 119
    .line 120
    invoke-direct {v14, v10, v6, v11, v12}, Lin0;-><init>(ILcb3;[B[B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v14}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :goto_3
    move-object v1, v0

    .line 128
    goto/16 :goto_c

    .line 129
    .line 130
    :cond_0
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lla7;

    .line 138
    .line 139
    new-instance v8, Ljava/util/TreeSet;

    .line 140
    .line 141
    invoke-direct {v8}, Ljava/util/TreeSet;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v11, Lgb5;

    .line 145
    .line 146
    invoke-direct {v11}, Lgb5;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ldn0;->b()Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    if-eqz v15, :cond_2

    .line 162
    .line 163
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    check-cast v15, Lgn0;

    .line 168
    .line 169
    iget-object v2, v15, Lgn0;->a:Lvx3;

    .line 170
    .line 171
    iget-object v12, v6, Lla7;->e:Lhq7;

    .line 172
    .line 173
    invoke-virtual {v12, v2}, Lhq7;->h(Lvx3;)Lnec;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-nez v2, :cond_1

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    goto :goto_5

    .line 181
    :cond_1
    iget v12, v15, Lgn0;->b:I

    .line 182
    .line 183
    invoke-virtual {v11, v12}, Lgb5;->a(I)Lfb5;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-static {v2, v12}, Lk6i;->o(Lnec;Lfb5;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12}, Lfb5;->l()V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_2
    iget-object v2, v11, Lgb5;->a:Lxo6;

    .line 195
    .line 196
    iget-object v11, v2, Lxo6;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v11, [B

    .line 199
    .line 200
    iget v2, v2, Lxo6;->b:I

    .line 201
    .line 202
    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    :goto_5
    if-eqz v2, :cond_3

    .line 207
    .line 208
    invoke-virtual {v5}, Ldn0;->a()Lgn0;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-eqz v5, :cond_4

    .line 213
    .line 214
    iget-object v5, v5, Lgn0;->a:Lvx3;

    .line 215
    .line 216
    iget-object v11, v6, Lla7;->e:Lhq7;

    .line 217
    .line 218
    invoke-virtual {v11, v5}, Lhq7;->h(Lvx3;)Lnec;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v5}, Lffc;->x(Lnec;)Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-eqz v11, :cond_3

    .line 227
    .line 228
    invoke-virtual {v5}, Lnec;->y()Laf0;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5}, Laf0;->j()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-eqz v11, :cond_3

    .line 245
    .line 246
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    check-cast v11, Lnec;

    .line 251
    .line 252
    iget-object v12, v6, Lla7;->a:Lcb3;

    .line 253
    .line 254
    new-instance v14, Lgb5;

    .line 255
    .line 256
    invoke-direct {v14}, Lgb5;-><init>()V

    .line 257
    .line 258
    .line 259
    const/4 v15, 0x1

    .line 260
    invoke-virtual {v14, v15}, Lgb5;->a(I)Lfb5;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v11, v0}, Lk6i;->o(Lnec;Lfb5;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lfb5;->l()V

    .line 268
    .line 269
    .line 270
    iget-object v0, v14, Lgb5;->a:Lxo6;

    .line 271
    .line 272
    iget-object v11, v0, Lxo6;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v11, [B

    .line 275
    .line 276
    iget v0, v0, Lxo6;->b:I

    .line 277
    .line 278
    invoke-static {v11, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v11, Lin0;

    .line 283
    .line 284
    invoke-direct {v11, v10, v12, v0, v2}, Lin0;-><init>(ILcb3;[B[B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v11}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_3
    const/4 v15, 0x0

    .line 292
    goto :goto_7

    .line 293
    :cond_4
    iget-object v0, v6, Lla7;->a:Lcb3;

    .line 294
    .line 295
    const/4 v15, 0x0

    .line 296
    new-array v5, v15, [B

    .line 297
    .line 298
    new-instance v6, Lin0;

    .line 299
    .line 300
    invoke-direct {v6, v10, v0, v5, v2}, Lin0;-><init>(ILcb3;[B[B)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :goto_7
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_b

    .line 311
    .line 312
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lla7;

    .line 317
    .line 318
    iget-object v2, v0, Lla7;->a:Lcb3;

    .line 319
    .line 320
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const-string v5, "tz9"

    .line 325
    .line 326
    const-string v6, "Updating index entries for document \'%s\'"

    .line 327
    .line 328
    const/4 v10, 0x1

    .line 329
    invoke-static {v10, v5, v6, v2}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    sget-object v2, Lddc;->a:Ljh8;

    .line 333
    .line 334
    invoke-virtual {v7}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v8}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v7}, Ljava/util/TreeSet;->comparator()Ljava/util/Comparator;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    if-eqz v6, :cond_5

    .line 347
    .line 348
    invoke-virtual {v7}, Ljava/util/TreeSet;->comparator()Ljava/util/Comparator;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    goto :goto_8

    .line 353
    :cond_5
    new-instance v6, Lbb3;

    .line 354
    .line 355
    const/16 v7, 0xd

    .line 356
    .line 357
    invoke-direct {v6, v7}, Lbb3;-><init>(B)V

    .line 358
    .line 359
    .line 360
    :goto_8
    invoke-static {v2}, Lddc;->a(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-static {v5}, Lddc;->a(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    :goto_9
    if-nez v7, :cond_6

    .line 369
    .line 370
    if-eqz v8, :cond_b

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_6
    if-eqz v8, :cond_8

    .line 374
    .line 375
    invoke-interface {v6, v7, v8}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    if-ltz v11, :cond_8

    .line 380
    .line 381
    if-lez v11, :cond_7

    .line 382
    .line 383
    :goto_a
    move v11, v10

    .line 384
    move v12, v15

    .line 385
    goto :goto_b

    .line 386
    :cond_7
    move v11, v15

    .line 387
    move v12, v11

    .line 388
    goto :goto_b

    .line 389
    :cond_8
    move v12, v10

    .line 390
    move v11, v15

    .line 391
    :goto_b
    if-eqz v11, :cond_9

    .line 392
    .line 393
    check-cast v8, Lin0;

    .line 394
    .line 395
    iget v11, v8, Lin0;->a:I

    .line 396
    .line 397
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    iget-object v12, v8, Lin0;->c:[B

    .line 402
    .line 403
    iget-object v8, v8, Lin0;->d:[B

    .line 404
    .line 405
    iget-object v14, v0, Lla7;->a:Lcb3;

    .line 406
    .line 407
    iget-object v14, v14, Lcb3;->a:Lmp9;

    .line 408
    .line 409
    invoke-virtual {v14}, Lks0;->f()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    filled-new-array {v11, v13, v12, v8, v14}, [Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    const-string v11, "INSERT INTO index_entries (index_id, uid, array_value, directional_value, document_key) VALUES(?, ?, ?, ?, ?)"

    .line 418
    .line 419
    invoke-virtual {v9, v11, v8}, La0a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v5}, Lddc;->a(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    goto :goto_9

    .line 427
    :cond_9
    if-eqz v12, :cond_a

    .line 428
    .line 429
    check-cast v7, Lin0;

    .line 430
    .line 431
    iget v11, v7, Lin0;->a:I

    .line 432
    .line 433
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    iget-object v12, v7, Lin0;->c:[B

    .line 438
    .line 439
    iget-object v7, v7, Lin0;->d:[B

    .line 440
    .line 441
    iget-object v14, v0, Lla7;->a:Lcb3;

    .line 442
    .line 443
    iget-object v14, v14, Lcb3;->a:Lmp9;

    .line 444
    .line 445
    invoke-virtual {v14}, Lks0;->f()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v14

    .line 449
    filled-new-array {v11, v13, v12, v7, v14}, [Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    const-string v11, "DELETE FROM index_entries WHERE index_id = ? AND uid = ? AND array_value = ? AND directional_value = ? AND document_key = ?"

    .line 454
    .line 455
    invoke-virtual {v9, v11, v7}, La0a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v2}, Lddc;->a(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    goto :goto_9

    .line 463
    :cond_a
    invoke-static {v2}, Lddc;->a(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-static {v5}, Lddc;->a(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    goto :goto_9

    .line 472
    :cond_b
    move-object/from16 v0, p0

    .line 473
    .line 474
    move v2, v15

    .line 475
    goto/16 :goto_1

    .line 476
    .line 477
    :catchall_0
    move-exception v0

    .line 478
    goto/16 :goto_3

    .line 479
    .line 480
    :goto_c
    if-eqz v8, :cond_c

    .line 481
    .line 482
    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 483
    .line 484
    .line 485
    goto :goto_d

    .line 486
    :catchall_1
    move-exception v0

    .line 487
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 488
    .line 489
    .line 490
    :cond_c
    :goto_d
    throw v1

    .line 491
    :cond_d
    move-object/from16 v0, p0

    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :cond_e
    return-void
.end method
