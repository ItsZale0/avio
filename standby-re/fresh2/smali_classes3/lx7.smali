.class public final Llx7;
.super Lx5e;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final z:Lhh0;


# instance fields
.field public final q:Lcx7;

.field public final r:Ljava/util/HashMap;

.field public final s:Lnh2;

.field public final t:Lht4;

.field public final u:Lrib;

.field public final v:Ljava/util/concurrent/ScheduledExecutorService;

.field public w:Lmfa;

.field public x:Ljava/lang/Long;

.field public final y:Lve1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhh0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "endpointTrackerKey"

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lhh0;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Llx7;->z:Lhh0;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lwl7;)V
    .locals 4

    .line 1
    sget-object v0, Lrib;->I:Lrib;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Llx7;->r:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p1}, Lwl7;->y()Lve1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Llx7;->y:Lve1;

    .line 18
    .line 19
    new-instance v2, Lft4;

    .line 20
    .line 21
    invoke-direct {v2, p0, p1}, Lft4;-><init>(Llx7;Lwl7;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lht4;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lht4;-><init>(Lwl7;)V

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Llx7;->t:Lht4;

    .line 30
    .line 31
    new-instance v2, Lcx7;

    .line 32
    .line 33
    invoke-direct {v2}, Lcx7;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Llx7;->q:Lcx7;

    .line 37
    .line 38
    invoke-virtual {p1}, Lwl7;->B()Lnh2;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "syncContext"

    .line 43
    .line 44
    invoke-static {v2, v3}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Llx7;->s:Lnh2;

    .line 48
    .line 49
    invoke-virtual {p1}, Lwl7;->A()Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v2, "timeService"

    .line 54
    .line 55
    invoke-static {p1, v2}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Llx7;->v:Ljava/util/concurrent/ScheduledExecutorService;

    .line 59
    .line 60
    iput-object v0, p0, Llx7;->u:Lrib;

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    const-string p1, "OutlierDetection lb created."

    .line 64
    .line 65
    invoke-virtual {v1, p0, p1}, Lve1;->O(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static c0(Ljava/util/List;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljr3;

    .line 19
    .line 20
    iget-object v2, v2, Ljr3;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v1, v2

    .line 27
    if-le v1, v3, :cond_0

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    return v3
.end method

.method public static d0(Lcx7;I)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcx7;->V:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lbx7;

    .line 27
    .line 28
    invoke-virtual {v1}, Lbx7;->c()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    int-to-long v4, p1

    .line 33
    cmp-long v2, v2, v4

    .line 34
    .line 35
    if-ltz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final S()V
    .locals 0

    .line 1
    iget-object p0, p0, Llx7;->t:Lht4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lht4;->S()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ldi6;)Lq7b;
    .locals 22

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v0, v2, Llx7;->r:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v1, v2, Llx7;->q:Lcx7;

    .line 8
    .line 9
    iget-object v4, v2, Llx7;->y:Lve1;

    .line 10
    .line 11
    const-string v3, "Received resolution result: {0}"

    .line 12
    .line 13
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/4 v7, 0x1

    .line 18
    invoke-virtual {v4, v7, v3, v5}, Lve1;->P(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v6, Ldi6;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lgx7;

    .line 24
    .line 25
    new-instance v5, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v7, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v8, v6, Ldi6;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_2

    .line 46
    .line 47
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    check-cast v9, Ljr3;

    .line 52
    .line 53
    iget-object v10, v9, Ljr3;->a:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v10}, Ll95;->t(Ljava/util/Collection;)Ll95;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object v9, v9, Ljr3;->a:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_0

    .line 73
    .line 74
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    check-cast v11, Ljava/net/SocketAddress;

    .line 79
    .line 80
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_1

    .line 85
    .line 86
    const-string v12, "Unexpected duplicated address {0} belongs to multiple endpoints"

    .line 87
    .line 88
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    const/4 v14, 0x3

    .line 93
    invoke-virtual {v4, v14, v12, v13}, Lve1;->P(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {v7, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object v8, v1, Lcx7;->V:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-interface {v8, v5}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    .line 109
    iget-object v8, v1, Lcx7;->V:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_3

    .line 124
    .line 125
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Lbx7;

    .line 130
    .line 131
    iput-object v3, v9, Lbx7;->a:Lgx7;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iget-object v8, v1, Lcx7;->V:Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_5

    .line 145
    .line 146
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    check-cast v9, Ljava/util/Set;

    .line 151
    .line 152
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-nez v10, :cond_4

    .line 157
    .line 158
    new-instance v10, Lbx7;

    .line 159
    .line 160
    invoke-direct {v10, v3}, Lbx7;-><init>(Lgx7;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_6

    .line 183
    .line 184
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Ljava/util/Map$Entry;

    .line 189
    .line 190
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, Ljava/net/SocketAddress;

    .line 195
    .line 196
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    iget-object v9, v1, Lcx7;->V:Ljava/util/HashMap;

    .line 201
    .line 202
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Lbx7;

    .line 207
    .line 208
    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    iget-object v0, v3, Lgx7;->e:Lfx7;

    .line 213
    .line 214
    if-nez v0, :cond_8

    .line 215
    .line 216
    iget-object v0, v3, Lgx7;->f:Lfx7;

    .line 217
    .line 218
    if-nez v0, :cond_8

    .line 219
    .line 220
    iget-object v0, v2, Llx7;->w:Lmfa;

    .line 221
    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    invoke-virtual {v0}, Lmfa;->cancel()V

    .line 225
    .line 226
    .line 227
    const/4 v0, 0x0

    .line 228
    iput-object v0, v2, Llx7;->x:Ljava/lang/Long;

    .line 229
    .line 230
    iget-object v0, v1, Lcx7;->V:Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_b

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lbx7;

    .line 251
    .line 252
    invoke-virtual {v1}, Lbx7;->d()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_7

    .line 257
    .line 258
    invoke-virtual {v1}, Lbx7;->e()V

    .line 259
    .line 260
    .line 261
    :cond_7
    const/4 v4, 0x0

    .line 262
    iput v4, v1, Lbx7;->e:I

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_8
    iget-object v0, v2, Llx7;->x:Ljava/lang/Long;

    .line 266
    .line 267
    iget-wide v7, v3, Lgx7;->a:J

    .line 268
    .line 269
    const-wide/16 v9, 0x0

    .line 270
    .line 271
    if-nez v0, :cond_9

    .line 272
    .line 273
    :goto_5
    move-wide v13, v7

    .line 274
    goto :goto_6

    .line 275
    :cond_9
    iget-object v0, v2, Llx7;->u:Lrib;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 281
    .line 282
    .line 283
    move-result-wide v11

    .line 284
    iget-object v0, v2, Llx7;->x:Ljava/lang/Long;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 287
    .line 288
    .line 289
    move-result-wide v13

    .line 290
    sub-long/2addr v11, v13

    .line 291
    sub-long/2addr v7, v11

    .line 292
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 293
    .line 294
    .line 295
    move-result-wide v7

    .line 296
    goto :goto_5

    .line 297
    :goto_6
    iget-object v0, v2, Llx7;->w:Lmfa;

    .line 298
    .line 299
    if-eqz v0, :cond_a

    .line 300
    .line 301
    invoke-virtual {v0}, Lmfa;->cancel()V

    .line 302
    .line 303
    .line 304
    iget-object v0, v1, Lcx7;->V:Ljava/util/HashMap;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_a

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lbx7;

    .line 325
    .line 326
    iget-object v5, v1, Lbx7;->b:Lsv7;

    .line 327
    .line 328
    iget-object v7, v5, Lsv7;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v7, Ljava/util/concurrent/atomic/AtomicLong;

    .line 331
    .line 332
    invoke-virtual {v7, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 333
    .line 334
    .line 335
    iget-object v5, v5, Lsv7;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 338
    .line 339
    invoke-virtual {v5, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v1, Lbx7;->c:Lsv7;

    .line 343
    .line 344
    iget-object v5, v1, Lsv7;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 347
    .line 348
    invoke-virtual {v5, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 349
    .line 350
    .line 351
    iget-object v1, v1, Lsv7;->c:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 354
    .line 355
    invoke-virtual {v1, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_a
    iget-object v7, v2, Llx7;->s:Lnh2;

    .line 360
    .line 361
    new-instance v0, Lx92;

    .line 362
    .line 363
    const/4 v1, 0x4

    .line 364
    const/4 v5, 0x0

    .line 365
    invoke-direct/range {v0 .. v5}, Lx92;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 366
    .line 367
    .line 368
    iget-wide v4, v3, Lgx7;->a:J

    .line 369
    .line 370
    iget-object v11, v2, Llx7;->v:Ljava/util/concurrent/ScheduledExecutorService;

    .line 371
    .line 372
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    new-instance v1, Lbgb;

    .line 376
    .line 377
    invoke-direct {v1, v0}, Lbgb;-><init>(Ljava/lang/Runnable;)V

    .line 378
    .line 379
    .line 380
    new-instance v15, Lzfb;

    .line 381
    .line 382
    const/16 v16, 0x1

    .line 383
    .line 384
    move-object/from16 v21, v0

    .line 385
    .line 386
    move-object/from16 v20, v1

    .line 387
    .line 388
    move-wide/from16 v17, v4

    .line 389
    .line 390
    move-object/from16 v19, v7

    .line 391
    .line 392
    invoke-direct/range {v15 .. v21}, Lzfb;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    move-object v12, v15

    .line 396
    move-wide/from16 v15, v17

    .line 397
    .line 398
    move-object/from16 v0, v20

    .line 399
    .line 400
    sget-object v17, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 401
    .line 402
    invoke-interface/range {v11 .. v17}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    new-instance v4, Lmfa;

    .line 407
    .line 408
    invoke-direct {v4, v0, v1}, Lmfa;-><init>(Lbgb;Ljava/util/concurrent/ScheduledFuture;)V

    .line 409
    .line 410
    .line 411
    iput-object v4, v2, Llx7;->w:Lmfa;

    .line 412
    .line 413
    :cond_b
    iget-object v0, v2, Llx7;->t:Lht4;

    .line 414
    .line 415
    invoke-virtual {v6}, Ldi6;->a()Lf6g;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iget-object v2, v3, Lgx7;->g:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v2, v1, Lf6g;->c:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-virtual {v1}, Lf6g;->h()Ldi6;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v0, v1}, Lht4;->j(Ldi6;)Lq7b;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    return-object v0
.end method

.method public final z(Lq7b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llx7;->t:Lht4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lht4;->z(Lq7b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
