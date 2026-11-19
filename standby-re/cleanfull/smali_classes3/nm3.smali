.class public final Lnm3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final e:[J


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    sput-object v0, Lnm3;->e:[J

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lmea;Lnf;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnm3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lnm3;->c:Ljava/io/Serializable;

    .line 10
    .line 11
    invoke-interface {p1}, Lmea;->e()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const/16 p2, 0x40

    .line 20
    .line 21
    if-gt p1, p2, :cond_1

    .line 22
    .line 23
    if-eq p1, p2, :cond_0

    .line 24
    .line 25
    shl-long v2, v0, p1

    .line 26
    .line 27
    :cond_0
    iput-wide v2, p0, Lnm3;->a:J

    .line 28
    .line 29
    sget-object p1, Lnm3;->e:[J

    .line 30
    .line 31
    iput-object p1, p0, Lnm3;->d:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iput-wide v2, p0, Lnm3;->a:J

    .line 35
    .line 36
    add-int/lit8 p2, p1, -0x1

    .line 37
    .line 38
    ushr-int/lit8 p2, p2, 0x6

    .line 39
    .line 40
    and-int/lit8 v2, p1, 0x3f

    .line 41
    .line 42
    new-array v3, p2, [J

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    add-int/lit8 p2, p2, -0x1

    .line 47
    .line 48
    shl-long/2addr v0, p1

    .line 49
    aput-wide v0, v3, p2

    .line 50
    .line 51
    :cond_2
    iput-object v3, p0, Lnm3;->d:Ljava/lang/Object;

    .line 52
    .line 53
    return-void
.end method

.method public synthetic constructor <init>(Lzcd;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm3;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lish;)Lish;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-virtual {v8}, Lish;->G()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    invoke-virtual {v8}, Lish;->D()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    iget-object v0, v1, Lnm3;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lzcd;

    .line 18
    .line 19
    iget-object v10, v0, Lq6i;->b:Lw8i;

    .line 20
    .line 21
    iget-object v0, v0, Lxy;->a:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v11, v0

    .line 24
    check-cast v11, Liih;

    .line 25
    .line 26
    invoke-virtual {v10}, Lw8i;->k0()Le9i;

    .line 27
    .line 28
    .line 29
    const-string v2, "_eid"

    .line 30
    .line 31
    invoke-static {v2, v8}, Le9i;->s1(Ljava/lang/String;Lish;)Lysh;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v4, 0x0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    move-object v0, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v0}, Le9i;->D1(Lysh;)Ljava/io/Serializable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    move-object v5, v0

    .line 45
    check-cast v5, Ljava/lang/Long;

    .line 46
    .line 47
    if-eqz v5, :cond_10

    .line 48
    .line 49
    const-string v0, "_ep"

    .line 50
    .line 51
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_c

    .line 56
    .line 57
    invoke-virtual {v10}, Lw8i;->k0()Le9i;

    .line 58
    .line 59
    .line 60
    const-string v0, "_en"

    .line 61
    .line 62
    invoke-static {v0, v8}, Le9i;->s1(Ljava/lang/String;Lish;)Lysh;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-object v0, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {v0}, Le9i;->D1(Lysh;)Ljava/io/Serializable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    move-object v14, v0

    .line 75
    check-cast v14, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, v11, Liih;->f:Lmyg;

    .line 84
    .line 85
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Lmyg;->H:Lwwg;

    .line 89
    .line 90
    const-string v1, "Extra parameter without an event name. eventId"

    .line 91
    .line 92
    invoke-virtual {v0, v5, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v4

    .line 96
    :cond_2
    iget-object v0, v1, Lnm3;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lish;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v0, v1, Lnm3;->c:Ljava/io/Serializable;

    .line 103
    .line 104
    check-cast v0, Ljava/lang/Long;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    iget-object v0, v1, Lnm3;->c:Ljava/io/Serializable;

    .line 113
    .line 114
    check-cast v0, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v15

    .line 120
    cmp-long v0, v6, v15

    .line 121
    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    const-wide/16 v17, 0x0

    .line 125
    .line 126
    goto/16 :goto_8

    .line 127
    .line 128
    :cond_3
    iget-object v0, v10, Lw8i;->c:Lx7g;

    .line 129
    .line 130
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 131
    .line 132
    .line 133
    iget-object v6, v0, Lxy;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v6, Liih;

    .line 136
    .line 137
    invoke-virtual {v0}, Lxy;->c1()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Li7i;->f1()V

    .line 141
    .line 142
    .line 143
    :try_start_0
    invoke-virtual {v0}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v7, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    invoke-virtual {v0, v7, v15}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 158
    .line 159
    .line 160
    move-result-object v7
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_4

    .line 166
    .line 167
    iget-object v0, v6, Liih;->f:Lmyg;

    .line 168
    .line 169
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 173
    .line 174
    const-string v15, "Main event not found"

    .line 175
    .line 176
    invoke-virtual {v0, v15}, Lwwg;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 177
    .line 178
    .line 179
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 180
    .line 181
    .line 182
    move-object v0, v4

    .line 183
    move-object/from16 v16, v0

    .line 184
    .line 185
    :goto_2
    const-wide/16 v17, 0x0

    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :goto_3
    move-object/from16 v16, v4

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_4
    const/4 v0, 0x0

    .line 193
    :try_start_2
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/4 v15, 0x1

    .line 198
    invoke-interface {v7, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v15

    .line 202
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v15
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 206
    move-object/from16 v16, v4

    .line 207
    .line 208
    :try_start_3
    invoke-static {}, Lish;->R()Lgsh;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v4, v0}, Le9i;->W1(Lhhd;[B)Lhhd;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lgsh;

    .line 217
    .line 218
    invoke-virtual {v0}, Lhhd;->h()Lnhd;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lish;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 223
    .line 224
    :try_start_4
    invoke-static {v0, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 225
    .line 226
    .line 227
    move-result-object v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 228
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :catch_0
    move-exception v0

    .line 233
    :try_start_5
    iget-object v4, v6, Liih;->f:Lmyg;

    .line 234
    .line 235
    invoke-static {v4}, Liih;->k(Lyqh;)V

    .line 236
    .line 237
    .line 238
    iget-object v4, v4, Lmyg;->f:Lwwg;

    .line 239
    .line 240
    const-string v15, "Failed to merge main event. appId, eventId"
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 241
    .line 242
    const-wide/16 v17, 0x0

    .line 243
    .line 244
    :try_start_6
    invoke-static {v3}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-virtual {v4, v15, v12, v5, v0}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :catch_1
    move-exception v0

    .line 253
    goto :goto_5

    .line 254
    :catch_2
    move-exception v0

    .line 255
    :goto_4
    const-wide/16 v17, 0x0

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :catch_3
    move-exception v0

    .line 259
    goto :goto_3

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    move-object/from16 v16, v4

    .line 262
    .line 263
    move-object/from16 v4, v16

    .line 264
    .line 265
    goto/16 :goto_c

    .line 266
    .line 267
    :catch_4
    move-exception v0

    .line 268
    move-object/from16 v16, v4

    .line 269
    .line 270
    const-wide/16 v17, 0x0

    .line 271
    .line 272
    move-object/from16 v7, v16

    .line 273
    .line 274
    :goto_5
    :try_start_7
    iget-object v4, v6, Liih;->f:Lmyg;

    .line 275
    .line 276
    invoke-static {v4}, Liih;->k(Lyqh;)V

    .line 277
    .line 278
    .line 279
    iget-object v4, v4, Lmyg;->f:Lwwg;

    .line 280
    .line 281
    const-string v6, "Error selecting main event"

    .line 282
    .line 283
    invoke-virtual {v4, v0, v6}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 284
    .line 285
    .line 286
    if-eqz v7, :cond_5

    .line 287
    .line 288
    :goto_6
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 289
    .line 290
    .line 291
    :cond_5
    move-object/from16 v0, v16

    .line 292
    .line 293
    :goto_7
    if-eqz v0, :cond_a

    .line 294
    .line 295
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 296
    .line 297
    if-eqz v4, :cond_a

    .line 298
    .line 299
    check-cast v4, Lish;

    .line 300
    .line 301
    iput-object v4, v1, Lnm3;->b:Ljava/lang/Object;

    .line 302
    .line 303
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Ljava/lang/Long;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 308
    .line 309
    .line 310
    move-result-wide v6

    .line 311
    iput-wide v6, v1, Lnm3;->a:J

    .line 312
    .line 313
    invoke-virtual {v10}, Lw8i;->k0()Le9i;

    .line 314
    .line 315
    .line 316
    iget-object v0, v1, Lnm3;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lish;

    .line 319
    .line 320
    invoke-static {v2, v0}, Le9i;->x1(Ljava/lang/String;Lish;)Ljava/io/Serializable;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/lang/Long;

    .line 325
    .line 326
    iput-object v0, v1, Lnm3;->c:Ljava/io/Serializable;

    .line 327
    .line 328
    :goto_8
    iget-wide v6, v1, Lnm3;->a:J

    .line 329
    .line 330
    const-wide/16 v12, -0x1

    .line 331
    .line 332
    add-long/2addr v6, v12

    .line 333
    iput-wide v6, v1, Lnm3;->a:J

    .line 334
    .line 335
    cmp-long v0, v6, v17

    .line 336
    .line 337
    if-gtz v0, :cond_6

    .line 338
    .line 339
    iget-object v0, v10, Lw8i;->c:Lx7g;

    .line 340
    .line 341
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 342
    .line 343
    .line 344
    iget-object v2, v0, Lxy;->a:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v2, Liih;

    .line 347
    .line 348
    invoke-virtual {v0}, Lxy;->c1()V

    .line 349
    .line 350
    .line 351
    iget-object v4, v2, Liih;->f:Lmyg;

    .line 352
    .line 353
    invoke-static {v4}, Liih;->k(Lyqh;)V

    .line 354
    .line 355
    .line 356
    iget-object v4, v4, Lmyg;->O:Lwwg;

    .line 357
    .line 358
    const-string v5, "Clearing complex main event info. appId"

    .line 359
    .line 360
    invoke-virtual {v4, v3, v5}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :try_start_8
    invoke-virtual {v0}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const-string v4, "delete from main_event_params where app_id=?"

    .line 368
    .line 369
    filled-new-array {v3}, [Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v0, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_5

    .line 374
    .line 375
    .line 376
    goto :goto_9

    .line 377
    :catch_5
    move-exception v0

    .line 378
    iget-object v2, v2, Liih;->f:Lmyg;

    .line 379
    .line 380
    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v2, Lmyg;->f:Lwwg;

    .line 384
    .line 385
    const-string v3, "Error clearing complex main event"

    .line 386
    .line 387
    invoke-virtual {v2, v0, v3}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_6
    iget-object v2, v10, Lw8i;->c:Lx7g;

    .line 392
    .line 393
    invoke-static {v2}, Lw8i;->U(Li7i;)V

    .line 394
    .line 395
    .line 396
    move-object v4, v5

    .line 397
    iget-wide v5, v1, Lnm3;->a:J

    .line 398
    .line 399
    iget-object v0, v1, Lnm3;->b:Ljava/lang/Object;

    .line 400
    .line 401
    move-object v7, v0

    .line 402
    check-cast v7, Lish;

    .line 403
    .line 404
    invoke-virtual/range {v2 .. v7}, Lx7g;->Q1(Ljava/lang/String;Ljava/lang/Long;JLish;)V

    .line 405
    .line 406
    .line 407
    :goto_9
    new-instance v0, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 410
    .line 411
    .line 412
    iget-object v1, v1, Lnm3;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, Lish;

    .line 415
    .line 416
    invoke-virtual {v1}, Lish;->D()Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    :cond_7
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_8

    .line 429
    .line 430
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Lysh;

    .line 435
    .line 436
    invoke-virtual {v10}, Lw8i;->k0()Le9i;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2}, Lysh;->C()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-static {v3, v8}, Le9i;->s1(Ljava/lang/String;Lish;)Lysh;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    if-nez v3, :cond_7

    .line 448
    .line 449
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-nez v1, :cond_9

    .line 458
    .line 459
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 460
    .line 461
    .line 462
    move-object v9, v0

    .line 463
    goto :goto_b

    .line 464
    :cond_9
    iget-object v0, v11, Liih;->f:Lmyg;

    .line 465
    .line 466
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 467
    .line 468
    .line 469
    iget-object v0, v0, Lmyg;->H:Lwwg;

    .line 470
    .line 471
    const-string v1, "No unique parameters in main event. eventName"

    .line 472
    .line 473
    invoke-virtual {v0, v14, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :goto_b
    move-object v6, v14

    .line 477
    goto :goto_d

    .line 478
    :cond_a
    move-object v4, v5

    .line 479
    iget-object v0, v11, Liih;->f:Lmyg;

    .line 480
    .line 481
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 482
    .line 483
    .line 484
    iget-object v0, v0, Lmyg;->H:Lwwg;

    .line 485
    .line 486
    const-string v1, "Extra parameter without existing main event. eventName, eventId"

    .line 487
    .line 488
    invoke-virtual {v0, v14, v4, v1}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    return-object v16

    .line 492
    :catchall_1
    move-exception v0

    .line 493
    move-object v4, v7

    .line 494
    :goto_c
    if-eqz v4, :cond_b

    .line 495
    .line 496
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 497
    .line 498
    .line 499
    :cond_b
    throw v0

    .line 500
    :cond_c
    move-object/from16 v16, v4

    .line 501
    .line 502
    move-object v4, v5

    .line 503
    const-wide/16 v17, 0x0

    .line 504
    .line 505
    iput-object v4, v1, Lnm3;->c:Ljava/io/Serializable;

    .line 506
    .line 507
    iput-object v8, v1, Lnm3;->b:Ljava/lang/Object;

    .line 508
    .line 509
    invoke-virtual {v10}, Lw8i;->k0()Le9i;

    .line 510
    .line 511
    .line 512
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    const-string v2, "_epc"

    .line 517
    .line 518
    invoke-static {v2, v8}, Le9i;->s1(Ljava/lang/String;Lish;)Lysh;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    if-eqz v2, :cond_d

    .line 523
    .line 524
    invoke-static {v2}, Le9i;->D1(Lysh;)Ljava/io/Serializable;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    move-object/from16 v16, v2

    .line 529
    .line 530
    :cond_d
    if-eqz v16, :cond_e

    .line 531
    .line 532
    move-object/from16 v0, v16

    .line 533
    .line 534
    :cond_e
    check-cast v0, Ljava/lang/Long;

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 537
    .line 538
    .line 539
    move-result-wide v2

    .line 540
    iput-wide v2, v1, Lnm3;->a:J

    .line 541
    .line 542
    cmp-long v0, v2, v17

    .line 543
    .line 544
    if-gtz v0, :cond_f

    .line 545
    .line 546
    iget-object v0, v11, Liih;->f:Lmyg;

    .line 547
    .line 548
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 549
    .line 550
    .line 551
    iget-object v0, v0, Lmyg;->H:Lwwg;

    .line 552
    .line 553
    const-string v1, "Complex event with zero extra param count. eventName"

    .line 554
    .line 555
    invoke-virtual {v0, v6, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    goto :goto_d

    .line 559
    :cond_f
    iget-object v0, v10, Lw8i;->c:Lx7g;

    .line 560
    .line 561
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 562
    .line 563
    .line 564
    iget-wide v1, v1, Lnm3;->a:J

    .line 565
    .line 566
    move-wide/from16 v19, v1

    .line 567
    .line 568
    move-object v2, v4

    .line 569
    move-wide/from16 v3, v19

    .line 570
    .line 571
    move-object/from16 v1, p1

    .line 572
    .line 573
    move-object v5, v8

    .line 574
    invoke-virtual/range {v0 .. v5}, Lx7g;->Q1(Ljava/lang/String;Ljava/lang/Long;JLish;)V

    .line 575
    .line 576
    .line 577
    :cond_10
    :goto_d
    invoke-virtual/range {p2 .. p2}, Lnhd;->m()Lhhd;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Lgsh;

    .line 582
    .line 583
    invoke-virtual {v0, v6}, Lgsh;->w(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0}, Lgsh;->t()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0}, Lhhd;->d()V

    .line 590
    .line 591
    .line 592
    iget-object v1, v0, Lhhd;->b:Lnhd;

    .line 593
    .line 594
    check-cast v1, Lish;

    .line 595
    .line 596
    invoke-virtual {v1, v9}, Lish;->U(Ljava/lang/Iterable;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Lhhd;->h()Lnhd;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Lish;

    .line 604
    .line 605
    return-object v0
.end method
