.class public final Lfr6;
.super Lpq6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwi5;


# static fields
.field public static final d0:Ljava/util/logging/Logger;

.field public static final e0:Lq7b;

.field public static final f0:Lq7b;

.field public static final g0:Lq7b;

.field public static final h0:Lnr6;

.field public static final i0:Lqq6;

.field public static final j0:Lgo4;

.field public static final k0:Ltq6;


# instance fields
.field public final A:Ljava/util/HashSet;

.field public B:Ljava/util/LinkedHashSet;

.field public final C:Ljava/lang/Object;

.field public final D:La03;

.field public final E:Lt0c;

.field public final F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public G:Z

.field public H:Z

.field public volatile I:Z

.field public final J:Ljava/util/concurrent/CountDownLatch;

.field public final K:Llr4;

.field public final L:Llfa;

.field public final M:Lcf1;

.field public final N:Lwe1;

.field public final O:Lqi5;

.field public final P:Lcr6;

.field public Q:Lnr6;

.field public R:Z

.field public final S:Z

.field public final T:Llr4;

.field public final U:I

.field public final V:I

.field public final W:Z

.field public final X:Lc47;

.field public final Y:Lhj5;

.field public final Z:Lw82;

.field public final a:Lzi5;

.field public final a0:Lto9;

.field public final b:Ljava/lang/String;

.field public final b0:Lfpc;

.field public final c:Lsac;

.field public c0:I

.field public final d:Lse7;

.field public final e:Loe7;

.field public final f:Lyi0;

.field public final g:Lpg0;

.field public final h:Ldr6;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Lpw9;

.field public final k:Lwq6;

.field public final l:Lwq6;

.field public final m:Lrtb;

.field public final n:Lnh2;

.field public final o:Liw2;

.field public final p:Ld32;

.field public final q:Lgo4;

.field public final r:I

.field public final s:Lw82;

.field public final t:Lgo4;

.field public final u:Lke1;

.field public final v:Ljava/util/ArrayList;

.field public w:Lct9;

.field public x:Z

