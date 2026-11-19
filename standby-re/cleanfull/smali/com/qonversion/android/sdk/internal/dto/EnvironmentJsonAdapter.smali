.class public final Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;
.super Lcp5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcp5;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;",
        "Lcp5;",
        "Lcom/qonversion/android/sdk/internal/dto/Environment;",
        "Ly57;",
        "moshi",
        "<init>",
        "(Ly57;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Ltq5;",
        "reader",
        "fromJson",
        "(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/Environment;",
        "Ljr5;",
        "writer",
        "value_",
        "Lu8c;",
        "toJson",
        "(Ljr5;Lcom/qonversion/android/sdk/internal/dto/Environment;)V",
        "Lqq5;",
        "options",
        "Lqq5;",
        "stringAdapter",
        "Lcp5;",
        "nullableStringAdapter",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final nullableStringAdapter:Lcp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp5;"
        }
    .end annotation
.end field

.field private final options:Lqq5;

.field private final stringAdapter:Lcp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp5;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly57;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v10, "country"

    .line 8
    .line 9
    const-string v11, "advertiser_id"

    .line 10
    .line 11
    const-string v0, "app_version"

    .line 12
    .line 13
    const-string v1, "carrier"

    .line 14
    .line 15
    const-string v2, "device_id"

    .line 16
    .line 17
    const-string v3, "locale"

    .line 18
    .line 19
    const-string v4, "manufacturer"

    .line 20
    .line 21
    const-string v5, "model"

    .line 22
    .line 23
    const-string v6, "os"

    .line 24
    .line 25
    const-string v7, "os_version"

    .line 26
    .line 27
    const-string v8, "timezone"

    .line 28
    .line 29
    const-string v9, "platform"

    .line 30
    .line 31
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lqq5;->a([Ljava/lang/String;)Lqq5;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->options:Lqq5;

    .line 40
    .line 41
    const-string v0, "app_version"

    .line 42
    .line 43
    const-class v1, Ljava/lang/String;

    .line 44
    .line 45
    sget-object v2, Lro3;->a:Lro3;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, v0}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->stringAdapter:Lcp5;

    .line 52
    .line 53
    const-string v0, "advertiserId"

    .line 54
    .line 55
    invoke-virtual {p1, v1, v2, v0}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->nullableStringAdapter:Lcp5;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public fromJson(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/Environment;
    .locals 28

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
    invoke-virtual {v1}, Ltq5;->e()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v4, v2

    .line 13
    move-object v5, v4

    .line 14
    move-object v6, v5

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    move-object v12, v11

    .line 21
    move-object v13, v12

    .line 22
    move-object v14, v13

    .line 23
    move-object v15, v14

    .line 24
    :goto_0
    invoke-virtual {v1}, Ltq5;->H()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string v3, "device_id"

    .line 29
    .line 30
    move/from16 v16, v2

    .line 31
    .line 32
    const-string v2, "deviceId"

    .line 33
    .line 34
    move-object/from16 v17, v4

    .line 35
    .line 36
    const-string v4, "os_version"

    .line 37
    .line 38
    move-object/from16 v18, v5

    .line 39
    .line 40
    const-string v5, "osVersion"

    .line 41
    .line 42
    move-object/from16 v19, v6

    .line 43
    .line 44
    const-string v6, "app_version"

    .line 45
    .line 46
    move-object/from16 v20, v7

    .line 47
    .line 48
    const-string v7, "carrier"

    .line 49
    .line 50
    move-object/from16 v21, v8

    .line 51
    .line 52
    const-string v8, "locale"

    .line 53
    .line 54
    move-object/from16 v22, v9

    .line 55
    .line 56
    const-string v9, "manufacturer"

    .line 57
    .line 58
    move-object/from16 v23, v10

    .line 59
    .line 60
    const-string v10, "model"

    .line 61
    .line 62
    move-object/from16 v24, v11

    .line 63
    .line 64
    const-string v11, "os"

    .line 65
    .line 66
    move-object/from16 v25, v12

    .line 67
    .line 68
    const-string v12, "timezone"

    .line 69
    .line 70
    move-object/from16 v26, v13

    .line 71
    .line 72
    const-string v13, "platform"

    .line 73
    .line 74
    move-object/from16 v27, v14

    .line 75
    .line 76
    const-string v14, "country"

    .line 77
    .line 78
    if-eqz v16, :cond_b

    .line 79
    .line 80
    move-object/from16 v16, v15

    .line 81
    .line 82
    iget-object v15, v0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->options:Lqq5;

    .line 83
    .line 84
    invoke-virtual {v1, v15}, Ltq5;->R(Lqq5;)I

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    packed-switch v15, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    goto/16 :goto_c

    .line 92
    .line 93
    :pswitch_0
    iget-object v2, v0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->nullableStringAdapter:Lcp5;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v15, v2

    .line 100
    check-cast v15, Ljava/lang/String;

    .line 101
    .line 102
    :goto_1
    move-object/from16 v4, v17

    .line 103
    .line 104
    :goto_2
    move-object/from16 v5, v18

    .line 105
    .line 106
    :goto_3
    move-object/from16 v6, v19

    .line 107
    .line 108
    :goto_4
    move-object/from16 v7, v20

    .line 109
    .line 110
    :goto_5
    move-object/from16 v8, v21

    .line 111
    .line 112
    :goto_6
    move-object/from16 v9, v22

    .line 113
    .line 114
    :goto_7
    move-object/from16 v10, v23

    .line 115
    .line 116
    :goto_8
    move-object/from16 v11, v24

    .line 117
    .line 118
    :goto_9
    move-object/from16 v12, v25

    .line 119
    .line 120
    :goto_a
    move-object/from16 v13, v26

    .line 121
    .line 122
    :goto_b
    move-object/from16 v14, v27

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_1
    iget-object v2, v0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->stringAdapter:Lcp5;

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v2, :cond_0

    .line 134
    .line 135
    move-object v14, v2

    .line 136
    move-object/from16 v15, v16

    .line 137
    .line 138
    move-object/from16 v4, v17

    .line 139
    .line 140
    move-object/from16 v5, v18

    .line 141
    .line 142
    move-object/from16 v6, v19

    .line 143
    .line 144
    move-object/from16 v7, v20

    .line 145
    .line 146
    move-object/from16 v8, v21

    .line 147
    .line 148
    move-object/from16 v9, v22

    .line 149
    .line 150
    move-object/from16 v10, v23

    .line 151
    .line 152
    move-object/from16 v11, v24

    .line 153
    .line 154
    move-object/from16 v12, v25

    .line 155
    .line 156
    move-object/from16 v13, v26

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_0
    invoke-static {v14, v14, v1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    throw v0

    .line 165
    :pswitch_2
    iget-object v2, v0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->stringAdapter:Lcp5;

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v2, :cond_1

    .line 174
    .line 175
    move-object v13, v2

    .line 176
    move-object/from16 v15, v16

    .line 177
    .line 178
    move-object/from16 v4, v17

    .line 179
    .line 180
    move-object/from16 v5, v18

    .line 181
    .line 182
    move-object/from16 v6, v19

    .line 183
    .line 184
    move-object/from16 v7, v20

    .line 185
    .line 186
    move-object/from16 v8, v21

    .line 187
    .line 188
    move-object/from16 v9, v22

    .line 189
    .line 190
    move-object/from16 v10, v23

    .line 191
    .line 192
    move-object/from16 v11, v24

    .line 193
    .line 194
    move-object/from16 v12, v25

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_1
    invoke-static {v13, v13, v1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    throw v0

    .line 202
    :pswitch_3
    iget-object v2, v0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->stringAdapter:Lcp5;

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v2, :cond_2

    .line 211
    .line 212
    move-object v12, v2

    .line 213
    move-object/from16 v15, v16

    .line 214
    .line 215
    move-object/from16 v4, v17

    .line 216
    .line 217
    move-object/from16 v5, v18

    .line 218
    .line 219
    move-object/from16 v6, v19

    .line 220
    .line 221
    move-object/from16 v7, v20

    .line 222
    .line 223
    move-object/from16 v8, v21

    .line 224
    .line 225
    move-object/from16 v9, v22

    .line 226
    .line 227
    move-object/from16 v10, v23

    .line 228
    .line 229
    move-object/from16 v11, v24

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_2
    invoke-static {v12, v12, v1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    throw v0

    .line 237
    :pswitch_4
    iget-object v2, v0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->stringAdapter:Lcp5;

    .line 238
    .line 239
    invoke-virtual {v2, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    move-object v11, v2

    .line 244
    check-cast v11, Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v11, :cond_3

    .line 247
    .line 248
    move-object/from16 v15, v16

    .line 249
    .line 250
    move-object/from16 v4, v17

    .line 251
    .line 252
    move-object/from16 v5, v18

    .line 253
    .line 254
    move-object/from16 v6, v19

    .line 255
    .line 256
    move-object/from16 v7, v20

    .line 257
    .line 258
    move-object/from16 v8, v21

    .line 259
    .line 260
    move-object/from16 v9, v22

    .line 261
    .line 262
    move-object/from16 v10, v23

    .line 263
    .line 264
    goto/16 :goto_9

    .line 265
    .line 266
    :cond_3
    invoke-static {v5, v4, v1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    throw v0

    .line 271
    :pswitch_5
    iget-object v2, v0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->stringAdapter:Lcp5;

    .line 272
    .line 273
    invoke-virtual {v2, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    move-object v10, v2

    .line 278
    check-cast v10, Ljava/lang/String;

    .line 279
    .line 280
    if-eqz v10, :cond_4

    .line 281
    .line 282
    move-object/from16 v15, v16

    .line 283
    .line 284
    move-object/from16 v4, v17

    .line 285
    .line 286
    move-object/from16 v5, v18

    .line 287
    .line 288
    move-object/from16 v6, v19

    .line 289
    .line 290
    move-object/from16 v7, v20

    .line 291
    .line 292
    move-object/from16 v8, v21

    .line 293
    .line 294
    move-object/from16 v9, v22

    .line 295
    .line 296
    goto/16 :goto_8

    .line 297
    .line 298
    :cond_4
    invoke-static {v11, v11, v1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    throw v0

    .line 303
    :pswitch_6
    iget-object v2, v0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->stringAdapter:Lcp5;

    .line 304
    .line 305
    invoke-virtual {v2, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    move-object v9, v2

    .line 310
    check-cast v9, Ljava/lang/String;

    .line 311
    .line 312
    if-eqz v9, :cond_5

    .line 313
    .line 314
    move-object/from16 v15, v16

    .line 315
    .line 316
    move-object/from16 v4, v17

    .line 317
    .line 318
    move-object/from16 v5, v18

    .line 319
    .line 320
    move-object/from16 v6, v19

    .line 321
    .line 322
    move-object/from16 v7, v20

    .line 323
    .line 324
    move-object/from16 v8, v21

    .line 325
    .line 326
    goto/16 :goto_7

    .line 327
    .line 328
    :cond_5
    invoke-static {v10, v10, v1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    throw v0

    .line 333
    :pswitch_7
    iget-object v2, v0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->stringAdapter:Lcp5;

    .line 334
    .line 335
    invoke-virtual {v2, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    move-object v8, v2

    .line 340
    check-cast v8, Ljava/lang/String;

    .line 341
    .line 342
    if-eqz v8, :cond_6

    .line 343
    .line 344
    move-object/from16 v15, v16

    .line 345
    .line 346
    move-object/from16 v4, v17

    .line 347
    .line 348
    move-object/from16 v5, v18

    .line 349
    .line 350
    move-object/from16 v6, v19

    .line 351
    .line 352
    move-object/from16 v7, v20

    .line 353
    .line 354
    goto/16 :goto_6

    .line 355
    .line 356
    :cond_6
    invoke-static {v9, v9, v1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    throw v0

    .line 361
    :pswitch_8
    iget-object v2, v0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->stringAdapter:Lcp5;

    .line 362
    .line 363
    invoke-virtual {v2, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    move-object v7, v2

    .line 368
    check-cast v7, Ljava/lang/String;

    .line 369
    .line 370
    if-eqz v7, :cond_7

    .line 371
    .line 372
    move-object/from16 v15, v16

    .line 373
    .line 374
    move-object/from16 v4, v17

    .line 375
    .line 376
    move-object/from16 v5, v18

    .line 377
    .line 378
    move-object/from16 v6, v19

    .line 379
    .line 380
    goto/16 :goto_5

    .line 381
    .line 382
    :cond_7
    invoke-static {v8, v8, v1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    throw v0

    .line 387
    :pswitch_9
    iget-object v4, v0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->stringAdapter:Lcp5;

    .line 388
    .line 389
    invoke-virtual {v4, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    move-object v6, v4

    .line 394
    check-cast v6, Ljava/lang/String;

    .line 395
    .line 396
    if-eqz v6, :cond_8

    .line 397
    .line 398
    move-object/from16 v15, v16

    .line 399
    .line 400
    move-object/from16 v4, v17

    .line 401
    .line 402
    move-object/from16 v5, v18

    .line 403
    .line 404
    goto/16 :goto_4

    .line 405
    .line 406
    :cond_8
    invoke-static {v2, v3, v1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    throw v0

    .line 411
    :pswitch_a
    iget-object v2, v0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->stringAdapter:Lcp5;

    .line 412
    .line 413
    invoke-virtual {v2, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    move-object v5, v2

    .line 418
    check-cast v5, Ljava/lang/String;

    .line 419
    .line 420
    if-eqz v5, :cond_9

    .line 421
    .line 422
    move-object/from16 v15, v16

    .line 423
    .line 424
    move-object/from16 v4, v17

    .line 425
    .line 426
    goto/16 :goto_3

    .line 427
    .line 428
    :cond_9
    invoke-static {v7, v7, v1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    throw v0

    .line 433
    :pswitch_b
    iget-object v2, v0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->stringAdapter:Lcp5;

    .line 434
    .line 435
    invoke-virtual {v2, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    move-object v4, v2

    .line 440
    check-cast v4, Ljava/lang/String;

    .line 441
    .line 442
    if-eqz v4, :cond_a

    .line 443
    .line 444
    move-object/from16 v15, v16

    .line 445
    .line 446
    goto/16 :goto_2

    .line 447
    .line 448
    :cond_a
    invoke-static {v6, v6, v1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    throw v0

    .line 453
    :pswitch_c
    invoke-virtual {v1}, Ltq5;->T()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1}, Ltq5;->U()V

    .line 457
    .line 458
    .line 459
    :goto_c
    move-object/from16 v15, v16

    .line 460
    .line 461
    goto/16 :goto_1

    .line 462
    .line 463
    :cond_b
    move-object/from16 v16, v15

    .line 464
    .line 465
    invoke-virtual {v1}, Ltq5;->k()V

    .line 466
    .line 467
    .line 468
    move-object v0, v3

    .line 469
    new-instance v3, Lcom/qonversion/android/sdk/internal/dto/Environment;

    .line 470
    .line 471
    if-eqz v17, :cond_16

    .line 472
    .line 473
    if-eqz v18, :cond_15

    .line 474
    .line 475
    if-eqz v19, :cond_14

    .line 476
    .line 477
    if-eqz v20, :cond_13

    .line 478
    .line 479
    if-eqz v21, :cond_12

    .line 480
    .line 481
    if-eqz v22, :cond_11

    .line 482
    .line 483
    if-eqz v23, :cond_10

    .line 484
    .line 485
    if-eqz v24, :cond_f

    .line 486
    .line 487
    if-eqz v25, :cond_e

    .line 488
    .line 489
    if-eqz v26, :cond_d

    .line 490
    .line 491
    if-eqz v27, :cond_c

    .line 492
    .line 493
    move-object/from16 v15, v16

    .line 494
    .line 495
    move-object/from16 v4, v17

    .line 496
    .line 497
    move-object/from16 v5, v18

    .line 498
    .line 499
    move-object/from16 v6, v19

    .line 500
    .line 501
    move-object/from16 v7, v20

    .line 502
    .line 503
    move-object/from16 v8, v21

    .line 504
    .line 505
    move-object/from16 v9, v22

    .line 506
    .line 507
    move-object/from16 v10, v23

    .line 508
    .line 509
    move-object/from16 v11, v24

    .line 510
    .line 511
    move-object/from16 v12, v25

    .line 512
    .line 513
    move-object/from16 v13, v26

    .line 514
    .line 515
    move-object/from16 v14, v27

    .line 516
    .line 517
    invoke-direct/range {v3 .. v15}, Lcom/qonversion/android/sdk/internal/dto/Environment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    return-object v3

    .line 521
    :cond_c
    move-object v0, v14

    .line 522
    invoke-static {v0, v0, v1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    throw v0

    .line 527
    :cond_d
    invoke-static {v13, v13, v1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    throw v0

    .line 532
    :cond_e
    invoke-static {v12, v12, v1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    throw v0

    .line 537
    :cond_f
    invoke-static {v5, v4, v1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    throw v0

    .line 542
    :cond_10
    invoke-static {v11, v11, v1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    throw v0

    .line 547
    :cond_11
    invoke-static {v10, v10, v1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    throw v0

    .line 552
    :cond_12
    invoke-static {v9, v9, v1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    throw v0

    .line 557
    :cond_13
    invoke-static {v8, v8, v1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    throw v0

    .line 562
    :cond_14
    invoke-static {v2, v0, v1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    throw v0

    .line 567
    :cond_15
    invoke-static {v7, v7, v1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    throw v0

    .line 572
    :cond_16
    invoke-static {v6, v6, v1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    throw v0

    .line 577
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic fromJson(Ltq5;)Ljava/lang/Object;
    .locals 0

    .line 577
    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->fromJson(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/Environment;

    move-result-object p0

    return-object p0
.end method

.method public toJson(Ljr5;Lcom/qonversion/android/sdk/internal/dto/Environment;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljr5;->e()Ljr5;

    .line 7
    .line 8
    .line 9
    const-string v0, "app_version"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->stringAdapter:Lcp5;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/Environment;->getApp_version()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "carrier"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->stringAdapter:Lcp5;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/Environment;->getCarrier()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "device_id"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->stringAdapter:Lcp5;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/Environment;->getDeviceId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "locale"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->stringAdapter:Lcp5;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/Environment;->getLocale()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "manufacturer"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->stringAdapter:Lcp5;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/Environment;->getManufacturer()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "model"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->stringAdapter:Lcp5;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/Environment;->getModel()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "os"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->stringAdapter:Lcp5;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/Environment;->getOs()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "os_version"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->stringAdapter:Lcp5;

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/Environment;->getOsVersion()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "timezone"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->stringAdapter:Lcp5;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/Environment;->getTimezone()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "platform"

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->stringAdapter:Lcp5;

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/Environment;->getPlatform()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const-string v0, "country"

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->stringAdapter:Lcp5;

    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/Environment;->getCountry()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "advertiser_id"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->nullableStringAdapter:Lcp5;

    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/Environment;->getAdvertiserId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p0, p1, p2}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljr5;->l()Ljr5;

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 182
    .line 183
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public bridge synthetic toJson(Ljr5;Ljava/lang/Object;)V
    .locals 0

    .line 187
    check-cast p2, Lcom/qonversion/android/sdk/internal/dto/Environment;

    invoke-virtual {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/dto/EnvironmentJsonAdapter;->toJson(Ljr5;Lcom/qonversion/android/sdk/internal/dto/Environment;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x21

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(Environment)"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lipf;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
