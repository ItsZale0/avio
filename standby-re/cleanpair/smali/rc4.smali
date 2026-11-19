.class public final Lrc4;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Lr6b;

.field public final c:Ldf9;

.field public d:Lzh4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lakc;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpc4;

    .line 5
    .line 6
    invoke-direct {v0}, Lpc4;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lrc4;->b:Lr6b;

    .line 14
    .line 15
    invoke-static {v0}, Lqri;->f(Lr6b;)Ldf9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lrc4;->c:Ldf9;

    .line 20
    .line 21
    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "_id"

    .line 7
    .line 8
    const-string v2, "_display_name"

    .line 9
    .line 10
    const-string v3, "_size"

    .line 11
    .line 12
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v5, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 25
    .line 26
    const-string v9, "date_modified DESC"

    .line 27
    .line 28
    const-string v7, "bucket_id = ?"

    .line 29
    .line 30
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    sget-object v8, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 67
    .line 68
    invoke-static {v8, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v4, Lyw6;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-direct {v4, v3, v5, v6, v7}, Lyw6;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object p1, v0

    .line 97
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    invoke-static {p0, p1}, Lt21;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final f(Lu34;)V
    .locals 14

    .line 1
    instance-of v2, p1, Lzb4;

    .line 2
    .line 3
    const/4 v6, 0x3

    .line 4
    const/4 v4, 0x0

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lzb4;

    .line 9
    .line 10
    invoke-virtual {v0}, Lzb4;->k()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Ly54;

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    invoke-direct {v3, p0, v0, v4, v5}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v4, v3, v6}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    instance-of v2, p1, Lbc4;

    .line 29
    .line 30
    iget-object v3, p0, Lrc4;->b:Lr6b;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Lbc4;

    .line 36
    .line 37
    invoke-virtual {v0}, Lbc4;->k()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v3}, Lr6b;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lpc4;

    .line 46
    .line 47
    invoke-virtual {v1}, Lpc4;->b()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v5, v2

    .line 68
    check-cast v5, Lxw6;

    .line 69
    .line 70
    invoke-virtual {v5}, Lxw6;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v2, v4

    .line 82
    :goto_0
    move-object v9, v2

    .line 83
    check-cast v9, Lxw6;

    .line 84
    .line 85
    if-eqz v9, :cond_a

    .line 86
    .line 87
    invoke-virtual {v3}, Lr6b;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v5, v0

    .line 92
    check-cast v5, Lpc4;

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const/16 v13, 0x37

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    invoke-static/range {v5 .. v13}, Lpc4;->a(Lpc4;ZZLjava/util/List;Lxw6;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)Lpc4;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v3, v4, v0}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    instance-of v2, p1, Lac4;

    .line 111
    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    move-object v0, p1

    .line 115
    check-cast v0, Lac4;

    .line 116
    .line 117
    invoke-virtual {v0}, Lac4;->k()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0}, Lac4;->l()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    new-instance v0, Lqc4;

    .line 130
    .line 131
    const/4 v5, 0x1

    .line 132
    move-object v1, p0

    .line 133
    invoke-direct/range {v0 .. v5}, Lqc4;-><init>(Lrc4;Landroid/content/Context;Ljava/lang/String;Lxc2;B)V

    .line 134
    .line 135
    .line 136
    invoke-static {v7, v4, v0, v6}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    instance-of v2, p1, Lcc4;

    .line 141
    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    move-object v0, p1

    .line 145
    check-cast v0, Lcc4;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcc4;->k()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v3}, Lr6b;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lpc4;

    .line 156
    .line 157
    invoke-virtual {v1}, Lpc4;->c()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    check-cast v1, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-static {v1, v0}, Les1;->c1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_1
    move-object v11, v0

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    check-cast v1, Ljava/util/Collection;

    .line 176
    .line 177
    invoke-static {v1, v0}, Les1;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    goto :goto_1

    .line 182
    :goto_2
    invoke-virtual {v3}, Lr6b;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    move-object v5, v0

    .line 187
    check-cast v5, Lpc4;

    .line 188
    .line 189
    const/4 v12, 0x0

    .line 190
    const/16 v13, 0x5f

    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    invoke-static/range {v5 .. v13}, Lpc4;->a(Lpc4;ZZLjava/util/List;Lxw6;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)Lpc4;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v3, v4, v0}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_6
    instance-of v2, p1, Lyb4;

    .line 206
    .line 207
    if-eqz v2, :cond_7

    .line 208
    .line 209
    iget-object v0, p0, Lrc4;->d:Lzh4;

    .line 210
    .line 211
    if-eqz v0, :cond_a

    .line 212
    .line 213
    invoke-virtual {v3}, Lr6b;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lpc4;

    .line 218
    .line 219
    invoke-virtual {v1}, Lpc4;->c()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_7
    sget-object v1, Lxb4;->f:Lxb4;

    .line 228
    .line 229
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_8

    .line 234
    .line 235
    invoke-virtual {v3}, Lr6b;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    move-object v5, v0

    .line 240
    check-cast v5, Lpc4;

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    const/16 v13, 0x47

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v8, 0x0

    .line 248
    const/4 v9, 0x0

    .line 249
    sget-object v10, Lko3;->a:Lko3;

    .line 250
    .line 251
    move-object v11, v10

    .line 252
    invoke-static/range {v5 .. v13}, Lpc4;->a(Lpc4;ZZLjava/util/List;Lxw6;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)Lpc4;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v3, v4, v0}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_8
    sget-object v1, Lxb4;->g:Lxb4;

    .line 261
    .line 262
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_9

    .line 267
    .line 268
    invoke-virtual {v3}, Lr6b;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    move-object v5, v0

    .line 273
    check-cast v5, Lpc4;

    .line 274
    .line 275
    const/4 v12, 0x0

    .line 276
    const/16 v13, 0x3f

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    const/4 v7, 0x0

    .line 280
    const/4 v8, 0x0

    .line 281
    const/4 v9, 0x0

    .line 282
    const/4 v10, 0x0

    .line 283
    const/4 v11, 0x0

    .line 284
    invoke-static/range {v5 .. v13}, Lpc4;->a(Lpc4;ZZLjava/util/List;Lxw6;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)Lpc4;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v3, v4, v0}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_9
    sget-object v1, Lxb4;->h:Lxb4;

    .line 293
    .line 294
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_b

    .line 299
    .line 300
    :cond_a
    return-void

    .line 301
    :cond_b
    invoke-static {}, Lka5;->a()V

    .line 302
    .line 303
    .line 304
    return-void
.end method
