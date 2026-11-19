.class public final synthetic Leo1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ldgb;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lycb;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcz2;
.implements Lpz9;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leo1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leo1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Leo1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Leo1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lpf6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leo1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzh4;

    .line 4
    .line 5
    iget-object v1, p0, Leo1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Li95;

    .line 8
    .line 9
    iget-object p0, p0, Leo1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcn1;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {v0, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Leo1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrz9;

    .line 4
    .line 5
    iget-object v1, p0, Leo1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object p0, p0, Leo1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Llfa;

    .line 12
    .line 13
    iget-object v2, p0, Llfa;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    check-cast p1, Landroid/database/Cursor;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_8

    .line 28
    .line 29
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x2

    .line 39
    sget-object v7, Lyk6;->b:Lyk6;

    .line 40
    .line 41
    if-eqz v5, :cond_6

    .line 42
    .line 43
    if-ne v5, v4, :cond_0

    .line 44
    .line 45
    sget-object v7, Lyk6;->c:Lyk6;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    sget-object v7, Lyk6;->d:Lyk6;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v4, 0x3

    .line 54
    if-ne v5, v4, :cond_2

    .line 55
    .line 56
    sget-object v7, Lyk6;->e:Lyk6;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v4, 0x4

    .line 60
    if-ne v5, v4, :cond_3

    .line 61
    .line 62
    sget-object v7, Lyk6;->f:Lyk6;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 v4, 0x5

    .line 66
    if-ne v5, v4, :cond_4

    .line 67
    .line 68
    sget-object v7, Lyk6;->H:Lyk6;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    const/4 v4, 0x6

    .line 72
    if-ne v5, v4, :cond_5

    .line 73
    .line 74
    sget-object v7, Lyk6;->I:Lyk6;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    const-string v4, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const-string v8, "SQLiteEventStore"

    .line 84
    .line 85
    invoke-static {v5, v8, v4}, Ljwe;->D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_6
    :goto_1
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_7

    .line 97
    .line 98
    new-instance v6, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_7
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/util/List;

    .line 111
    .line 112
    new-instance v6, Lzk6;

    .line 113
    .line 114
    invoke-direct {v6, v4, v5, v7}, Lzk6;-><init>(JLyk6;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/util/Map$Entry;

    .line 140
    .line 141
    sget v3, Lcl6;->c:I

    .line 142
    .line 143
    new-instance v3, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/util/List;

    .line 156
    .line 157
    new-instance v5, Lcl6;

    .line 158
    .line 159
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-direct {v5, v3, v1}, Lcl6;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_9
    iget-object p1, v0, Lrz9;->b:Lvm1;

    .line 171
    .line 172
    invoke-interface {p1}, Lvm1;->c()J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    invoke-virtual {v0}, Lrz9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 181
    .line 182
    .line 183
    :try_start_0
    const-string v1, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    .line 184
    .line 185
    new-array v3, v4, [Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p1, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 188
    .line 189
    .line 190
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 191
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 192
    .line 193
    .line 194
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    new-instance v7, Laub;

    .line 199
    .line 200
    invoke-direct {v7, v3, v4, v5, v6}, Laub;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    .line 202
    .line 203
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 210
    .line 211
    .line 212
    iput-object v7, p0, Llfa;->b:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-virtual {v0}, Lrz9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    const-string v1, "PRAGMA page_count"

    .line 219
    .line 220
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    invoke-virtual {v0}, Lrz9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const-string v1, "PRAGMA page_size"

    .line 233
    .line 234
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 239
    .line 240
    .line 241
    move-result-wide v5

    .line 242
    mul-long/2addr v5, v3

    .line 243
    sget-object p1, Lzm0;->f:Lzm0;

    .line 244
    .line 245
    iget-wide v3, p1, Lzm0;->a:J

    .line 246
    .line 247
    new-instance p1, Ls8b;

    .line 248
    .line 249
    invoke-direct {p1, v5, v6, v3, v4}, Ls8b;-><init>(JJ)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Lmr4;

    .line 253
    .line 254
    invoke-direct {v1, p1}, Lmr4;-><init>(Ls8b;)V

    .line 255
    .line 256
    .line 257
    iput-object v1, p0, Llfa;->d:Ljava/lang/Object;

    .line 258
    .line 259
    iget-object p1, v0, Lrz9;->e:Lp59;

    .line 260
    .line 261
    invoke-interface {p1}, Lp59;->get()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Ljava/lang/String;

    .line 266
    .line 267
    iput-object p1, p0, Llfa;->a:Ljava/lang/Object;

    .line 268
    .line 269
    new-instance p1, Lim1;

    .line 270
    .line 271
    iget-object v0, p0, Llfa;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Laub;

    .line 274
    .line 275
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iget-object v2, p0, Llfa;->d:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v2, Lmr4;

    .line 282
    .line 283
    iget-object p0, p0, Llfa;->a:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Ljava/lang/String;

    .line 286
    .line 287
    invoke-direct {p1, v0, v1, v2, p0}, Lim1;-><init>(Laub;Ljava/util/List;Lmr4;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-object p1

    .line 291
    :catchall_0
    move-exception p0

    .line 292
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 293
    .line 294
    .line 295
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 296
    :catchall_1
    move-exception p0

    .line 297
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 298
    .line 299
    .line 300
    throw p0
.end method

.method public final b(Lm59;)V
    .locals 4

    .line 1
    iget-object v0, p0, Leo1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt59;

    .line 4
    .line 5
    iget-object v1, p0, Leo1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Leo1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcn;

    .line 12
    .line 13
    iget-object v2, v0, Lt59;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lbn;

    .line 16
    .line 17
    sget-object v3, Lt59;->c:Ljava/lang/Object;

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p1}, Lm59;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Len;

    .line 27
    .line 28
    invoke-interface {p1, v1, p0}, Len;->c(Ljava/lang/String;Lcn;)Lbn;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v0, Lt59;->b:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object p1, v0, Lt59;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lt59;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-interface {p0, p1}, Lbn;->r(Ljava/util/HashSet;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p0, v0, Lt59;->a:Ljava/lang/Object;

    .line 58
    .line 59
    :cond_1
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_0
.end method

.method public final f()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Leo1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liy2;

    .line 4
    .line 5
    iget-object v1, p0, Leo1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Llo0;

    .line 8
    .line 9
    iget-object p0, p0, Leo1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lym0;

    .line 12
    .line 13
    iget-object v2, v0, Liy2;->d:Lrz9;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Llo0;->c:Lyw8;

    .line 19
    .line 20
    iget-object v4, p0, Lym0;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, v1, Llo0;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v6, "SQLiteEventStore"

    .line 25
    .line 26
    invoke-static {v6}, Ljwe;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v7, 0x3

    .line 31
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v8, "Storing event with priority="

    .line 40
    .line 41
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, ", name="

    .line 48
    .line 49
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, " for destination "

    .line 56
    .line 57
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :cond_0
    new-instance v3, La72;

    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    invoke-direct {v3, v2, p0, v1, v4}, La72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lrz9;->f(Lpz9;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object p0, v0, Liy2;->a:Lf6g;

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {p0, v1, v0, v2}, Lf6g;->E(Llo0;IZ)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leo1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfj6;

    .line 6
    .line 7
    iget-object v2, v0, Leo1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Los1;

    .line 10
    .line 11
    iget-object v0, v0, Leo1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Liwa;

    .line 14
    .line 15
    iget-object v3, v1, Lfj6;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Landroid/util/SparseArray;

    .line 18
    .line 19
    iget-object v4, v1, Lfj6;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lg0a;

    .line 22
    .line 23
    iget-object v5, v2, Los1;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Ljava/util/Map;

    .line 26
    .line 27
    iget-object v6, v1, Lfj6;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, La0a;

    .line 30
    .line 31
    invoke-virtual {v6}, La0a;->f()Lvz9;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Lvz9;->a()J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_6

    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Lekb;

    .line 74
    .line 75
    invoke-virtual {v3, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    check-cast v12, Lfkb;

    .line 80
    .line 81
    if-eqz v12, :cond_0

    .line 82
    .line 83
    iget-object v13, v9, Lekb;->e:Ls95;

    .line 84
    .line 85
    iget-object v14, v9, Lekb;->a:Lf51;

    .line 86
    .line 87
    iget-object v15, v4, Lg0a;->a:La0a;

    .line 88
    .line 89
    move-object/from16 p0, v5

    .line 90
    .line 91
    const-string v5, "DELETE FROM target_documents WHERE target_id = ? AND path = ?"

    .line 92
    .line 93
    move-object/from16 v16, v6

    .line 94
    .line 95
    iget-object v6, v15, La0a;->g:Landroid/database/sqlite/SQLiteDatabase;

    .line 96
    .line 97
    invoke-virtual {v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-object v6, v15, La0a;->e:Lvz9;

    .line 102
    .line 103
    invoke-virtual {v13}, Ls95;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    :goto_1
    move-object v15, v13

    .line 108
    check-cast v15, Lr95;

    .line 109
    .line 110
    move-object/from16 v17, v13

    .line 111
    .line 112
    iget-object v13, v15, Lr95;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v13, Ljava/util/Iterator;

    .line 115
    .line 116
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_1

    .line 121
    .line 122
    invoke-virtual {v15}, Lr95;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    check-cast v13, Lcb3;

    .line 127
    .line 128
    iget-object v15, v13, Lcb3;->a:Lmp9;

    .line 129
    .line 130
    invoke-static {v15}, Lz0i;->c(Lks0;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    move-object/from16 v18, v0

    .line 135
    .line 136
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    filled-new-array {v0, v15}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 145
    .line 146
    .line 147
    invoke-static {v5, v0}, La0a;->a(Landroid/database/sqlite/SQLiteProgram;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v13}, Lvz9;->c(Lcb3;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v13, v17

    .line 157
    .line 158
    move-object/from16 v0, v18

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    move-object/from16 v18, v0

    .line 162
    .line 163
    iget-object v0, v9, Lekb;->c:Ls95;

    .line 164
    .line 165
    iget-object v5, v4, Lg0a;->a:La0a;

    .line 166
    .line 167
    const-string v6, "INSERT OR IGNORE INTO target_documents (target_id, path) VALUES (?, ?)"

    .line 168
    .line 169
    iget-object v13, v5, La0a;->g:Landroid/database/sqlite/SQLiteDatabase;

    .line 170
    .line 171
    invoke-virtual {v13, v6}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    iget-object v5, v5, La0a;->e:Lvz9;

    .line 176
    .line 177
    invoke-virtual {v0}, Ls95;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :goto_2
    move-object v13, v0

    .line 182
    check-cast v13, Lr95;

    .line 183
    .line 184
    iget-object v15, v13, Lr95;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v15, Ljava/util/Iterator;

    .line 187
    .line 188
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    if-eqz v15, :cond_2

    .line 193
    .line 194
    invoke-virtual {v13}, Lr95;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    check-cast v13, Lcb3;

    .line 199
    .line 200
    iget-object v15, v13, Lcb3;->a:Lmp9;

    .line 201
    .line 202
    invoke-static {v15}, Lz0i;->c(Lks0;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    move-object/from16 v17, v0

    .line 207
    .line 208
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    filled-new-array {v0, v15}, [Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 217
    .line 218
    .line 219
    invoke-static {v6, v0}, La0a;->a(Landroid/database/sqlite/SQLiteProgram;[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v13}, Lvz9;->c(Lcb3;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v0, v17

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_2
    invoke-virtual {v12, v7, v8}, Lfkb;->b(J)Lfkb;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object v5, v2, Los1;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v5, Ljava/util/Map;

    .line 238
    .line 239
    invoke-interface {v5, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_3

    .line 244
    .line 245
    sget-object v5, Lf51;->b:La51;

    .line 246
    .line 247
    sget-object v6, Liwa;->b:Liwa;

    .line 248
    .line 249
    invoke-virtual {v0, v5, v6}, Lfkb;->a(Lf51;Liwa;)Lfkb;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v19, Lfkb;

    .line 254
    .line 255
    iget-object v5, v0, Lfkb;->a:Lbrh;

    .line 256
    .line 257
    iget v10, v0, Lfkb;->b:I

    .line 258
    .line 259
    iget-wide v13, v0, Lfkb;->c:J

    .line 260
    .line 261
    iget-object v15, v0, Lfkb;->d:Lo89;

    .line 262
    .line 263
    move-object/from16 v20, v5

    .line 264
    .line 265
    iget-object v5, v0, Lfkb;->e:Liwa;

    .line 266
    .line 267
    iget-object v0, v0, Lfkb;->g:Lf51;

    .line 268
    .line 269
    const/16 v28, 0x0

    .line 270
    .line 271
    move-object/from16 v27, v0

    .line 272
    .line 273
    move-object/from16 v25, v5

    .line 274
    .line 275
    move-object/from16 v26, v6

    .line 276
    .line 277
    move/from16 v21, v10

    .line 278
    .line 279
    move-wide/from16 v22, v13

    .line 280
    .line 281
    move-object/from16 v24, v15

    .line 282
    .line 283
    invoke-direct/range {v19 .. v28}, Lfkb;-><init>(Lbrh;IJLo89;Liwa;Liwa;Lf51;Ljava/lang/Integer;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v0, v19

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_3
    invoke-virtual {v14}, Lf51;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-nez v5, :cond_4

    .line 294
    .line 295
    iget-object v5, v2, Los1;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v5, Liwa;

    .line 298
    .line 299
    invoke-virtual {v0, v14, v5}, Lfkb;->a(Lf51;Liwa;)Lfkb;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :cond_4
    :goto_3
    invoke-virtual {v3, v11, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v12, v0, v9}, Lfj6;->d(Lfkb;Lfkb;Lekb;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_5

    .line 311
    .line 312
    invoke-virtual {v4, v0}, Lg0a;->e(Lfkb;)V

    .line 313
    .line 314
    .line 315
    :cond_5
    move-object/from16 v5, p0

    .line 316
    .line 317
    move-object/from16 v6, v16

    .line 318
    .line 319
    move-object/from16 v0, v18

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_6
    move-object/from16 v18, v0

    .line 324
    .line 325
    move-object/from16 v16, v6

    .line 326
    .line 327
    iget-object v0, v2, Los1;->e:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Ljava/util/Map;

    .line 330
    .line 331
    iget-object v2, v2, Los1;->f:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v2, Ljava/util/Set;

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-eqz v5, :cond_8

    .line 348
    .line 349
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Lcb3;

    .line 354
    .line 355
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-eqz v6, :cond_7

    .line 360
    .line 361
    invoke-virtual/range {v16 .. v16}, La0a;->f()Lvz9;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-virtual {v6, v5}, Lvz9;->c(Lcb3;)V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_8
    new-instance v2, Ljava/util/HashMap;

    .line 370
    .line 371
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 372
    .line 373
    .line 374
    new-instance v3, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    new-instance v5, Ljava/util/HashSet;

    .line 380
    .line 381
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 382
    .line 383
    .line 384
    iget-object v6, v1, Lfj6;->e:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v6, Lti6;

    .line 387
    .line 388
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v6, v7}, Lti6;->L(Ljava/lang/Iterable;)Ljava/util/HashMap;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    const/4 v9, 0x0

    .line 409
    const/4 v10, 0x1

    .line 410
    if-eqz v8, :cond_d

    .line 411
    .line 412
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    check-cast v8, Ljava/util/Map$Entry;

    .line 417
    .line 418
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    check-cast v11, Lcb3;

    .line 423
    .line 424
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    check-cast v8, Lla7;

    .line 429
    .line 430
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    check-cast v12, Lla7;

    .line 435
    .line 436
    invoke-virtual {v8}, Lla7;->d()Z

    .line 437
    .line 438
    .line 439
    move-result v13

    .line 440
    invoke-virtual {v12}, Lla7;->d()Z

    .line 441
    .line 442
    .line 443
    move-result v14

    .line 444
    if-eq v13, v14, :cond_9

    .line 445
    .line 446
    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    :cond_9
    iget v13, v8, Lla7;->b:I

    .line 450
    .line 451
    const/4 v14, 0x3

    .line 452
    invoke-static {v13, v14}, Lk36;->c(II)Z

    .line 453
    .line 454
    .line 455
    move-result v13

    .line 456
    if-eqz v13, :cond_a

    .line 457
    .line 458
    iget-object v13, v8, Lla7;->c:Liwa;

    .line 459
    .line 460
    sget-object v14, Liwa;->b:Liwa;

    .line 461
    .line 462
    invoke-virtual {v13, v14}, Liwa;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    if-eqz v13, :cond_a

    .line 467
    .line 468
    iget-object v9, v8, Lla7;->a:Lcb3;

    .line 469
    .line 470
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_a
    invoke-virtual {v12}, Lla7;->e()Z

    .line 478
    .line 479
    .line 480
    move-result v13

    .line 481
    if-eqz v13, :cond_c

    .line 482
    .line 483
    iget-object v13, v8, Lla7;->c:Liwa;

    .line 484
    .line 485
    iget-object v14, v12, Lla7;->c:Liwa;

    .line 486
    .line 487
    invoke-virtual {v13, v14}, Liwa;->a(Liwa;)I

    .line 488
    .line 489
    .line 490
    move-result v13

    .line 491
    if-gtz v13, :cond_c

    .line 492
    .line 493
    iget-object v13, v8, Lla7;->c:Liwa;

    .line 494
    .line 495
    iget-object v14, v12, Lla7;->c:Liwa;

    .line 496
    .line 497
    invoke-virtual {v13, v14}, Liwa;->a(Liwa;)I

    .line 498
    .line 499
    .line 500
    move-result v13

    .line 501
    if-nez v13, :cond_b

    .line 502
    .line 503
    invoke-virtual {v12}, Lla7;->c()Z

    .line 504
    .line 505
    .line 506
    move-result v13

    .line 507
    if-nez v13, :cond_c

    .line 508
    .line 509
    iget v13, v12, Lla7;->f:I

    .line 510
    .line 511
    const/4 v14, 0x2

    .line 512
    invoke-static {v13, v14}, Lk36;->c(II)Z

    .line 513
    .line 514
    .line 515
    move-result v13

    .line 516
    if-nez v13, :cond_c

    .line 517
    .line 518
    :cond_b
    iget-object v9, v12, Lla7;->c:Liwa;

    .line 519
    .line 520
    iget-object v8, v8, Lla7;->c:Liwa;

    .line 521
    .line 522
    filled-new-array {v11, v9, v8}, [Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    const-string v9, "LocalStore"

    .line 527
    .line 528
    const-string v11, "Ignoring outdated watch update for %s.Current version: %s  Watch version: %s"

    .line 529
    .line 530
    invoke-static {v10, v9, v11, v8}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_5

    .line 534
    .line 535
    :cond_c
    sget-object v12, Liwa;->b:Liwa;

    .line 536
    .line 537
    iget-object v13, v8, Lla7;->d:Liwa;

    .line 538
    .line 539
    invoke-virtual {v12, v13}, Liwa;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v12

    .line 543
    xor-int/2addr v12, v10

    .line 544
    const-string v10, "Cannot add a document when the remote version is zero"

    .line 545
    .line 546
    new-array v9, v9, [Ljava/lang/Object;

    .line 547
    .line 548
    invoke-static {v12, v10, v9}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    iget-object v9, v8, Lla7;->d:Liwa;

    .line 552
    .line 553
    invoke-virtual {v6, v8, v9}, Lti6;->a(Lla7;Liwa;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    goto/16 :goto_5

    .line 560
    .line 561
    :cond_d
    invoke-virtual {v6, v3}, Lti6;->i0(Ljava/util/ArrayList;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4}, Lg0a;->b()Liwa;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    sget-object v3, Liwa;->b:Liwa;

    .line 569
    .line 570
    move-object/from16 v6, v18

    .line 571
    .line 572
    invoke-virtual {v6, v3}, Liwa;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    if-nez v3, :cond_f

    .line 577
    .line 578
    invoke-virtual {v6, v0}, Liwa;->a(Liwa;)I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-ltz v3, :cond_e

    .line 583
    .line 584
    move v9, v10

    .line 585
    :cond_e
    const-string v3, "Watch stream reverted to previous snapshot?? (%s < %s)"

    .line 586
    .line 587
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v9, v3, v0}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    iput-object v6, v4, Lg0a;->e:Liwa;

    .line 595
    .line 596
    invoke-virtual {v4}, Lg0a;->f()V

    .line 597
    .line 598
    .line 599
    :cond_f
    iget-object v0, v1, Lfj6;->f:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lti6;

    .line 602
    .line 603
    invoke-virtual {v0, v2, v5}, Lti6;->V(Ljava/util/Map;Ljava/util/HashSet;)Lp95;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    return-object v0
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Leo1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Leo1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lr34;

    .line 11
    .line 12
    iget-object v3, p0, Leo1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, [Lul1;

    .line 15
    .line 16
    iget-object p0, p0, Leo1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lem2;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lul1;

    .line 28
    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    new-instance v4, Lp34;

    .line 32
    .line 33
    invoke-direct {v4, v0, p0, v3}, Lp34;-><init>(Lr34;Lem2;[Lul1;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lc07;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v6, Lr34;->g:Lwz6;

    .line 42
    .line 43
    sget-object v7, Lr34;->j:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v8, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v7, " fire/27.2.0 grpc/"

    .line 54
    .line 55
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v5, v6, v7}, Lc07;->f(Lyz6;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v6, Lr34;->h:Lwz6;

    .line 66
    .line 67
    iget-object v7, v0, Lr34;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v5, v6, v7}, Lc07;->f(Lyz6;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v6, Lr34;->i:Lwz6;

    .line 73
    .line 74
    iget-object v7, v0, Lr34;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v5, v6, v7}, Lc07;->f(Lyz6;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lr34;->f:Lo04;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v6, v0, Lo04;->b:Lm59;

    .line 84
    .line 85
    iget-object v7, v0, Lo04;->a:Lm59;

    .line 86
    .line 87
    invoke-interface {v7}, Lm59;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-eqz v8, :cond_1

    .line 92
    .line 93
    invoke-interface {v6}, Lm59;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    if-eqz v8, :cond_1

    .line 98
    .line 99
    invoke-interface {v7}, Lm59;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lcz4;

    .line 104
    .line 105
    check-cast v7, Lcx2;

    .line 106
    .line 107
    invoke-virtual {v7}, Lcx2;->a()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-static {v7}, Lc22;->a(I)B

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_0

    .line 116
    .line 117
    sget-object v8, Lo04;->d:Lwz6;

    .line 118
    .line 119
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v5, v8, v7}, Lc07;->f(Lyz6;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_0
    sget-object v7, Lo04;->e:Lwz6;

    .line 127
    .line 128
    invoke-interface {v6}, Lm59;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lzy2;

    .line 133
    .line 134
    invoke-virtual {v6}, Lzy2;->a()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v5, v7, v6}, Lc07;->f(Lyz6;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Lo04;->c:Lf24;

    .line 142
    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    iget-object v0, v0, Lf24;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_1

    .line 152
    .line 153
    sget-object v6, Lo04;->f:Lwz6;

    .line 154
    .line 155
    invoke-virtual {v5, v6, v0}, Lc07;->f(Lyz6;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_1
    invoke-virtual {p1, v4, v5}, Lul1;->e(Lqq;Lc07;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lem2;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Ly3;

    .line 164
    .line 165
    new-instance v0, Lc4;

    .line 166
    .line 167
    invoke-direct {v0, p0, v2}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ly3;->x(Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    aget-object p0, v3, v2

    .line 174
    .line 175
    invoke-virtual {p0, v1}, Lul1;->c(I)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_0
    iget-object p1, p0, Leo1;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Lcom/google/android/gms/tasks/Task;

    .line 182
    .line 183
    iget-object v0, p0, Leo1;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Le07;

    .line 186
    .line 187
    iget-object p0, p0, Leo1;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 190
    .line 191
    new-instance v3, Lc07;

    .line 192
    .line 193
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    const/4 v5, 0x2

    .line 201
    const-string v6, "FirestoreCallCredentials"

    .line 202
    .line 203
    if-eqz v4, :cond_2

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Ljava/lang/String;

    .line 210
    .line 211
    const-string v4, "Successfully fetched auth token."

    .line 212
    .line 213
    new-array v7, v2, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v1, v6, v4, v7}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    if-eqz p1, :cond_4

    .line 219
    .line 220
    sget-object v4, Lo34;->c:Lwz6;

    .line 221
    .line 222
    const-string v7, "Bearer "

    .line 223
    .line 224
    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {v3, v4, p1}, Lc07;->f(Lyz6;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    instance-of v4, p1, Lwz3;

    .line 237
    .line 238
    if-eqz v4, :cond_3

    .line 239
    .line 240
    const-string p1, "Firebase Auth API not available, not using authentication."

    .line 241
    .line 242
    new-array v4, v2, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v1, v6, p1, v4}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_3
    instance-of v4, p1, Le24;

    .line 249
    .line 250
    if-eqz v4, :cond_8

    .line 251
    .line 252
    const-string p1, "No user signed in, not using authentication."

    .line 253
    .line 254
    new-array v4, v2, [Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v1, v6, p1, v4}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_5

    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Ljava/lang/String;

    .line 270
    .line 271
    if-eqz p0, :cond_6

    .line 272
    .line 273
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-nez p1, :cond_6

    .line 278
    .line 279
    const-string p1, "Successfully fetched AppCheck token."

    .line 280
    .line 281
    new-array v2, v2, [Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v1, v6, p1, v2}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object p1, Lo34;->d:Lwz6;

    .line 287
    .line 288
    invoke-virtual {v3, p1, p0}, Lc07;->f(Lyz6;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    instance-of p1, p0, Lwz3;

    .line 297
    .line 298
    if-eqz p1, :cond_7

    .line 299
    .line 300
    const-string p0, "Firebase AppCheck API not available."

    .line 301
    .line 302
    new-array p1, v2, [Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v1, v6, p0, p1}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_6
    :goto_1
    iget-boolean p0, v0, Le07;->a:Z

    .line 308
    .line 309
    xor-int/2addr p0, v1

    .line 310
    const-string p1, "apply() or fail() already called"

    .line 311
    .line 312
    invoke-static {p1, p0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 313
    .line 314
    .line 315
    iget-object p0, v0, Le07;->d:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Lc07;

    .line 318
    .line 319
    invoke-virtual {p0, v3}, Lc07;->d(Lc07;)V

    .line 320
    .line 321
    .line 322
    iget-object p1, v0, Le07;->f:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p1, Ljc2;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljc2;->a()Ljc2;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :try_start_0
    iget-object v2, v0, Le07;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v2, Lqm1;

    .line 333
    .line 334
    iget-object v3, v0, Le07;->c:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v3, Ln07;

    .line 337
    .line 338
    iget-object v4, v0, Le07;->e:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v4, Lia1;

    .line 341
    .line 342
    iget-object v5, v0, Le07;->h:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v5, [Lfu6;

    .line 345
    .line 346
    invoke-interface {v2, v3, p0, v4, v5}, Lqm1;->c(Ln07;Lc07;Lia1;[Lfu6;)Llm1;

    .line 347
    .line 348
    .line 349
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 350
    invoke-virtual {p1, v1}, Ljc2;->c(Ljc2;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, p0}, Le07;->b(Llm1;)V

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :catchall_0
    move-exception p0

    .line 358
    invoke-virtual {p1, v1}, Ljc2;->c(Ljc2;)V

    .line 359
    .line 360
    .line 361
    throw p0

    .line 362
    :cond_7
    const-string p1, "Failed to get AppCheck token: %s."

    .line 363
    .line 364
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {v5, v6, p1, v1}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    sget-object p1, Lq7b;->j:Lq7b;

    .line 372
    .line 373
    invoke-virtual {p1, p0}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-virtual {v0, p0}, Le07;->a(Lq7b;)V

    .line 378
    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_8
    const-string p0, "Failed to get auth token: %s."

    .line 382
    .line 383
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v5, v6, p0, v1}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    sget-object p0, Lq7b;->j:Lq7b;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-virtual {v0, p0}, Le07;->a(Lq7b;)V

    .line 397
    .line 398
    .line 399
    :goto_2
    return-void

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Leo1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Leo1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Leo1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Leo1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lt07;

    .line 10
    .line 11
    check-cast v2, Lia5;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v1, Lk14;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lt07;->a:Lmd0;

    .line 21
    .line 22
    sget-object v3, Lt07;->i:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lc93;

    .line 29
    .line 30
    invoke-virtual {p0, v2, p1}, Lt07;->a(Lia5;Ljava/lang/String;)Lqb1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lgl4;->p()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lgl4;->b:Lpl4;

    .line 38
    .line 39
    check-cast p1, Lrb1;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lrb1;->C(Lc93;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lrb1;

    .line 49
    .line 50
    invoke-virtual {p0}, Lp2;->e()[B

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Lmd0;->e([B)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    check-cast v1, Ll14;

    .line 59
    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, p0, Lt07;->a:Lmd0;

    .line 63
    .line 64
    sget-object v3, Lt07;->h:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lmm9;

    .line 71
    .line 72
    invoke-virtual {p0, v2, p1}, Lt07;->a(Lia5;Ljava/lang/String;)Lqb1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lgl4;->p()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lgl4;->b:Lpl4;

    .line 80
    .line 81
    check-cast p1, Lrb1;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lrb1;->G(Lmm9;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lrb1;

    .line 91
    .line 92
    invoke-virtual {p0}, Lp2;->e()[B

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Lmd0;->e([B)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    iget-object v0, p0, Leo1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/tasks/Task;

    .line 4
    .line 5
    iget-object v1, p0, Leo1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lp04;

    .line 8
    .line 9
    iget-object p0, p0, Leo1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Void;

    .line 14
    .line 15
    new-instance p1, Lv35;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, v1, Lp04;->b:Lm59;

    .line 24
    .line 25
    invoke-interface {v1}, Lm59;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lv14;

    .line 30
    .line 31
    check-cast v1, Lgk9;

    .line 32
    .line 33
    iget-object v1, v1, Lgk9;->a:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->f()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p1, v0, v1, p0}, Lv35;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
