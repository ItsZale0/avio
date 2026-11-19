.class public final Li43;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic j:[Lcw5;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lbk6;

.field public final e:Lbk6;

.field public final f:Lfk6;

.field public final g:Lek6;

.field public final h:Lek6;

.field public final synthetic i:Lk43;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lwz8;

    .line 2
    .line 3
    sget-object v1, Luj9;->a:Lvj9;

    .line 4
    .line 5
    const-class v2, Li43;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "functionNames"

    .line 12
    .line 13
    const-string v5, "getFunctionNames()Ljava/util/Set;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, Lwz8;-><init>(Lku5;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lvj9;->g(Lwz8;)Luv5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Lwz8;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v4, "variableNames"

    .line 29
    .line 30
    const-string v5, "getVariableNames()Ljava/util/Set;"

    .line 31
    .line 32
    invoke-direct {v3, v2, v4, v5}, Lwz8;-><init>(Lku5;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lvj9;->g(Lwz8;)Luv5;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [Lcw5;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    sput-object v2, Li43;->j:[Lcw5;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lk43;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Li43;->i:Lk43;

    .line 14
    .line 15
    check-cast p2, Ljava/util/Collection;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Lq2;

    .line 40
    .line 41
    iget-object v3, p1, Lk43;->b:Lon0;

    .line 42
    .line 43
    iget-object v3, v3, Lon0;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lre7;

    .line 46
    .line 47
    check-cast v2, Lc19;

    .line 48
    .line 49
    iget v2, v2, Lc19;->f:I

    .line 50
    .line 51
    invoke-static {v3, v2}, Lx5e;->x(Lre7;I)Lne7;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v0}, Li43;->a(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Li43;->a:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    check-cast p3, Ljava/util/Collection;

    .line 82
    .line 83
    check-cast p3, Ljava/lang/Iterable;

    .line 84
    .line 85
    iget-object p1, p0, Li43;->i:Lk43;

    .line 86
    .line 87
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v1, v0

    .line 107
    check-cast v1, Lq2;

    .line 108
    .line 109
    iget-object v2, p1, Lk43;->b:Lon0;

    .line 110
    .line 111
    iget-object v2, v2, Lon0;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Lre7;

    .line 114
    .line 115
    check-cast v1, Lk19;

    .line 116
    .line 117
    iget v1, v1, Lk19;->f:I

    .line 118
    .line 119
    invoke-static {v2, v1}, Lx5e;->x(Lre7;I)Lne7;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-nez v2, :cond_2

    .line 128
    .line 129
    new-instance v2, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-static {p2}, Li43;->a(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Li43;->b:Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    iget-object p1, p0, Li43;->i:Lk43;

    .line 150
    .line 151
    iget-object p1, p1, Lk43;->b:Lon0;

    .line 152
    .line 153
    iget-object p1, p1, Lon0;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Lq33;

    .line 156
    .line 157
    iget-object p1, p1, Lq33;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Lc47;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    check-cast p4, Ljava/util/Collection;

    .line 165
    .line 166
    check-cast p4, Ljava/lang/Iterable;

    .line 167
    .line 168
    iget-object p1, p0, Li43;->i:Lk43;

    .line 169
    .line 170
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result p4

    .line 183
    if-eqz p4, :cond_5

    .line 184
    .line 185
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p4

    .line 189
    move-object v0, p4

    .line 190
    check-cast v0, Lq2;

    .line 191
    .line 192
    iget-object v1, p1, Lk43;->b:Lon0;

    .line 193
    .line 194
    iget-object v1, v1, Lon0;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Lre7;

    .line 197
    .line 198
    check-cast v0, Lx19;

    .line 199
    .line 200
    iget v0, v0, Lx19;->e:I

    .line 201
    .line 202
    invoke-static {v1, v0}, Lx5e;->x(Lre7;I)Lne7;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-nez v1, :cond_4

    .line 211
    .line 212
    new-instance v1, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    invoke-static {p2}, Li43;->a(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, p0, Li43;->c:Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    iget-object p1, p0, Li43;->i:Lk43;

    .line 233
    .line 234
    iget-object p1, p1, Lk43;->b:Lon0;

    .line 235
    .line 236
    iget-object p1, p1, Lon0;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p1, Lq33;

    .line 239
    .line 240
    iget-object p1, p1, Lq33;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p1, Lhk6;

    .line 243
    .line 244
    new-instance p2, Lh43;

    .line 245
    .line 246
    const/4 p3, 0x0

    .line 247
    invoke-direct {p2, p0, p3}, Lh43;-><init>(Li43;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p2}, Lhk6;->b(Lzh4;)Lbk6;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iput-object p1, p0, Li43;->d:Lbk6;

    .line 255
    .line 256
    iget-object p1, p0, Li43;->i:Lk43;

    .line 257
    .line 258
    iget-object p1, p1, Lk43;->b:Lon0;

    .line 259
    .line 260
    iget-object p1, p1, Lon0;->a:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p1, Lq33;

    .line 263
    .line 264
    iget-object p1, p1, Lq33;->a:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p1, Lhk6;

    .line 267
    .line 268
    new-instance p2, Lh43;

    .line 269
    .line 270
    const/4 p4, 0x1

    .line 271
    invoke-direct {p2, p0, p4}, Lh43;-><init>(Li43;B)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, p2}, Lhk6;->b(Lzh4;)Lbk6;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iput-object p1, p0, Li43;->e:Lbk6;

    .line 279
    .line 280
    iget-object p1, p0, Li43;->i:Lk43;

    .line 281
    .line 282
    iget-object p1, p1, Lk43;->b:Lon0;

    .line 283
    .line 284
    iget-object p1, p1, Lon0;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p1, Lq33;

    .line 287
    .line 288
    iget-object p1, p1, Lq33;->a:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p1, Lhk6;

    .line 291
    .line 292
    new-instance p2, Lh43;

    .line 293
    .line 294
    const/4 v0, 0x2

    .line 295
    invoke-direct {p2, p0, v0}, Lh43;-><init>(Li43;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, p2}, Lhk6;->c(Lzh4;)Lfk6;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iput-object p1, p0, Li43;->f:Lfk6;

    .line 303
    .line 304
    iget-object p1, p0, Li43;->i:Lk43;

    .line 305
    .line 306
    iget-object p2, p1, Lk43;->b:Lon0;

    .line 307
    .line 308
    iget-object p2, p2, Lon0;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p2, Lq33;

    .line 311
    .line 312
    iget-object p2, p2, Lq33;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p2, Lhk6;

    .line 315
    .line 316
    new-instance v0, Lg43;

    .line 317
    .line 318
    invoke-direct {v0, p0, p1, p3}, Lg43;-><init>(Li43;Lk43;B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    new-instance p1, Lek6;

    .line 325
    .line 326
    invoke-direct {p1, p2, v0}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 327
    .line 328
    .line 329
    iput-object p1, p0, Li43;->g:Lek6;

    .line 330
    .line 331
    iget-object p1, p0, Li43;->i:Lk43;

    .line 332
    .line 333
    iget-object p2, p1, Lk43;->b:Lon0;

    .line 334
    .line 335
    iget-object p2, p2, Lon0;->a:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p2, Lq33;

    .line 338
    .line 339
    iget-object p2, p2, Lq33;->a:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p2, Lhk6;

    .line 342
    .line 343
    new-instance p3, Lg43;

    .line 344
    .line 345
    invoke-direct {p3, p0, p1, p4}, Lg43;-><init>(Li43;Lk43;B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    new-instance p1, Lek6;

    .line 352
    .line 353
    invoke-direct {p1, p2, p3}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 354
    .line 355
    .line 356
    iput-object p1, p0, Li43;->h:Lek6;

    .line 357
    .line 358
    return-void
.end method

.method public static a(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lmt6;->a0(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance v4, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/16 v5, 0xa

    .line 54
    .line 55
    invoke-static {v1, v5}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lq2;

    .line 77
    .line 78
    invoke-virtual {v5}, Lq2;->a()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-static {v6}, Lur1;->f(I)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    add-int/2addr v7, v6

    .line 87
    const/16 v8, 0x1000

    .line 88
    .line 89
    if-le v7, v8, :cond_0

    .line 90
    .line 91
    move v7, v8

    .line 92
    :cond_0
    invoke-static {v3, v7}, Lur1;->j(Ljava/io/OutputStream;I)Lur1;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7, v6}, Lur1;->v(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v7}, Lq2;->f(Lur1;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Lur1;->k()V

    .line 103
    .line 104
    .line 105
    sget-object v5, Lu8c;->a:Lu8c;

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    return-object v0
.end method