.field public y:Lxq6;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lfr6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lfr6;->d0:Ljava/util/logging/Logger;

    .line 12
    .line 13
    sget-object v0, Lq7b;->n:Lq7b;

    .line 14
    .line 15
    const-string v1, "Channel shutdownNow invoked"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lfr6;->e0:Lq7b;

    .line 22
    .line 23
    const-string v1, "Channel shutdown invoked"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sput-object v1, Lfr6;->f0:Lq7b;

    .line 30
    .line 31
    const-string v1, "Subchannel shutdown invoked"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lfr6;->g0:Lq7b;

    .line 38
    .line 39
    new-instance v1, Lnr6;

    .line 40
    .line 41
    new-instance v3, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v4, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct/range {v1 .. v7}, Lnr6;-><init>(Llr6;Ljava/util/HashMap;Ljava/util/HashMap;Lfs9;Ljava/lang/Object;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lfr6;->h0:Lnr6;

    .line 59
    .line 60
    new-instance v0, Lqq6;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lfr6;->i0:Lqq6;

    .line 66
    .line 67
    new-instance v0, Lgo4;

    .line 68
    .line 69
    const/16 v1, 0x11

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lgo4;-><init>(B)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lfr6;->j0:Lgo4;

    .line 75
    .line 76
    new-instance v0, Ltq6;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {v0, v1}, Ltq6;-><init>(B)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lfr6;->k0:Ltq6;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(Lgr6;Lrr7;Lsac;Lse7;Lgo4;Lpw9;Lgo4;Ljava/util/ArrayList;Lrtb;)V
    .locals 18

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v5, p9

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v6, Lnh2;

    .line 15
    .line 16
    new-instance v7, Lsq6;

    .line 17
    .line 18
    invoke-direct {v7, v0}, Lsq6;-><init>(Lfr6;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v6, v7}, Lnh2;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 22
    .line 23
    .line 24
    iput-object v6, v0, Lfr6;->n:Lnh2;

    .line 25
    .line 26
    new-instance v7, Lw82;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v8, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v8, v7, Lw82;->a:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v8, Lt82;->d:Lt82;

    .line 39
    .line 40
    iput-object v8, v7, Lw82;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v7, v0, Lfr6;->s:Lw82;

    .line 43
    .line 44
    new-instance v7, Ljava/util/HashSet;

    .line 45
    .line 46
    const/16 v8, 0x10

    .line 47
    .line 48
    const/high16 v9, 0x3f400000    # 0.75f

    .line 49
    .line 50
    invoke-direct {v7, v8, v9}, Ljava/util/HashSet;-><init>(IF)V

    .line 51
    .line 52
    .line 53
    iput-object v7, v0, Lfr6;->A:Ljava/util/HashSet;

    .line 54
    .line 55
    new-instance v7, Ljava/lang/Object;

    .line 56
    .line 57
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v7, v0, Lfr6;->C:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v7, Lt0c;

    .line 63
    .line 64
    invoke-direct {v7, v0}, Lt0c;-><init>(Lfr6;)V

    .line 65
    .line 66
    .line 67
    iput-object v7, v0, Lfr6;->E:Lt0c;

    .line 68
    .line 69
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-direct {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    iput-object v7, v0, Lfr6;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    .line 78
    .line 79
    const/4 v9, 0x1

    .line 80
    invoke-direct {v7, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object v7, v0, Lfr6;->J:Ljava/util/concurrent/CountDownLatch;

    .line 84
    .line 85
    iput v9, v0, Lfr6;->c0:I

    .line 86
    .line 87
    sget-object v7, Lfr6;->h0:Lnr6;

    .line 88
    .line 89
    iput-object v7, v0, Lfr6;->Q:Lnr6;

    .line 90
    .line 91
    iput-boolean v8, v0, Lfr6;->R:Z

    .line 92
    .line 93
    new-instance v7, Llr4;

    .line 94
    .line 95
    const/16 v10, 0x1b

    .line 96
    .line 97
    invoke-direct {v7, v10}, Llr4;-><init>(B)V

    .line 98
    .line 99
    .line 100
    iput-object v7, v0, Lfr6;->T:Llr4;

    .line 101
    .line 102
    sget-object v7, Ljv2;->c:Lc47;

    .line 103
    .line 104
    iput-object v7, v0, Lfr6;->X:Lc47;

    .line 105
    .line 106
    new-instance v7, Lesi;

    .line 107
    .line 108
    invoke-direct {v7, v0}, Lesi;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v10, Lhj5;

    .line 112
    .line 113
    invoke-direct {v10, v0, v9}, Lhj5;-><init>(Lwi5;B)V

    .line 114
    .line 115
    .line 116
    iput-object v10, v0, Lfr6;->Y:Lhj5;

    .line 117
    .line 118
    new-instance v10, Lw82;

    .line 119
    .line 120
    invoke-direct {v10, v0}, Lw82;-><init>(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-object v10, v0, Lfr6;->Z:Lw82;

    .line 124
    .line 125
    iget-object v10, v1, Lgr6;->u:Ljava/lang/String;

    .line 126
    .line 127
    const-string v11, "target"

    .line 128
    .line 129
    invoke-static {v10, v11}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-object v10, v0, Lfr6;->b:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v11, Lzi5;

    .line 135
    .line 136
    sget-object v12, Lzi5;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 139
    .line 140
    .line 141
    move-result-wide v12

    .line 142
    const-string v14, "Channel"

    .line 143
    .line 144
    invoke-direct {v11, v14, v10, v12, v13}, Lzi5;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 145
    .line 146
    .line 147
    iput-object v11, v0, Lfr6;->a:Lzi5;

    .line 148
    .line 149
    const-string v12, "timeProvider"

    .line 150
    .line 151
    invoke-static {v5, v12}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iput-object v5, v0, Lfr6;->m:Lrtb;

    .line 155
    .line 156
    iget-object v12, v1, Lgr6;->p:Lpw9;

    .line 157
    .line 158
    const-string v13, "executorPool"

    .line 159
    .line 160
    invoke-static {v12, v13}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iput-object v12, v0, Lfr6;->j:Lpw9;

    .line 164
    .line 165
    invoke-interface {v12}, Leq7;->j()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    check-cast v12, Ljava/util/concurrent/Executor;

    .line 170
    .line 171
    const-string v13, "executor"

    .line 172
    .line 173
    invoke-static {v12, v13}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iput-object v12, v0, Lfr6;->i:Ljava/util/concurrent/Executor;

    .line 177
    .line 178
    new-instance v13, Lji9;

    .line 179
    .line 180
    move-object/from16 v14, p2

    .line 181
    .line 182
    invoke-direct {v13, v14}, Lji9;-><init>(Lrr7;)V

    .line 183
    .line 184
    .line 185
    new-instance v14, Lwq6;

    .line 186
    .line 187
    iget-object v15, v1, Lgr6;->q:Lpw9;

    .line 188
    .line 189
    const-string v8, "offloadExecutorPool"

    .line 190
    .line 191
    invoke-static {v15, v8}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v14, v15}, Lwq6;-><init>(Lpw9;)V

    .line 195
    .line 196
    .line 197
    iput-object v14, v0, Lfr6;->l:Lwq6;

    .line 198
    .line 199
    new-instance v8, Lpg0;

    .line 200
    .line 201
    invoke-direct {v8, v13, v14}, Lpg0;-><init>(Lji9;Lwq6;)V

    .line 202
    .line 203
    .line 204
    iput-object v8, v0, Lfr6;->g:Lpg0;

    .line 205
    .line 206
    new-instance v15, Ldr6;

    .line 207
    .line 208
    invoke-virtual {v13}, Lji9;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-direct {v15, v13}, Ldr6;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 213
    .line 214
    .line 215
    iput-object v15, v0, Lfr6;->h:Ldr6;

    .line 216
    .line 217
    new-instance v13, Lcf1;

    .line 218
    .line 219
    move-object/from16 v16, v10

    .line 220
    .line 221
    invoke-interface {v5}, Lrtb;->b()J

    .line 222
    .line 223
    .line 224
    move-result-wide v9

    .line 225
    move-object/from16 p2, v8

    .line 226
    .line 227
    const-string v8, "Channel for \'"

    .line 228
    .line 229
    const-string v4, "\'"

    .line 230
    .line 231
    move-object/from16 v17, v7

    .line 232
    .line 233
    move-object/from16 v7, v16

    .line 234
    .line 235
    invoke-static {v8, v7, v4}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-direct {v13, v11, v9, v10, v4}, Lcf1;-><init>(Lzi5;JLjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iput-object v13, v0, Lfr6;->M:Lcf1;

    .line 243
    .line 244
    new-instance v4, Lwe1;

    .line 245
    .line 246
    invoke-direct {v4, v13, v5}, Lwe1;-><init>(Lcf1;Lrtb;)V

    .line 247
    .line 248
    .line 249
    iput-object v4, v0, Lfr6;->N:Lwe1;

    .line 250
    .line 251
    sget-object v7, Liv4;->m:Lv59;

    .line 252
    .line 253
    iget-boolean v8, v1, Lgr6;->D:Z

    .line 254
    .line 255
    iput-boolean v8, v0, Lfr6;->W:Z

    .line 256
    .line 257
    new-instance v9, Lyi0;

    .line 258
    .line 259
    iget-object v10, v1, Lgr6;->v:Ljava/lang/String;

    .line 260
    .line 261
    invoke-direct {v9, v10}, Lyi0;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iput-object v9, v0, Lfr6;->f:Lyi0;

    .line 265
    .line 266
    iput-object v2, v0, Lfr6;->c:Lsac;

    .line 267
    .line 268
    iput-object v3, v0, Lfr6;->d:Lse7;

    .line 269
    .line 270
    new-instance v10, Ll2a;

    .line 271
    .line 272
    iget-byte v11, v1, Lgr6;->z:B

    .line 273
    .line 274
    iget-byte v13, v1, Lgr6;->A:B

    .line 275
    .line 276
    invoke-direct {v10, v8, v11, v13, v9}, Ll2a;-><init>(ZIILyi0;)V

    .line 277
    .line 278
    .line 279
    new-instance v8, Lfpc;

    .line 280
    .line 281
    iget-object v9, v1, Lgr6;->L:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-static {}, Lp07;->a()Lp07;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-direct {v8, v9, v11}, Lfpc;-><init>(Ljava/util/ArrayList;Lp07;)V

    .line 288
    .line 289
    .line 290
    iput-object v8, v0, Lfr6;->b0:Lfpc;

    .line 291
    .line 292
    new-instance v9, Lon0;

    .line 293
    .line 294
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 295
    .line 296
    .line 297
    iget-object v11, v1, Lgr6;->N:Lesi;

    .line 298
    .line 299
    iget-object v11, v11, Lesi;->a:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v11, Lsr7;

    .line 302
    .line 303
    iget v13, v11, Lsr7;->u:I

    .line 304
    .line 305
    invoke-static {v13}, Lk36;->E(I)I

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    if-eqz v13, :cond_1

    .line 310
    .line 311
    const/4 v5, 0x1

    .line 312
    if-ne v13, v5, :cond_0

    .line 313
    .line 314
    const/16 v5, 0x50

    .line 315
    .line 316
    goto :goto_0

    .line 317
    :cond_0
    iget v5, v11, Lsr7;->u:I

    .line 318
    .line 319
    invoke-static {v5}, Lwn7;->z(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    const-string v11, " not handled"

    .line 324
    .line 325
    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-static {v5}, Ljs;->l(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    goto :goto_0

    .line 334
    :cond_1
    const/16 v5, 0x1bb

    .line 335
    .line 336
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    iput-object v5, v9, Lon0;->d:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iput-object v7, v9, Lon0;->a:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v6, v9, Lon0;->b:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v15, v9, Lon0;->e:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v10, v9, Lon0;->c:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v4, v9, Lon0;->f:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v14, v9, Lon0;->g:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v8, v9, Lon0;->h:Ljava/lang/Object;

    .line 358
    .line 359
    iget-object v4, v1, Lgr6;->s:Lte7;

    .line 360
    .line 361
    iput-object v4, v9, Lon0;->i:Ljava/lang/Object;

    .line 362
    .line 363
    new-instance v4, Loe7;

    .line 364
    .line 365
    invoke-direct {v4, v9}, Loe7;-><init>(Lon0;)V

    .line 366
    .line 367
    .line 368
    iput-object v4, v0, Lfr6;->e:Loe7;

    .line 369
    .line 370
    invoke-static {v2, v3, v4}, Lfr6;->o(Lsac;Lse7;Loe7;)Lct9;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iput-object v2, v0, Lfr6;->w:Lct9;

    .line 375
    .line 376
    new-instance v2, Lwq6;

    .line 377
    .line 378
    move-object/from16 v3, p6

    .line 379
    .line 380
    invoke-direct {v2, v3}, Lwq6;-><init>(Lpw9;)V

    .line 381
    .line 382
    .line 383
    iput-object v2, v0, Lfr6;->k:Lwq6;

    .line 384
    .line 385
    new-instance v2, La03;

    .line 386
    .line 387
    invoke-direct {v2, v12, v6}, La03;-><init>(Ljava/util/concurrent/Executor;Lnh2;)V

    .line 388
    .line 389
    .line 390
    iput-object v2, v0, Lfr6;->D:La03;

    .line 391
    .line 392
    move-object/from16 v3, v17

    .line 393
    .line 394
    invoke-virtual {v2, v3}, La03;->b(Lor6;)Ljava/lang/Runnable;

    .line 395
    .line 396
    .line 397
    move-object/from16 v2, p5

    .line 398
    .line 399
    iput-object v2, v0, Lfr6;->t:Lgo4;

    .line 400
    .line 401
    iget-boolean v2, v1, Lgr6;->F:Z

    .line 402
    .line 403
    iput-boolean v2, v0, Lfr6;->S:Z

    .line 404
    .line 405
    new-instance v3, Lcr6;

    .line 406
    .line 407
    iget-object v4, v0, Lfr6;->w:Lct9;

    .line 408
    .line 409
    invoke-virtual {v4}, Lct9;->Q()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-direct {v3, v0, v4}, Lcr6;-><init>(Lfr6;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    iput-object v3, v0, Lfr6;->P:Lcr6;

    .line 417
    .line 418
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_2

    .line 427
    .line 428
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    check-cast v5, Ll07;

    .line 433
    .line 434
    new-instance v7, Lhm1;

    .line 435
    .line 436
    invoke-direct {v7, v3, v5}, Lhm1;-><init>(Lke1;Ll07;)V

    .line 437
    .line 438
    .line 439
    move-object v3, v7

    .line 440
    goto :goto_1

    .line 441
    :cond_2
    iput-object v3, v0, Lfr6;->u:Lke1;

    .line 442
    .line 443
    new-instance v3, Ljava/util/ArrayList;

    .line 444
    .line 445
    iget-object v4, v1, Lgr6;->t:Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 448
    .line 449
    .line 450
    iput-object v3, v0, Lfr6;->v:Ljava/util/ArrayList;

    .line 451
    .line 452
    const-string v3, "stopwatchSupplier"

    .line 453
    .line 454
    move-object/from16 v4, p7

    .line 455
    .line 456
    invoke-static {v4, v3}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    iput-object v4, v0, Lfr6;->q:Lgo4;

    .line 460
    .line 461
    iget v3, v1, Lgr6;->y:I

    .line 462
    .line 463
    int-to-long v3, v3

    .line 464
    const-wide/16 v7, -0x1

    .line 465
    .line 466
    cmp-long v5, v3, v7

    .line 467
    .line 468
    if-nez v5, :cond_3

    .line 469
    .line 470
    long-to-int v3, v3

    .line 471
    iput v3, v0, Lfr6;->r:I

    .line 472
    .line 473
    goto :goto_3

    .line 474
    :cond_3
    sget-short v5, Lgr6;->Q:S

    .line 475
    .line 476
    int-to-long v7, v5

    .line 477
    cmp-long v5, v3, v7

    .line 478
    .line 479
    if-ltz v5, :cond_4

    .line 480
    .line 481
    const/4 v8, 0x1

    .line 482
    goto :goto_2

    .line 483
    :cond_4
    const/4 v8, 0x0

    .line 484
    :goto_2
    const-string v5, "invalid idleTimeoutMillis %s"

    .line 485
    .line 486
    invoke-static {v3, v4, v5, v8}, Lqk5;->m(JLjava/lang/String;Z)V

    .line 487
    .line 488
    .line 489
    iget v3, v1, Lgr6;->y:I

    .line 490
    .line 491
    int-to-long v3, v3

    .line 492
    long-to-int v3, v3

    .line 493
    iput v3, v0, Lfr6;->r:I

    .line 494
    .line 495
    :goto_3
    new-instance v3, Lto9;

    .line 496
    .line 497
    new-instance v4, La7;

    .line 498
    .line 499
    const/16 v5, 0x8

    .line 500
    .line 501
    invoke-direct {v4, v0, v5}, La7;-><init>(Ljava/lang/Object;B)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v5, p2

    .line 505
    .line 506
    iget-object v5, v5, Lpg0;->b:Ljava/io/Closeable;

    .line 507
    .line 508
    check-cast v5, Lji9;

    .line 509
    .line 510
    invoke-virtual {v5}, Lji9;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    new-instance v7, Lvt;

    .line 515
    .line 516
    const/4 v8, 0x1

    .line 517
    invoke-direct {v7, v8}, Lvt;-><init>(B)V

    .line 518
    .line 519
    .line 520
    invoke-direct {v3, v4, v6, v5, v7}, Lto9;-><init>(La7;Lnh2;Ljava/util/concurrent/ScheduledExecutorService;Lvt;)V

    .line 521
    .line 522
    .line 523
    iput-object v3, v0, Lfr6;->a0:Lto9;

    .line 524
    .line 525
    iget-object v3, v1, Lgr6;->w:Liw2;

    .line 526
    .line 527
    const-string v4, "decompressorRegistry"

    .line 528
    .line 529
    invoke-static {v3, v4}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iput-object v3, v0, Lfr6;->o:Liw2;

    .line 533
    .line 534
    iget-object v3, v1, Lgr6;->x:Ld32;

    .line 535
    .line 536
    const-string v4, "compressorRegistry"

    .line 537
    .line 538
    invoke-static {v3, v4}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    iput-object v3, v0, Lfr6;->p:Ld32;

    .line 542
    .line 543
    iget v3, v1, Lgr6;->B:I

    .line 544
    .line 545
    int-to-long v3, v3

    .line 546
    long-to-int v3, v3

    .line 547
    iput v3, v0, Lfr6;->V:I

    .line 548
    .line 549
    iget v3, v1, Lgr6;->C:I

    .line 550
    .line 551
    int-to-long v3, v3

    .line 552
    long-to-int v3, v3

    .line 553
    iput v3, v0, Lfr6;->U:I

    .line 554
    .line 555
    new-instance v3, Llr4;

    .line 556
    .line 557
    move-object/from16 v5, p9

    .line 558
    .line 559
    invoke-direct {v3, v5}, Llr4;-><init>(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    iput-object v3, v0, Lfr6;->K:Llr4;

    .line 563
    .line 564
    new-instance v3, Llfa;

    .line 565
    .line 566
    invoke-direct {v3, v5}, Llfa;-><init>(Lrtb;)V

    .line 567
    .line 568
    .line 569
    iput-object v3, v0, Lfr6;->L:Llfa;

    .line 570
    .line 571
    iget-object v1, v1, Lgr6;->E:Lqi5;

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    iput-object v1, v0, Lfr6;->O:Lqi5;

    .line 577
    .line 578
    iget-object v1, v1, Lqi5;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 579
    .line 580
    invoke-virtual {v0}, Lfr6;->d()Lzi5;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    iget-wide v3, v3, Lzi5;->c:J

    .line 585
    .line 586
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    check-cast v1, Lwi5;

    .line 595
    .line 596
    if-nez v2, :cond_5

    .line 597
    .line 598
    const/4 v8, 0x1

    .line 599
    iput-boolean v8, v0, Lfr6;->R:Z

    .line 600
    .line 601
    :cond_5
    return-void
.end method

.method public static o(Lsac;Lse7;Loe7;)Lct9;
    .locals 4

    .line 1
    invoke-interface {p0, p1, p2}, Lsac;->b(Lse7;Loe7;)Lqa3;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    new-instance p0, Lct9;

    .line 9
    .line 10
    new-instance v1, Liq0;

    .line 11
    .line 12
    new-instance v2, Lgo4;

    .line 13
    .line 14
    const/16 v3, 0xd

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lgo4;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p2, Loe7;->e:Ldr6;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object p2, p2, Loe7;->c:Lnh2;

    .line 24
    .line 25
    invoke-direct {v1, v2, v3, p2}, Liq0;-><init>(Lgo4;Ldr6;Lnh2;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, v1}, Lct9;-><init>(Ljwe;Liq0;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string p0, "ScheduledExecutorService not set in Builder"

    .line 33
    .line 34
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    const-string p1, "cannot create a NameResolver for "

    .line 39
    .line 40
    invoke-static {p0, p1}, Lfw7;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method


# virtual methods
.method public final d()Lzi5;
    .locals 0

    .line 1
    iget-object p0, p0, Lfr6;->a:Lzi5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfr6;->u:Lke1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lke1;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(Ln07;Lia1;)Lul1;
    .locals 0

    .line 1
    iget-object p0, p0, Lfr6;->u:Lke1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lke1;->g(Ln07;Lia1;)Lul1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()V
    .locals 2

    .line 1
    new-instance v0, Lrq6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lrq6;-><init>(Lfr6;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lfr6;->n:Lnh2;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i()Lt82;
    .locals 4

    .line 1
    iget-object v0, p0, Lfr6;->s:Lw82;

    .line 2
    .line 3
    iget-object v0, v0, Lw82;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lt82;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v1, Lt82;->d:Lt82;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lfr6;->n:Lnh2;

    .line 14
    .line 15
    new-instance v2, Lrq6;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v2, p0, v3}, Lrq6;-><init>(Lfr6;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0

    .line 25
    :cond_1
    const-string p0, "Channel state API is not implemented"

    .line 26
    .line 27
    invoke-static {p0}, Lfw7;->w(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final j(Lt82;Ldv4;)V
    .locals 6

    .line 1
    new-instance v0, Lx92;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v2, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lx92;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v2, Lfr6;->n:Lnh2;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k()Lpq6;
    .locals 6

    .line 1
    const-string v0, "shutdownNow() called"

    .line 2
    .line 3
    iget-object v1, p0, Lfr6;->N:Lwe1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2, v0}, Lwe1;->O(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "shutdown() called"

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Lwe1;->O(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lfr6;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v3, p0, Lfr6;->P:Lcr6;

    .line 22
    .line 23
    iget-object v4, p0, Lfr6;->n:Lnh2;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lrq6;

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v0, p0, v5}, Lrq6;-><init>(Lfr6;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v3, Lcr6;->d:Lfr6;

    .line 37
    .line 38
    iget-object v0, v0, Lfr6;->n:Lnh2;

    .line 39
    .line 40
    new-instance v5, Lar6;

    .line 41
    .line 42
    invoke-direct {v5, v3, v1}, Lar6;-><init>(Lcr6;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lrq6;

    .line 49
    .line 50
    invoke-direct {v0, p0, v1}, Lrq6;-><init>(Lfr6;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, v3, Lcr6;->d:Lfr6;

    .line 57
    .line 58
    iget-object v0, v0, Lfr6;->n:Lnh2;

    .line 59
    .line 60
    new-instance v1, Lar6;

    .line 61
    .line 62
    invoke-direct {v1, v3, v2}, Lar6;-><init>(Lcr6;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lrq6;

    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    invoke-direct {v0, p0, v1}, Lrq6;-><init>(Lfr6;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfr6;->a0:Lto9;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lto9;->f:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lto9;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lto9;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lfr6;->t(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lfr6;->D:La03;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, La03;->i(Lei6;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "Entering IDLE state"

    .line 12
    .line 13
    iget-object v2, p0, Lfr6;->N:Lwe1;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual {v2, v3, v0}, Lwe1;->O(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lfr6;->s:Lw82;

    .line 20
    .line 21
    sget-object v2, Lt82;->d:Lt82;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lw82;->b(Lt82;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lfr6;->C:Ljava/lang/Object;

    .line 27
    .line 28
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lfr6;->Y:Lhj5;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    if-ge v2, v3, :cond_1

    .line 39
    .line 40
    aget-object v4, v0, v2

    .line 41
    .line 42
    iget-object v5, v1, Lxy;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Ljava/util/Set;

    .line 45
    .line 46
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Lfr6;->n()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfr6;->n:Lnh2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnh2;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfr6;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lfr6;->z:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lfr6;->Y:Lhj5;

    .line 19
    .line 20
    iget-object v0, v0, Lxy;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Lfr6;->l(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lfr6;->s()V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lfr6;->y:Lxq6;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    const-string v1, "Exiting idle mode"

    .line 44
    .line 45
    iget-object v2, p0, Lfr6;->N:Lwe1;

    .line 46
    .line 47
    invoke-virtual {v2, v0, v1}, Lwe1;->O(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lxq6;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lxq6;-><init>(Lfr6;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lfr6;->f:Lyi0;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v2, Lxi0;

    .line 61
    .line 62
    invoke-direct {v2, v1, v0}, Lxi0;-><init>(Lyi0;Lwl7;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, v0, Lxq6;->s:Lx5e;

    .line 66
    .line 67
    iput-object v0, p0, Lfr6;->y:Lxq6;

    .line 68
    .line 69
    iget-object v1, p0, Lfr6;->s:Lw82;

    .line 70
    .line 71
    sget-object v2, Lt82;->a:Lt82;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lw82;->b(Lt82;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lyq6;

    .line 77
    .line 78
    iget-object v2, p0, Lfr6;->w:Lct9;

    .line 79
    .line 80
    invoke-direct {v1, p0, v0, v2}, Lyq6;-><init>(Lfr6;Lxq6;Lct9;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lfr6;->w:Lct9;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lct9;->n0(Lu5e;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    iput-boolean v0, p0, Lfr6;->x:Z

    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public final p()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lfr6;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfr6;->A:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lnj5;

    .line 22
    .line 23
    iget-object v1, v0, Lnj5;->m:Lnh2;

    .line 24
    .line 25
    new-instance v2, Lv6f;

    .line 26
    .line 27
    const/16 v3, 0x9

    .line 28
    .line 29
    sget-object v4, Lfr6;->e0:Lq7b;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v2, v0, v4, v5, v3}, Lv6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lnj5;->m:Lnh2;

    .line 39
    .line 40
    new-instance v2, Lzxg;

    .line 41
    .line 42
    const/16 v3, 0xb

    .line 43
    .line 44
    invoke-direct {v2, v0, v4, v5, v3}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfr6;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfr6;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lfr6;->A:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lfr6;->N:Lwe1;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const-string v2, "Terminated"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lwe1;->O(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lfr6;->O:Lqi5;

    .line 30
    .line 31
    iget-object v0, v0, Lqi5;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 32
    .line 33
    invoke-virtual {p0}, Lfr6;->d()Lzi5;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-wide v1, v1, Lzi5;->c:J

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lwi5;

    .line 48
    .line 49
    iget-object v0, p0, Lfr6;->j:Lpw9;

    .line 50
    .line 51
    iget-object v1, p0, Lfr6;->i:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lpw9;->s(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lfr6;->k:Lwq6;

    .line 57
    .line 58
    invoke-virtual {v0}, Lwq6;->a()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lfr6;->l:Lwq6;

    .line 62
    .line 63
    invoke-virtual {v0}, Lwq6;->a()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lfr6;->g:Lpg0;

    .line 67
    .line 68
    invoke-virtual {v0}, Lpg0;->close()V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lfr6;->I:Z

    .line 73
    .line 74
    iget-object p0, p0, Lfr6;->J:Ljava/util/concurrent/CountDownLatch;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public final r(Ljava/lang/Throwable;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lfr6;->D:La03;

    .line 2
    .line 3
    const-string v1, "drop status shouldn\'t be OK"

    .line 4
    .line 5
    sget-object v2, Lt82;->c:Lt82;

    .line 6
    .line 7
    iget-object v3, p0, Lfr6;->s:Lw82;

    .line 8
    .line 9
    const-string v4, "PANIC! Entering TRANSIENT_FAILURE"

    .line 10
    .line 11
    iget-object v5, p0, Lfr6;->N:Lwe1;

    .line 12
    .line 13
    iget-object v6, p0, Lfr6;->P:Lcr6;

    .line 14
    .line 15
    const-string v7, "Panic! This is a bug!"

    .line 16
    .line 17
    iget-boolean v8, p0, Lfr6;->z:Z

    .line 18
    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v8, 0x1

    .line 23
    iput-boolean v8, p0, Lfr6;->z:Z

    .line 24
    .line 25
    const/4 v9, 0x4

    .line 26
    const/4 v10, 0x0

    .line 27
    :try_start_0
    invoke-virtual {p0, v8}, Lfr6;->l(Z)V

    .line 28
    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    invoke-virtual {p0, v11}, Lfr6;->t(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    new-instance p0, Lai6;

    .line 35
    .line 36
    sget-object v11, Lq7b;->m:Lq7b;

    .line 37
    .line 38
    invoke-virtual {v11, v7}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v7, p1}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v7, Lci6;->g:Lci6;

    .line 47
    .line 48
    invoke-virtual {p1}, Lq7b;->f()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    xor-int/2addr v7, v8

    .line 53
    invoke-static {v1, v7}, Lqk5;->o(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lci6;

    .line 57
    .line 58
    invoke-direct {v1, v10, p1, v8}, Lci6;-><init>(Ll5c;Lq7b;Z)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v1}, Lai6;-><init>(Lci6;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, La03;->i(Lei6;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v10}, Lcr6;->i(Lri5;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v9, v4}, Lwe1;->O(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Lw82;->b(Lt82;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    new-instance v11, Lai6;

    .line 79
    .line 80
    sget-object v12, Lq7b;->m:Lq7b;

    .line 81
    .line 82
    invoke-virtual {v12, v7}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7, p1}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object v7, Lci6;->g:Lci6;

    .line 91
    .line 92
    invoke-virtual {p1}, Lq7b;->f()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    xor-int/2addr v7, v8

    .line 97
    invoke-static {v1, v7}, Lqk5;->o(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lci6;

    .line 101
    .line 102
    invoke-direct {v1, v10, p1, v8}, Lci6;-><init>(Ll5c;Lq7b;Z)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v11, v1}, Lai6;-><init>(Lci6;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v11}, La03;->i(Lei6;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v10}, Lcr6;->i(Lri5;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v9, v4}, Lwe1;->O(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v2}, Lw82;->b(Lt82;)V

    .line 118
    .line 119
    .line 120
    throw p0
.end method

.method public final s()V
    .locals 8

    .line 1
    iget v0, p0, Lfr6;->r:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, -0x1

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lfr6;->a0:Lto9;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object v2, p0, Lto9;->d:Lvt;

    .line 23
    .line 24
    invoke-virtual {v2}, Lvt;->b()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    add-long/2addr v2, v0

    .line 29
    const/4 v4, 0x1

    .line 30
    iput-boolean v4, p0, Lto9;->f:Z

    .line 31
    .line 32
    iget-wide v4, p0, Lto9;->e:J

    .line 33
    .line 34
    sub-long v4, v2, v4

    .line 35
    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    cmp-long v4, v4, v6

    .line 39
    .line 40
    if-ltz v4, :cond_1

    .line 41
    .line 42
    iget-object v4, p0, Lto9;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    :cond_1
    iget-object v4, p0, Lto9;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-interface {v4, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v4, p0, Lto9;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    new-instance v5, La7;

    .line 57
    .line 58
    const/16 v6, 0xc

    .line 59
    .line 60
    invoke-direct {v5, p0, v6}, La7;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    invoke-interface {v4, v5, v0, v1, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lto9;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 70
    .line 71
    :cond_3
    iput-wide v2, p0, Lto9;->e:J

    .line 72
    .line 73
    return-void
.end method

.method public final t(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfr6;->n:Lnh2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnh2;->f()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lfr6;->x:Z

    .line 10
    .line 11
    const-string v2, "nameResolver is not started"

    .line 12
    .line 13
    invoke-static {v2, v1}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lfr6;->y:Lxq6;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v0

    .line 23
    :goto_0
    const-string v2, "lbHelper is null"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lfr6;->w:Lct9;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1}, Lct9;->m0()V

    .line 34
    .line 35
    .line 36
    iput-boolean v0, p0, Lfr6;->x:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lfr6;->d:Lse7;

    .line 41
    .line 42
    iget-object v0, p0, Lfr6;->e:Loe7;

    .line 43
    .line 44
    iget-object v1, p0, Lfr6;->c:Lsac;

    .line 45
    .line 46
    invoke-static {v1, p1, v0}, Lfr6;->o(Lsac;Lse7;Loe7;)Lct9;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lfr6;->w:Lct9;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iput-object v2, p0, Lfr6;->w:Lct9;

    .line 54
    .line 55
    :cond_3
    :goto_1
    iget-object p1, p0, Lfr6;->y:Lxq6;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p1, Lxq6;->s:Lx5e;

    .line 60
    .line 61
    invoke-virtual {p1}, Lx5e;->S()V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lfr6;->y:Lxq6;

    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lwl7;->T(Ljava/lang/Object;)Lc24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lfr6;->a:Lzi5;

    .line 6
    .line 7
    iget-wide v1, v1, Lzi5;->c:J

    .line 8
    .line 9
    const-string v3, "logId"

    .line 10
    .line 11
    invoke-virtual {v0, v3, v1, v2}, Lc24;->a(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    const-string v1, "target"

    .line 15
    .line 16
    iget-object p0, p0, Lfr6;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lc24;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
