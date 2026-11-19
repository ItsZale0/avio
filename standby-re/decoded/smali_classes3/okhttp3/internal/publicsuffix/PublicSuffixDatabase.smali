.class public final Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;",
        "",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;

.field public static final c:Le51;

.field public static final d:Ljava/util/List;

.field public static final e:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;


# instance fields
.field public final a:Lokhttp3/internal/publicsuffix/AssetPublicSuffixList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;

    .line 8
    .line 9
    sget-object v0, Le51;->d:Le51;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    const/16 v2, 0x2a

    .line 15
    .line 16
    aput-byte v2, v0, v1

    .line 17
    .line 18
    invoke-static {v0}, Lgo4;->m([B)Le51;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:Le51;

    .line 23
    .line 24
    const-string v0, "*"

    .line 25
    .line 26
    invoke-static {v0}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->d:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 33
    .line 34
    sget-object v2, Lokhttp3/internal/publicsuffix/PublicSuffixList;->a:Lokhttp3/internal/publicsuffix/PublicSuffixList$Companion;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v2, Lokhttp3/internal/publicsuffix/AssetPublicSuffixList;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lokhttp3/internal/publicsuffix/AssetPublicSuffixList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v2}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;-><init>(Lokhttp3/internal/publicsuffix/AssetPublicSuffixList;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->e:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Lokhttp3/internal/publicsuffix/AssetPublicSuffixList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Lokhttp3/internal/publicsuffix/AssetPublicSuffixList;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    const/16 v1, 0x2e

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-char v1, v0, v2

    .line 8
    .line 9
    invoke-static {p0, v0}, Lu9b;->Q0(Ljava/lang/String;[C)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Les1;->W0(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Les1;->L0(Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-static {p1}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b(Ljava/lang/String;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Lokhttp3/internal/publicsuffix/AssetPublicSuffixList;

    .line 13
    .line 14
    iget-object v1, p0, Lokhttp3/internal/publicsuffix/BasePublicSuffixList;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move v1, v4

    .line 31
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/internal/publicsuffix/BasePublicSuffixList;->c()V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v2

    .line 38
    :try_start_1
    iput-object v2, p0, Lokhttp3/internal/publicsuffix/BasePublicSuffixList;->f:Ljava/io/IOException;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catch_1
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    .line 53
    move v1, v3

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 63
    .line 64
    .line 65
    :cond_0
    throw p0

    .line 66
    :cond_1
    :try_start_3
    iget-object v1, p0, Lokhttp3/internal/publicsuffix/BasePublicSuffixList;->c:Ljava/util/concurrent/CountDownLatch;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_2
    iget-object v1, p0, Lokhttp3/internal/publicsuffix/BasePublicSuffixList;->d:Le51;

    .line 80
    .line 81
    if-eqz v1, :cond_14

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    new-array v2, v1, [Le51;

    .line 88
    .line 89
    move v5, v4

    .line 90
    :goto_3
    if-ge v5, v1, :cond_3

    .line 91
    .line 92
    sget-object v6, Le51;->d:Le51;

    .line 93
    .line 94
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v6}, Lgo4;->g(Ljava/lang/String;)Le51;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    aput-object v6, v2, v5

    .line 105
    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    move v5, v4

    .line 110
    :goto_4
    const/4 v6, 0x0

    .line 111
    sget-object v7, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;

    .line 112
    .line 113
    if-ge v5, v1, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0}, Lokhttp3/internal/publicsuffix/BasePublicSuffixList;->a()Le51;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v8, v2, v5}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;->a(Le51;[Le51;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    if-nez v8, :cond_5

    .line 127
    .line 128
    add-int/lit8 v5, v5, 0x1

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move-object v8, v6

    .line 132
    :cond_5
    if-le v1, v3, :cond_6

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, [Le51;

    .line 139
    .line 140
    array-length v9, v5

    .line 141
    sub-int/2addr v9, v3

    .line 142
    move v10, v4

    .line 143
    :goto_5
    if-ge v10, v9, :cond_6

    .line 144
    .line 145
    sget-object v11, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:Le51;

    .line 146
    .line 147
    aput-object v11, v5, v10

    .line 148
    .line 149
    invoke-virtual {p0}, Lokhttp3/internal/publicsuffix/BasePublicSuffixList;->a()Le51;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v11, v5, v10}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;->a(Le51;[Le51;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    if-nez v11, :cond_7

    .line 161
    .line 162
    add-int/lit8 v10, v10, 0x1

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_6
    move-object v11, v6

    .line 166
    :cond_7
    if-eqz v11, :cond_9

    .line 167
    .line 168
    sub-int/2addr v1, v3

    .line 169
    move v5, v4

    .line 170
    :goto_6
    if-ge v5, v1, :cond_9

    .line 171
    .line 172
    iget-object v9, p0, Lokhttp3/internal/publicsuffix/BasePublicSuffixList;->e:Le51;

    .line 173
    .line 174
    if-eqz v9, :cond_8

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v9, v2, v5}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;->a(Le51;[Le51;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    if-nez v9, :cond_a

    .line 184
    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_8
    const-string p0, "exceptionBytes"

    .line 189
    .line 190
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v6

    .line 194
    :cond_9
    move-object v9, v6

    .line 195
    :cond_a
    const/16 p0, 0x2e

    .line 196
    .line 197
    if-eqz v9, :cond_b

    .line 198
    .line 199
    const-string v1, "!"

    .line 200
    .line 201
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    new-array v2, v3, [C

    .line 206
    .line 207
    aput-char p0, v2, v4

    .line 208
    .line 209
    invoke-static {v1, v2}, Lu9b;->Q0(Ljava/lang/String;[C)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    goto :goto_9

    .line 214
    :cond_b
    sget-object v1, Lko3;->a:Lko3;

    .line 215
    .line 216
    if-nez v8, :cond_d

    .line 217
    .line 218
    if-nez v11, :cond_c

    .line 219
    .line 220
    sget-object p0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->d:Ljava/util/List;

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_c
    move-object v2, v1

    .line 224
    goto :goto_7

    .line 225
    :cond_d
    new-array v2, v3, [C

    .line 226
    .line 227
    aput-char p0, v2, v4

    .line 228
    .line 229
    invoke-static {v8, v2}, Lu9b;->Q0(Ljava/lang/String;[C)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :goto_7
    if-eqz v11, :cond_e

    .line 234
    .line 235
    new-array v1, v3, [C

    .line 236
    .line 237
    aput-char p0, v1, v4

    .line 238
    .line 239
    invoke-static {v11, v1}, Lu9b;->Q0(Ljava/lang/String;[C)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    goto :goto_8

    .line 244
    :cond_e
    move-object p0, v1

    .line 245
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-le v1, v5, :cond_f

    .line 254
    .line 255
    move-object p0, v2

    .line 256
    :cond_f
    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    const/16 v5, 0x21

    .line 265
    .line 266
    if-ne v1, v2, :cond_10

    .line 267
    .line 268
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eq v1, v5, :cond_10

    .line 279
    .line 280
    return-object v6

    .line 281
    :cond_10
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-ne v1, v5, :cond_11

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    :goto_a
    sub-int/2addr v0, p0

    .line 302
    goto :goto_b

    .line 303
    :cond_11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    add-int/2addr p0, v3

    .line 312
    goto :goto_a

    .line 313
    :goto_b
    invoke-static {p1}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b(Ljava/lang/String;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Ljava/lang/Iterable;

    .line 318
    .line 319
    new-instance p1, Lff0;

    .line 320
    .line 321
    invoke-direct {p1, p0, v3}, Lff0;-><init>(Ljava/lang/Object;B)V

    .line 322
    .line 323
    .line 324
    invoke-static {p1, v0}, Lida;->R(Lgda;I)Lgda;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    new-instance p1, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string v0, ""

    .line 334
    .line 335
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 336
    .line 337
    .line 338
    invoke-interface {p0}, Lgda;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_13

    .line 347
    .line 348
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    add-int/2addr v4, v3

    .line 353
    if-le v4, v3, :cond_12

    .line 354
    .line 355
    const-string v2, "."

    .line 356
    .line 357
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 358
    .line 359
    .line 360
    :cond_12
    invoke-static {p1, v1, v6}, Lc87;->c(Ljava/lang/Appendable;Ljava/lang/Object;Lzh4;)V

    .line 361
    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 373
    .line 374
    new-instance v0, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string v1, "Unable to load "

    .line 377
    .line 378
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-object v1, p0, Lokhttp3/internal/publicsuffix/AssetPublicSuffixList;->g:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v1, " resource."

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    iget-object p0, p0, Lokhttp3/internal/publicsuffix/BasePublicSuffixList;->f:Ljava/io/IOException;

    .line 399
    .line 400
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 401
    .line 402
    .line 403
    throw p1
.end method
