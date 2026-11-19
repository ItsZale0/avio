.class public final Lwvf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lysf;


# instance fields
.field public final synthetic a:B

.field public final b:Lpxe;

.field public final c:Lu7g;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lu7g;Lpxe;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lwvf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwvf;->c:Lu7g;

    .line 4
    .line 5
    iput-object p2, p0, Lwvf;->b:Lpxe;

    .line 6
    .line 7
    iput-object p4, p0, Lwvf;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lwvf;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final c(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x14

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string v0, "Error from: "

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, ", code: "

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final a(Lr5g;Lf5g;)Z
    .locals 2

    .line 1
    iget-byte p1, p0, Lwvf;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwvf;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lsfe;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p2, Lf5g;->s:Lj5g;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lj5g;->a:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_0
    return v0

    .line 24
    :pswitch_0
    iget-object p0, p2, Lf5g;->t:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    xor-int/2addr p0, v1

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lr5g;Lf5g;)Lbh6;
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    iget-byte v0, v2, Lwvf;->a:B

    .line 4
    .line 5
    const/4 v8, 0x2

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v3, Laye;

    .line 10
    .line 11
    invoke-direct {v3}, Laye;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v6, Lfpf;

    .line 15
    .line 16
    invoke-direct {v6}, Lfpf;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Los1;

    .line 20
    .line 21
    const/16 v1, 0x19

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    move-object/from16 v4, p1

    .line 25
    .line 26
    move-object/from16 v5, p2

    .line 27
    .line 28
    invoke-direct/range {v0 .. v7}, Los1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    monitor-enter v6

    .line 32
    :try_start_0
    iput-object v0, v6, Lfpf;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v6

    .line 35
    new-instance v0, Lrfe;

    .line 36
    .line 37
    iget-object v1, v5, Lf5g;->s:Lj5g;

    .line 38
    .line 39
    iget-object v4, v1, Lj5g;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, v1, Lj5g;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v0, v6, v4, v1}, Lrfe;-><init>(Lmdg;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v11, Ls7g;->R:Ls7g;

    .line 47
    .line 48
    iget-object v10, v2, Lwvf;->c:Lu7g;

    .line 49
    .line 50
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance v1, Lsce;

    .line 54
    .line 55
    const/16 v4, 0xb

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-direct {v1, v2, v0, v5, v4}, Lsce;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v2, Lwvf;->b:Lpxe;

    .line 62
    .line 63
    new-instance v2, Le2g;

    .line 64
    .line 65
    invoke-direct {v2, v1, v8}, Le2g;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    new-instance v9, Ls20;

    .line 69
    .line 70
    sget-object v13, Lu7g;->d:Lcyg;

    .line 71
    .line 72
    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    const/4 v12, 0x0

    .line 79
    invoke-direct/range {v9 .. v15}, Ls20;-><init>(Lu7g;Ljava/lang/Object;Ljava/lang/String;Lbh6;Ljava/util/List;Lbh6;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Ls7g;->S:Ls7g;

    .line 83
    .line 84
    iget-object v1, v9, Ls20;->H:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lu7g;

    .line 87
    .line 88
    invoke-virtual {v9}, Ls20;->I()Lr7g;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v2, v0}, Lu7g;->a(Lbh6;Ljava/lang/Object;)Ls20;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Ldoe;

    .line 97
    .line 98
    invoke-direct {v1, v3, v8}, Ldoe;-><init>(Lbh6;B)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lqxe;->h:Lpxe;

    .line 102
    .line 103
    new-instance v3, Ls20;

    .line 104
    .line 105
    iget-object v4, v0, Ls20;->f:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Lbh6;

    .line 108
    .line 109
    iget-object v5, v0, Ls20;->H:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, Lu7g;

    .line 112
    .line 113
    move-object v6, v5

    .line 114
    iget-object v5, v0, Ls20;->b:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v7, v0, Ls20;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v7, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v8, v0, Ls20;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, Lbh6;

    .line 123
    .line 124
    iget-object v0, v0, Ls20;->e:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v4, v1, v2}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    move-object v4, v6

    .line 133
    move-object v6, v7

    .line 134
    move-object v7, v8

    .line 135
    move-object v8, v0

    .line 136
    invoke-direct/range {v3 .. v9}, Ls20;-><init>(Lu7g;Ljava/lang/Object;Ljava/lang/String;Lbh6;Ljava/util/List;Lbh6;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ls20;->I()Lr7g;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :goto_0
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    throw v0

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    goto :goto_0

    .line 148
    :pswitch_0
    move-object/from16 v4, p1

    .line 149
    .line 150
    move-object/from16 v5, p2

    .line 151
    .line 152
    iget-object v0, v5, Lf5g;->t:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :catch_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_0

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/lang/String;

    .line 169
    .line 170
    :try_start_2
    iget-object v3, v2, Lwvf;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v3, Latf;

    .line 173
    .line 174
    iget-object v6, v5, Lf5g;->v:Lorg/json/JSONObject;

    .line 175
    .line 176
    invoke-interface {v3, v6, v1}, Latf;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lbtf;

    .line 177
    .line 178
    .line 179
    move-result-object v0
    :try_end_2
    .catch Lx5g; {:try_start_2 .. :try_end_2} :catch_0

    .line 180
    goto :goto_1

    .line 181
    :cond_0
    const/4 v0, 0x0

    .line 182
    :goto_1
    if-nez v0, :cond_1

    .line 183
    .line 184
    new-instance v0, Ljuf;

    .line 185
    .line 186
    const/4 v1, 0x3

    .line 187
    const-string v2, "Unable to instantiate mediation adapter class."

    .line 188
    .line 189
    invoke-direct {v0, v1, v2}, Lppf;-><init>(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :cond_1
    new-instance v1, Laye;

    .line 199
    .line 200
    invoke-direct {v1}, Laye;-><init>()V

    .line 201
    .line 202
    .line 203
    new-instance v3, Ljpi;

    .line 204
    .line 205
    invoke-direct {v3, v2, v0, v1}, Ljpi;-><init>(Lwvf;Lbtf;Laye;)V

    .line 206
    .line 207
    .line 208
    iget-object v6, v0, Lbtf;->c:Ljcf;

    .line 209
    .line 210
    invoke-interface {v6, v3}, Ljcf;->f(Ljpi;)V

    .line 211
    .line 212
    .line 213
    iget-boolean v3, v5, Lf5g;->M:Z

    .line 214
    .line 215
    if-eqz v3, :cond_3

    .line 216
    .line 217
    iget-object v3, v4, Lr5g;->a:Lhne;

    .line 218
    .line 219
    iget-object v3, v3, Lhne;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v3, Lv5g;

    .line 222
    .line 223
    const-class v6, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 224
    .line 225
    iget-object v3, v3, Lv5g;->d:Lp1i;

    .line 226
    .line 227
    iget-object v3, v3, Lp1i;->N:Landroid/os/Bundle;

    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    if-nez v7, :cond_2

    .line 238
    .line 239
    new-instance v7, Landroid/os/Bundle;

    .line 240
    .line 241
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v3, v6, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 249
    .line 250
    .line 251
    :cond_2
    const-string v3, "render_test_ad_label"

    .line 252
    .line 253
    const/4 v6, 0x1

    .line 254
    invoke-virtual {v7, v3, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 255
    .line 256
    .line 257
    :cond_3
    iget-object v10, v2, Lwvf;->c:Lu7g;

    .line 258
    .line 259
    sget-object v11, Ls7g;->O:Ls7g;

    .line 260
    .line 261
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    new-instance v3, Lvvf;

    .line 265
    .line 266
    invoke-direct {v3, v2, v4, v5, v0}, Lvvf;-><init>(Lwvf;Lr5g;Lf5g;Lbtf;)V

    .line 267
    .line 268
    .line 269
    iget-object v6, v2, Lwvf;->b:Lpxe;

    .line 270
    .line 271
    new-instance v7, Le2g;

    .line 272
    .line 273
    invoke-direct {v7, v3, v8}, Le2g;-><init>(Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    new-instance v9, Ls20;

    .line 277
    .line 278
    sget-object v13, Lu7g;->d:Lcyg;

    .line 279
    .line 280
    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 281
    .line 282
    invoke-virtual {v6, v7}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    const/4 v12, 0x0

    .line 287
    invoke-direct/range {v9 .. v15}, Ls20;-><init>(Lu7g;Ljava/lang/Object;Ljava/lang/String;Lbh6;Ljava/util/List;Lbh6;)V

    .line 288
    .line 289
    .line 290
    sget-object v3, Ls7g;->P:Ls7g;

    .line 291
    .line 292
    iget-object v6, v9, Ls20;->H:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v6, Lu7g;

    .line 295
    .line 296
    invoke-virtual {v9}, Ls20;->I()Lr7g;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-virtual {v6, v7, v3}, Lu7g;->a(Lbh6;Ljava/lang/Object;)Ls20;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    new-instance v6, Ldoe;

    .line 305
    .line 306
    invoke-direct {v6, v1, v8}, Ldoe;-><init>(Lbh6;B)V

    .line 307
    .line 308
    .line 309
    sget-object v1, Lqxe;->h:Lpxe;

    .line 310
    .line 311
    new-instance v7, Ls20;

    .line 312
    .line 313
    iget-object v8, v3, Ls20;->f:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v8, Lbh6;

    .line 316
    .line 317
    iget-object v9, v3, Ls20;->H:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v9, Lu7g;

    .line 320
    .line 321
    move-object v10, v9

    .line 322
    iget-object v9, v3, Ls20;->b:Ljava/lang/Object;

    .line 323
    .line 324
    iget-object v11, v3, Ls20;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v11, Ljava/lang/String;

    .line 327
    .line 328
    iget-object v12, v3, Ls20;->d:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v12, Lbh6;

    .line 331
    .line 332
    iget-object v3, v3, Ls20;->e:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v3, Ljava/util/List;

    .line 335
    .line 336
    invoke-static {v8, v6, v1}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    move-object v8, v10

    .line 341
    move-object v10, v11

    .line 342
    move-object v11, v12

    .line 343
    move-object v12, v3

    .line 344
    invoke-direct/range {v7 .. v13}, Ls20;-><init>(Lu7g;Ljava/lang/Object;Ljava/lang/String;Lbh6;Ljava/util/List;Lbh6;)V

    .line 345
    .line 346
    .line 347
    sget-object v1, Ls7g;->Q:Ls7g;

    .line 348
    .line 349
    iget-object v3, v7, Ls20;->H:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v3, Lu7g;

    .line 352
    .line 353
    invoke-virtual {v7}, Ls20;->I()Lr7g;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-virtual {v3, v6, v1}, Lu7g;->a(Lbh6;Ljava/lang/Object;)Ls20;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    new-instance v3, Lvvf;

    .line 362
    .line 363
    invoke-direct {v3, v2, v4, v5, v0}, Lvvf;-><init>(Lwvf;Lr5g;Lf5g;Lbtf;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v3}, Ls20;->t(Lh7g;)Ls20;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Ls20;->I()Lr7g;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    :goto_2
    return-object v0

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
