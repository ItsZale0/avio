.class public abstract Lst5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lot5;
.implements Lpw5;


# instance fields
.field public final a:Lrj9;

.field public final b:Lrj9;

.field public final c:Lrj9;

.field public final d:Lrj9;

.field public final e:Lrj9;

.field public final f:Lt46;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpt5;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lpt5;-><init>(Lst5;B)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0}, Lwl7;->G(Lla1;Lxh4;)Lrj9;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lst5;->a:Lrj9;

    .line 16
    .line 17
    new-instance v0, Lpt5;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v0, p0, v2}, Lpt5;-><init>(Lst5;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lwl7;->G(Lla1;Lxh4;)Lrj9;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lst5;->b:Lrj9;

    .line 28
    .line 29
    new-instance v0, Lpt5;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, p0, v2}, Lpt5;-><init>(Lst5;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lwl7;->G(Lla1;Lxh4;)Lrj9;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lst5;->c:Lrj9;

    .line 40
    .line 41
    new-instance v0, Lpt5;

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-direct {v0, p0, v2}, Lpt5;-><init>(Lst5;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lwl7;->G(Lla1;Lxh4;)Lrj9;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lst5;->d:Lrj9;

    .line 52
    .line 53
    new-instance v0, Lpt5;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v0, p0, v2}, Lpt5;-><init>(Lst5;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Lwl7;->G(Lla1;Lxh4;)Lrj9;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lst5;->e:Lrj9;

    .line 64
    .line 65
    new-instance v0, Lpt5;

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    invoke-direct {v0, p0, v1}, Lpt5;-><init>(Lst5;B)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lua6;->b:Lua6;

    .line 72
    .line 73
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lst5;->f:Lt46;

    .line 78
    .line 79
    return-void
.end method

.method public static o(Lnw5;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p0}, Lyph;->h(Llw5;)Ltt5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lqri;->s(Ltt5;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance v0, Lle2;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "Cannot instantiate the default empty array of type "

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p0, ", because it is not an array type"

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v0, p0}, Lle2;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lst5;->p()Lwa1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p1}, Lwa1;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    new-instance p1, Lkz2;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lkz2;-><init>(Ljava/lang/IllegalAccessException;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public final callBy(Ljava/util/Map;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lst5;->u()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string v3, "This callable does not support a default call: "

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const-string v5, "No argument provided for a required parameter: "

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v2, :cond_6

    .line 19
    .line 20
    invoke-virtual {v0}, Lst5;->getParameters()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v7, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v8, 0xa

    .line 29
    .line 30
    invoke-static {v2, v8}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_4

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lov5;

    .line 52
    .line 53
    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_0

    .line 58
    .line 59
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    if-nez v9, :cond_2

    .line 64
    .line 65
    const-string v0, "Annotation argument value cannot be null ("

    .line 66
    .line 67
    const/16 v1, 0x29

    .line 68
    .line 69
    invoke-static {v0, v1, v8}, Lfw7;->k(Ljava/lang/String;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v6

    .line 73
    :cond_0
    invoke-virtual {v8}, Lov5;->m()Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_1

    .line 78
    .line 79
    move-object v9, v6

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v8}, Lov5;->n()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_3

    .line 86
    .line 87
    invoke-virtual {v8}, Lov5;->k()Lnw5;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {v8}, Lst5;->o(Lnw5;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    :cond_2
    :goto_1
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-static {v8, v5}, Lfw7;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v6

    .line 103
    :cond_4
    invoke-virtual {v0}, Lst5;->r()Lwa1;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    :try_start_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v1, v0}, Lwa1;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    return-object v0

    .line 120
    :catch_0
    move-exception v0

    .line 121
    new-instance v1, Lkz2;

    .line 122
    .line 123
    invoke-direct {v1, v0}, Lkz2;-><init>(Ljava/lang/IllegalAccessException;)V

    .line 124
    .line 125
    .line 126
    throw v1

    .line 127
    :cond_5
    new-instance v1, Lle2;

    .line 128
    .line 129
    invoke-virtual {v0}, Lst5;->s()Lla1;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {v1, v0}, Lle2;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v1

    .line 149
    :cond_6
    invoke-virtual {v0}, Lst5;->getParameters()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_8

    .line 158
    .line 159
    :try_start_1
    invoke-virtual {v0}, Lst5;->p()Lwa1;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v0}, Lot5;->isSuspend()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    filled-new-array {v6}, [Lxc2;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    goto :goto_2

    .line 174
    :cond_7
    new-array v0, v4, [Lxc2;

    .line 175
    .line 176
    :goto_2
    invoke-interface {v1, v0}, Lwa1;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 180
    return-object v0

    .line 181
    :catch_1
    move-exception v0

    .line 182
    new-instance v1, Lkz2;

    .line 183
    .line 184
    invoke-direct {v1, v0}, Lkz2;-><init>(Ljava/lang/IllegalAccessException;)V

    .line 185
    .line 186
    .line 187
    throw v1

    .line 188
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-interface {v0}, Lot5;->isSuspend()Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    add-int/2addr v8, v7

    .line 197
    iget-object v7, v0, Lst5;->e:Lrj9;

    .line 198
    .line 199
    invoke-virtual {v7}, Lrj9;->invoke()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, [Ljava/lang/Object;

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, [Ljava/lang/Object;

    .line 210
    .line 211
    invoke-interface {v0}, Lot5;->isSuspend()Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-eqz v9, :cond_9

    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    aput-object v6, v7, v9

    .line 222
    .line 223
    :cond_9
    iget-object v9, v0, Lst5;->f:Lt46;

    .line 224
    .line 225
    invoke-interface {v9}, Lt46;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    check-cast v9, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    move v10, v4

    .line 240
    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-eqz v11, :cond_11

    .line 245
    .line 246
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    check-cast v11, Lov5;

    .line 251
    .line 252
    const/4 v12, 0x1

    .line 253
    if-eqz v9, :cond_b

    .line 254
    .line 255
    invoke-virtual {v0, v11}, Lst5;->t(Lov5;)I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    goto :goto_4

    .line 260
    :cond_b
    move v13, v12

    .line 261
    :goto_4
    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    if-eqz v14, :cond_c

    .line 266
    .line 267
    invoke-virtual {v11}, Lov5;->h()I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    aput-object v14, v7, v12

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_c
    invoke-virtual {v11}, Lov5;->m()Z

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    if-eqz v14, :cond_f

    .line 283
    .line 284
    if-eqz v9, :cond_d

    .line 285
    .line 286
    add-int v4, v10, v13

    .line 287
    .line 288
    move v14, v10

    .line 289
    :goto_5
    if-ge v14, v4, :cond_e

    .line 290
    .line 291
    div-int/lit8 v15, v14, 0x20

    .line 292
    .line 293
    add-int/2addr v15, v8

    .line 294
    aget-object v16, v7, v15

    .line 295
    .line 296
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    check-cast v16, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v16

    .line 305
    rem-int/lit8 v17, v14, 0x20

    .line 306
    .line 307
    shl-int v17, v12, v17

    .line 308
    .line 309
    or-int v16, v16, v17

    .line 310
    .line 311
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v16

    .line 315
    aput-object v16, v7, v15

    .line 316
    .line 317
    add-int/lit8 v14, v14, 0x1

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_d
    div-int/lit8 v4, v10, 0x20

    .line 321
    .line 322
    add-int/2addr v4, v8

    .line 323
    aget-object v14, v7, v4

    .line 324
    .line 325
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    check-cast v14, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    rem-int/lit8 v15, v10, 0x20

    .line 335
    .line 336
    shl-int v15, v12, v15

    .line 337
    .line 338
    or-int/2addr v14, v15

    .line 339
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    aput-object v14, v7, v4

    .line 344
    .line 345
    :cond_e
    move v4, v12

    .line 346
    goto :goto_6

    .line 347
    :cond_f
    invoke-virtual {v11}, Lov5;->n()Z

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    if-eqz v12, :cond_10

    .line 352
    .line 353
    :goto_6
    invoke-virtual {v11}, Lov5;->i()Llv5;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    sget-object v12, Llv5;->c:Llv5;

    .line 358
    .line 359
    if-ne v11, v12, :cond_a

    .line 360
    .line 361
    add-int/2addr v10, v13

    .line 362
    goto :goto_3

    .line 363
    :cond_10
    invoke-static {v11, v5}, Lfw7;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-object v6

    .line 367
    :cond_11
    if-nez v4, :cond_12

    .line 368
    .line 369
    :try_start_2
    invoke-virtual {v0}, Lst5;->p()Lwa1;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-interface {v0, v1}, Lwa1;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2

    .line 381
    return-object v0

    .line 382
    :catch_2
    move-exception v0

    .line 383
    new-instance v1, Lkz2;

    .line 384
    .line 385
    invoke-direct {v1, v0}, Lkz2;-><init>(Ljava/lang/IllegalAccessException;)V

    .line 386
    .line 387
    .line 388
    throw v1

    .line 389
    :cond_12
    invoke-virtual {v0}, Lst5;->r()Lwa1;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-eqz v1, :cond_13

    .line 394
    .line 395
    :try_start_3
    invoke-interface {v1, v7}, Lwa1;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3

    .line 399
    return-object v0

    .line 400
    :catch_3
    move-exception v0

    .line 401
    new-instance v1, Lkz2;

    .line 402
    .line 403
    invoke-direct {v1, v0}, Lkz2;-><init>(Ljava/lang/IllegalAccessException;)V

    .line 404
    .line 405
    .line 406
    throw v1

    .line 407
    :cond_13
    new-instance v1, Lle2;

    .line 408
    .line 409
    invoke-virtual {v0}, Lst5;->s()Lla1;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    new-instance v2, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-direct {v1, v0}, Lle2;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v1
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lst5;->a:Lrj9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrj9;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/util/List;

    .line 11
    .line 12
    return-object p0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lst5;->b:Lrj9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrj9;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/util/List;

    .line 11
    .line 12
    return-object p0
.end method

.method public final getReturnType()Llw5;
    .locals 0

    .line 1
    iget-object p0, p0, Lst5;->c:Lrj9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrj9;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Llw5;

    .line 11
    .line 12
    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lst5;->d:Lrj9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrj9;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/util/List;

    .line 11
    .line 12
    return-object p0
.end method

.method public final getVisibility()Luw5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lst5;->s()Lla1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lqx6;->getVisibility()Lh03;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lidc;->a:Lof4;

    .line 13
    .line 14
    sget-object v0, Lp33;->e:Lo33;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Luw5;->a:Luw5;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object v0, Lp33;->c:Lo33;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object p0, Luw5;->b:Luw5;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    sget-object v0, Lp33;->d:Lo33;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    sget-object p0, Luw5;->c:Luw5;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    sget-object v0, Lp33;->a:Lo33;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sget-object v0, Lp33;->b:Lo33;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    :goto_0
    if-eqz p0, :cond_4

    .line 64
    .line 65
    sget-object p0, Luw5;->d:Luw5;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public final isAbstract()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lst5;->s()Lla1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lqx6;->r()Lz37;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lz37;->e:Lz37;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final isFinal()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lst5;->s()Lla1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lqx6;->r()Lz37;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lz37;->b:Lz37;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final isOpen()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lst5;->s()Lla1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lqx6;->r()Lz37;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lz37;->d:Lz37;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public abstract p()Lwa1;
.end method

.method public abstract q()Lou5;
.end method

.method public r()Lwa1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract s()Lla1;
.end method

.method public final t(Lov5;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lst5;->f:Lt46;

    .line 2
    .line 3
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lov5;->k()Lnw5;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v0, Lidc;->a:Lof4;

    .line 20
    .line 21
    iget-object p0, p0, Lnw5;->a:Ld16;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Lid5;->g(Ld16;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne p0, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lov5;->k()Lnw5;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object p0, p0, Lnw5;->a:Ld16;

    .line 37
    .line 38
    invoke-static {p0}, Le4h;->c(Ld16;)Ljqa;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lg3i;->k(Ljqa;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_0
    return v0

    .line 55
    :cond_1
    const-string p0, "Check if parametersNeedMFVCFlattening is true before"

    .line 56
    .line 57
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public final u()Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lot5;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "<init>"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lst5;->q()Lou5;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Loj1;->h()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Class;->isAnnotation()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public abstract v()Z
.end method
