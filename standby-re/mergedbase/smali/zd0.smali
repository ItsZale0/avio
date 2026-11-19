.class public final Lzd0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lbp5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzd0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lve1;->F(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "No JsonAdapter for "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, ", you should probably use "

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, " instead of "

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, " (Moshi only supports the collection interfaces by default) or else register a custom JsonAdapter."

    .line 49
    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;Ljava/util/Set;Ly57;)Lcp5;
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-byte v0, v0, Lzd0;->a:B

    .line 8
    .line 9
    const-class v3, Ljava/util/Set;

    .line 10
    .line 11
    const-class v4, Ljava/util/List;

    .line 12
    .line 13
    const-class v5, Ljava/util/Collection;

    .line 14
    .line 15
    const-class v6, Ljava/util/Map;

    .line 16
    .line 17
    const-class v7, Ljava/lang/String;

    .line 18
    .line 19
    const-class v8, Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x1

    .line 23
    const/4 v11, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    sget-object v0, Llv2;->y:Ls3b;

    .line 28
    .line 29
    sget-object v3, Llv2;->x:Ls3b;

    .line 30
    .line 31
    sget-object v4, Llv2;->w:Ls3b;

    .line 32
    .line 33
    sget-object v5, Llv2;->v:Ls3b;

    .line 34
    .line 35
    sget-object v6, Llv2;->u:Ls3b;

    .line 36
    .line 37
    sget-object v12, Llv2;->t:Ls3b;

    .line 38
    .line 39
    sget-object v13, Llv2;->s:Ls3b;

    .line 40
    .line 41
    sget-object v14, Llv2;->r:Ls3b;

    .line 42
    .line 43
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    if-eqz v15, :cond_16

    .line 48
    .line 49
    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    if-ne v1, v15, :cond_0

    .line 52
    .line 53
    move-object v11, v14

    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_0
    sget-object v15, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 57
    .line 58
    if-ne v1, v15, :cond_1

    .line 59
    .line 60
    move-object v11, v13

    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_1
    sget-object v15, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 64
    .line 65
    if-ne v1, v15, :cond_2

    .line 66
    .line 67
    move-object v11, v12

    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    sget-object v15, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    if-ne v1, v15, :cond_3

    .line 73
    .line 74
    move-object v11, v6

    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_3
    sget-object v15, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 78
    .line 79
    if-ne v1, v15, :cond_4

    .line 80
    .line 81
    move-object v11, v5

    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_4
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 85
    .line 86
    if-ne v1, v15, :cond_5

    .line 87
    .line 88
    move-object v11, v4

    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_5
    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 92
    .line 93
    if-ne v1, v15, :cond_6

    .line 94
    .line 95
    move-object v11, v3

    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_6
    sget-object v15, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 99
    .line 100
    if-ne v1, v15, :cond_7

    .line 101
    .line 102
    move-object v11, v0

    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_7
    const-class v15, Ljava/lang/Boolean;

    .line 106
    .line 107
    if-ne v1, v15, :cond_8

    .line 108
    .line 109
    invoke-virtual {v14}, Lcp5;->nullSafe()Lcp5;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_8
    const-class v14, Ljava/lang/Byte;

    .line 116
    .line 117
    if-ne v1, v14, :cond_9

    .line 118
    .line 119
    invoke-virtual {v13}, Lcp5;->nullSafe()Lcp5;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_9
    const-class v13, Ljava/lang/Character;

    .line 126
    .line 127
    if-ne v1, v13, :cond_a

    .line 128
    .line 129
    invoke-virtual {v12}, Lcp5;->nullSafe()Lcp5;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_a
    const-class v12, Ljava/lang/Double;

    .line 136
    .line 137
    if-ne v1, v12, :cond_b

    .line 138
    .line 139
    invoke-virtual {v6}, Lcp5;->nullSafe()Lcp5;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_b
    const-class v6, Ljava/lang/Float;

    .line 146
    .line 147
    if-ne v1, v6, :cond_c

    .line 148
    .line 149
    invoke-virtual {v5}, Lcp5;->nullSafe()Lcp5;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_c
    const-class v5, Ljava/lang/Integer;

    .line 156
    .line 157
    if-ne v1, v5, :cond_d

    .line 158
    .line 159
    invoke-virtual {v4}, Lcp5;->nullSafe()Lcp5;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    goto/16 :goto_3

    .line 164
    .line 165
    :cond_d
    const-class v4, Ljava/lang/Long;

    .line 166
    .line 167
    if-ne v1, v4, :cond_e

    .line 168
    .line 169
    invoke-virtual {v3}, Lcp5;->nullSafe()Lcp5;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_e
    const-class v3, Ljava/lang/Short;

    .line 176
    .line 177
    if-ne v1, v3, :cond_f

    .line 178
    .line 179
    invoke-virtual {v0}, Lcp5;->nullSafe()Lcp5;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    goto/16 :goto_3

    .line 184
    .line 185
    :cond_f
    if-ne v1, v7, :cond_10

    .line 186
    .line 187
    sget-object v0, Llv2;->z:Ls3b;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcp5;->nullSafe()Lcp5;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :cond_10
    if-ne v1, v8, :cond_11

    .line 196
    .line 197
    new-instance v0, Lu3b;

    .line 198
    .line 199
    invoke-direct {v0, v2}, Lu3b;-><init>(Ly57;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lcp5;->nullSafe()Lcp5;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    goto/16 :goto_3

    .line 207
    .line 208
    :cond_11
    invoke-static {v1}, Lve1;->F(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v3, Ledc;->a:Ljava/util/Set;

    .line 213
    .line 214
    const-class v3, [Ljava/lang/reflect/Type;

    .line 215
    .line 216
    const-class v4, Lip5;

    .line 217
    .line 218
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lip5;

    .line 223
    .line 224
    if-eqz v4, :cond_14

    .line 225
    .line 226
    invoke-interface {v4}, Lip5;->generateAdapter()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_14

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    new-instance v5, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v6, "$"

    .line 242
    .line 243
    const-string v7, "_"

    .line 244
    .line 245
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v4, "JsonAdapter"

    .line 253
    .line 254
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-static {v4, v10, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3

    .line 269
    :try_start_1
    instance-of v5, v1, Ljava/lang/reflect/ParameterizedType;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3

    .line 270
    .line 271
    const-class v6, Ly57;

    .line 272
    .line 273
    if-eqz v5, :cond_12

    .line 274
    .line 275
    :try_start_2
    move-object v5, v1

    .line 276
    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    .line 277
    .line 278
    invoke-interface {v5}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 279
    .line 280
    .line 281
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3

    .line 282
    :try_start_3
    filled-new-array {v6, v3}, [Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    filled-new-array {v2, v5}, [Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_3

    .line 294
    goto :goto_0

    .line 295
    :catch_0
    :try_start_4
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_3

    .line 307
    goto :goto_0

    .line 308
    :cond_12
    :try_start_5
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_3

    .line 320
    goto :goto_0

    .line 321
    :catch_1
    :try_start_6
    invoke-virtual {v4, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    new-array v2, v9, [Ljava/lang/Object;

    .line 326
    .line 327
    :goto_0
    invoke-virtual {v6, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lcp5;

    .line 335
    .line 336
    invoke-virtual {v2}, Lcp5;->nullSafe()Lcp5;

    .line 337
    .line 338
    .line 339
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_3

    .line 340
    goto :goto_2

    .line 341
    :catch_2
    move-exception v0

    .line 342
    goto :goto_1

    .line 343
    :catch_3
    move-exception v0

    .line 344
    invoke-static {v0}, Ledc;->i(Ljava/lang/reflect/InvocationTargetException;)V

    .line 345
    .line 346
    .line 347
    throw v11

    .line 348
    :catch_4
    move-exception v0

    .line 349
    const-string v2, "Failed to instantiate the generated JsonAdapter for "

    .line 350
    .line 351
    invoke-static {v2, v1, v0}, Lfw7;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :catch_5
    move-exception v0

    .line 356
    const-string v2, "Failed to access the generated JsonAdapter for "

    .line 357
    .line 358
    invoke-static {v2, v1, v0}, Lfw7;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :catch_6
    move-exception v0

    .line 363
    move-object v4, v11

    .line 364
    :goto_1
    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    .line 365
    .line 366
    if-nez v2, :cond_13

    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    array-length v2, v2

    .line 373
    if-eqz v2, :cond_13

    .line 374
    .line 375
    new-instance v2, Ljava/lang/RuntimeException;

    .line 376
    .line 377
    new-instance v3, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string v5, "Failed to find the generated JsonAdapter constructor for \'"

    .line 380
    .line 381
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const-string v4, "\'. Suspiciously, the type was not parameterized but the target class \'"

    .line 392
    .line 393
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v1, "\' is generic. Consider using Types#newParameterizedType() to define these missing type variables."

    .line 400
    .line 401
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    throw v2

    .line 412
    :cond_13
    const-string v2, "Failed to find the generated JsonAdapter constructor for "

    .line 413
    .line 414
    invoke-static {v2, v1, v0}, Lfw7;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    goto :goto_3

    .line 418
    :catch_7
    move-exception v0

    .line 419
    const-string v2, "Failed to find the generated JsonAdapter class for "

    .line 420
    .line 421
    invoke-static {v2, v1, v0}, Lfw7;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    goto :goto_3

    .line 425
    :cond_14
    move-object v1, v11

    .line 426
    :goto_2
    if-eqz v1, :cond_15

    .line 427
    .line 428
    move-object v11, v1

    .line 429
    goto :goto_3

    .line 430
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_16

    .line 435
    .line 436
    new-instance v1, Lt3b;

    .line 437
    .line 438
    invoke-direct {v1, v0}, Lt3b;-><init>(Ljava/lang/Class;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Lcp5;->nullSafe()Lcp5;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    :cond_16
    :goto_3
    :pswitch_0
    return-object v11

    .line 446
    :pswitch_1
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_1a

    .line 451
    .line 452
    invoke-static {v1}, Lve1;->F(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-ne v0, v6, :cond_1a

    .line 457
    .line 458
    const-class v3, Ljava/util/Properties;

    .line 459
    .line 460
    const/4 v4, 0x2

    .line 461
    if-ne v1, v3, :cond_17

    .line 462
    .line 463
    new-array v0, v4, [Ljava/lang/reflect/Type;

    .line 464
    .line 465
    aput-object v7, v0, v9

    .line 466
    .line 467
    aput-object v7, v0, v10

    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_17
    invoke-virtual {v6, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-eqz v3, :cond_19

    .line 475
    .line 476
    invoke-static {v1, v0, v6}, Ledc;->c(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 481
    .line 482
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-static {v1, v0, v3, v5}, Ledc;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 490
    .line 491
    if-eqz v1, :cond_18

    .line 492
    .line 493
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 494
    .line 495
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    goto :goto_4

    .line 500
    :cond_18
    new-array v0, v4, [Ljava/lang/reflect/Type;

    .line 501
    .line 502
    aput-object v8, v0, v9

    .line 503
    .line 504
    aput-object v8, v0, v10

    .line 505
    .line 506
    :goto_4
    new-instance v1, Lae0;

    .line 507
    .line 508
    aget-object v3, v0, v9

    .line 509
    .line 510
    aget-object v0, v0, v10

    .line 511
    .line 512
    invoke-direct {v1, v2, v3, v0}, Lae0;-><init>(Ly57;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Lcp5;->nullSafe()Lcp5;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    goto :goto_5

    .line 520
    :cond_19
    invoke-static {}, Lfw7;->u()V

    .line 521
    .line 522
    .line 523
    :cond_1a
    :goto_5
    return-object v11

    .line 524
    :pswitch_2
    invoke-static {v1}, Lve1;->F(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    if-eqz v6, :cond_1c

    .line 533
    .line 534
    if-eq v0, v4, :cond_1b

    .line 535
    .line 536
    if-eq v0, v5, :cond_1b

    .line 537
    .line 538
    if-ne v0, v3, :cond_1c

    .line 539
    .line 540
    invoke-static {v1}, Lve1;->u(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    sget-object v1, Ledc;->a:Ljava/util/Set;

    .line 545
    .line 546
    invoke-virtual {v2, v0, v1, v11}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    new-instance v1, Lyr1;

    .line 551
    .line 552
    invoke-direct {v1, v0, v10}, Lyr1;-><init>(Lcp5;B)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1}, Lcp5;->nullSafe()Lcp5;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    goto :goto_6

    .line 560
    :cond_1b
    invoke-static {v1}, Lve1;->u(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    sget-object v1, Ledc;->a:Ljava/util/Set;

    .line 565
    .line 566
    invoke-virtual {v2, v0, v1, v11}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    new-instance v1, Lyr1;

    .line 571
    .line 572
    invoke-direct {v1, v0, v9}, Lyr1;-><init>(Lcp5;B)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1}, Lcp5;->nullSafe()Lcp5;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    :cond_1c
    :goto_6
    return-object v11

    .line 580
    :pswitch_3
    instance-of v0, v1, Ljava/lang/Class;

    .line 581
    .line 582
    if-nez v0, :cond_1d

    .line 583
    .line 584
    instance-of v0, v1, Ljava/lang/reflect/ParameterizedType;

    .line 585
    .line 586
    if-eqz v0, :cond_25

    .line 587
    .line 588
    :cond_1d
    invoke-static {v1}, Lve1;->F(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    if-nez v7, :cond_25

    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 599
    .line 600
    .line 601
    move-result v7

    .line 602
    if-nez v7, :cond_25

    .line 603
    .line 604
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    if-eqz v7, :cond_25

    .line 609
    .line 610
    invoke-static {v0}, Ledc;->d(Ljava/lang/Class;)Z

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    if-eqz v7, :cond_1f

    .line 615
    .line 616
    invoke-static {v1, v4}, Lzd0;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v1, v3}, Lzd0;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v1, v6}, Lzd0;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v1, v5}, Lzd0;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    .line 626
    .line 627
    .line 628
    new-instance v2, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    const-string v3, "Platform "

    .line 631
    .line 632
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    .line 643
    .line 644
    if-eqz v2, :cond_1e

    .line 645
    .line 646
    new-instance v2, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    const-string v0, " in "

    .line 652
    .line 653
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    :cond_1e
    const-string v1, " requires explicit JsonAdapter to be registered"

    .line 664
    .line 665
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    goto/16 :goto_a

    .line 673
    .line 674
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    if-nez v3, :cond_2b

    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Class;->isLocalClass()Z

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-nez v3, :cond_2a

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    if-eqz v3, :cond_20

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-nez v3, :cond_20

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    const-string v1, "Cannot serialize non-static nested class "

    .line 707
    .line 708
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    goto/16 :goto_a

    .line 716
    .line 717
    :cond_20
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-nez v3, :cond_29

    .line 726
    .line 727
    sget-object v3, Ledc;->d:Ljava/lang/Class;

    .line 728
    .line 729
    if-eqz v3, :cond_21

    .line 730
    .line 731
    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-eqz v3, :cond_21

    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    const-string v1, ". Reflective serialization of Kotlin classes without using kotlin-reflect has undefined and unexpected behavior. Please use KotlinJsonAdapterFactory from the moshi-kotlin artifact or use code gen from the moshi-kotlin-codegen artifact."

    .line 742
    .line 743
    const-string v2, "Cannot serialize Kotlin type "

    .line 744
    .line 745
    invoke-static {v0, v1, v2}, Lvz0;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_a

    .line 749
    .line 750
    :cond_21
    invoke-static {v0}, Ltcf;->c(Ljava/lang/Class;)Ltcf;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    new-instance v3, Ljava/util/TreeMap;

    .line 755
    .line 756
    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    .line 757
    .line 758
    .line 759
    :goto_7
    if-eq v1, v8, :cond_28

    .line 760
    .line 761
    invoke-static {v1}, Lve1;->F(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    invoke-static {v4}, Ledc;->d(Ljava/lang/Class;)Z

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    array-length v7, v6

    .line 774
    move v12, v9

    .line 775
    :goto_8
    if-ge v12, v7, :cond_27

    .line 776
    .line 777
    aget-object v13, v6, v12

    .line 778
    .line 779
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 780
    .line 781
    .line 782
    move-result v14

    .line 783
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 784
    .line 785
    .line 786
    move-result v15

    .line 787
    if-nez v15, :cond_26

    .line 788
    .line 789
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    .line 790
    .line 791
    .line 792
    move-result v15

    .line 793
    if-nez v15, :cond_26

    .line 794
    .line 795
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 796
    .line 797
    .line 798
    move-result v15

    .line 799
    if-nez v15, :cond_22

    .line 800
    .line 801
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    .line 802
    .line 803
    .line 804
    move-result v14

    .line 805
    if-nez v14, :cond_22

    .line 806
    .line 807
    if-nez v5, :cond_26

    .line 808
    .line 809
    :cond_22
    const-class v14, Lyo5;

    .line 810
    .line 811
    invoke-virtual {v13, v14}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 812
    .line 813
    .line 814
    move-result-object v14

    .line 815
    check-cast v14, Lyo5;

    .line 816
    .line 817
    if-eqz v14, :cond_23

    .line 818
    .line 819
    invoke-interface {v14}, Lyo5;->ignore()Z

    .line 820
    .line 821
    .line 822
    move-result v15

    .line 823
    if-nez v15, :cond_26

    .line 824
    .line 825
    :cond_23
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 826
    .line 827
    .line 828
    move-result-object v15

    .line 829
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 830
    .line 831
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 832
    .line 833
    .line 834
    invoke-static {v1, v4, v15, v9}, Ledc;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    .line 835
    .line 836
    .line 837
    move-result-object v9

    .line 838
    invoke-interface {v13}, Ljava/lang/reflect/AnnotatedElement;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 839
    .line 840
    .line 841
    move-result-object v15

    .line 842
    invoke-static {v15}, Ledc;->e([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    .line 843
    .line 844
    .line 845
    move-result-object v15

    .line 846
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v11

    .line 850
    invoke-virtual {v2, v9, v15, v11}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 851
    .line 852
    .line 853
    move-result-object v9

    .line 854
    invoke-virtual {v13, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 855
    .line 856
    .line 857
    if-eqz v14, :cond_24

    .line 858
    .line 859
    invoke-interface {v14}, Lyo5;->name()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v14

    .line 863
    const-string v15, "\u0000"

    .line 864
    .line 865
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v15

    .line 869
    if-nez v15, :cond_24

    .line 870
    .line 871
    move-object v11, v14

    .line 872
    :cond_24
    new-instance v14, Ldk1;

    .line 873
    .line 874
    invoke-direct {v14, v11, v13, v9}, Ldk1;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;Lcp5;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v3, v11, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v9

    .line 881
    check-cast v9, Ldk1;

    .line 882
    .line 883
    if-eqz v9, :cond_26

    .line 884
    .line 885
    iget-object v0, v9, Ldk1;->b:Ljava/lang/reflect/Field;

    .line 886
    .line 887
    const-string v1, "\n    "

    .line 888
    .line 889
    const-string v2, "Conflicting fields:\n    "

    .line 890
    .line 891
    invoke-static {v2, v0, v1, v13}, Lvz0;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    :cond_25
    :goto_9
    const/4 v11, 0x0

    .line 895
    goto :goto_a

    .line 896
    :cond_26
    add-int/lit8 v12, v12, 0x1

    .line 897
    .line 898
    goto :goto_8

    .line 899
    :cond_27
    invoke-static {v1}, Lve1;->F(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    invoke-virtual {v4}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 908
    .line 909
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 910
    .line 911
    .line 912
    invoke-static {v1, v4, v5, v6}, Ledc;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    const/4 v9, 0x0

    .line 917
    goto/16 :goto_7

    .line 918
    .line 919
    :cond_28
    new-instance v1, Lek1;

    .line 920
    .line 921
    invoke-direct {v1, v0, v3}, Lek1;-><init>(Ltcf;Ljava/util/TreeMap;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1}, Lcp5;->nullSafe()Lcp5;

    .line 925
    .line 926
    .line 927
    move-result-object v11

    .line 928
    goto :goto_a

    .line 929
    :cond_29
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    const-string v1, "Cannot serialize abstract class "

    .line 934
    .line 935
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    goto :goto_9

    .line 943
    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    const-string v1, "Cannot serialize local class "

    .line 948
    .line 949
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    goto :goto_9

    .line 957
    :cond_2b
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    const-string v1, "Cannot serialize anonymous class "

    .line 962
    .line 963
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    goto :goto_9

    .line 971
    :goto_a
    return-object v11

    .line 972
    :pswitch_4
    instance-of v0, v1, Ljava/lang/reflect/GenericArrayType;

    .line 973
    .line 974
    if-eqz v0, :cond_2c

    .line 975
    .line 976
    move-object v0, v1

    .line 977
    check-cast v0, Ljava/lang/reflect/GenericArrayType;

    .line 978
    .line 979
    invoke-interface {v0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    goto :goto_b

    .line 984
    :cond_2c
    instance-of v0, v1, Ljava/lang/Class;

    .line 985
    .line 986
    if-eqz v0, :cond_2d

    .line 987
    .line 988
    move-object v0, v1

    .line 989
    check-cast v0, Ljava/lang/Class;

    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    goto :goto_b

    .line 996
    :cond_2d
    const/4 v0, 0x0

    .line 997
    :goto_b
    if-eqz v0, :cond_2e

    .line 998
    .line 999
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    if-nez v1, :cond_2f

    .line 1004
    .line 1005
    :cond_2e
    const/4 v11, 0x0

    .line 1006
    goto :goto_c

    .line 1007
    :cond_2f
    invoke-static {v0}, Lve1;->F(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    sget-object v3, Ledc;->a:Ljava/util/Set;

    .line 1012
    .line 1013
    const/4 v4, 0x0

    .line 1014
    invoke-virtual {v2, v0, v3, v4}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    new-instance v2, Lae0;

    .line 1019
    .line 1020
    invoke-direct {v2, v1, v0}, Lae0;-><init>(Ljava/lang/Class;Lcp5;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v2}, Lcp5;->nullSafe()Lcp5;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v11

    .line 1027
    :goto_c
    return-object v11

    .line 1028
    nop

    .line 1029
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
