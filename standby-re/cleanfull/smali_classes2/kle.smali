.class public final Lkle;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/HashMap;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkle;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkle;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lkle;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final a(Ly9h;)Lkle;
    .locals 16

    .line 1
    sget-object v1, Lobh;->b:Lxzg;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ly9h;->H()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v0, :cond_10

    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Ly9h;->H()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Ly9h;->G()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v5, 0x1

    .line 32
    const-class v6, Lwzg;

    .line 33
    .line 34
    const-class v7, Lnzg;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v0, :cond_a

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v9, v0

    .line 44
    check-cast v9, Lx9h;

    .line 45
    .line 46
    invoke-virtual {v9}, Lx9h;->G()I

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    :try_start_0
    invoke-static {v9}, Lkle;->p(Lx9h;)Ldeg;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v7, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    invoke-virtual {v7, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_1

    .line 70
    .line 71
    sget-object v10, Ls3h;->a:Lkcg;

    .line 72
    .line 73
    iget-object v10, v10, Lkcg;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-nez v10, :cond_1

    .line 82
    .line 83
    new-instance v10, Lwzg;

    .line 84
    .line 85
    invoke-direct {v10, v8}, Lwzg;-><init>(B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v10, v2

    .line 94
    :goto_1
    check-cast v10, Lnzg;

    .line 95
    .line 96
    if-eqz v10, :cond_2

    .line 97
    .line 98
    invoke-interface {v10, v0}, Lnzg;->a(Ldeg;)Lyxh;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move v15, v8

    .line 103
    :goto_2
    move-object v11, v0

    .line 104
    goto :goto_4

    .line 105
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 106
    .line 107
    const-string v10, "Passed in configuration cannot be used to serialize into proto keyset format."

    .line 108
    .line 109
    invoke-direct {v0, v10}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    :catch_0
    move-exception v0

    .line 114
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_3

    .line 119
    .line 120
    invoke-virtual {v6, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-virtual {v6, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_4

    .line 130
    .line 131
    sget-object v10, Ls3h;->a:Lkcg;

    .line 132
    .line 133
    iget-object v10, v10, Lkcg;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-nez v10, :cond_4

    .line 142
    .line 143
    new-instance v10, Lwzg;

    .line 144
    .line 145
    invoke-direct {v10, v8}, Lwzg;-><init>(B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    move-object v10, v2

    .line 154
    :goto_3
    if-eqz v10, :cond_9

    .line 155
    .line 156
    new-instance v0, Lo4h;

    .line 157
    .line 158
    invoke-static {v9}, Lkle;->p(Lx9h;)Ldeg;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-direct {v0, v10}, Lo4h;-><init>(Ldeg;)V

    .line 163
    .line 164
    .line 165
    move v15, v5

    .line 166
    goto :goto_2

    .line 167
    :goto_4
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    invoke-virtual {v6, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto :goto_5

    .line 178
    :cond_5
    invoke-virtual {v6, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    sget-object v0, Ls3h;->a:Lkcg;

    .line 185
    .line 186
    iget-object v0, v0, Lkcg;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_6

    .line 195
    .line 196
    new-instance v0, Lwzg;

    .line 197
    .line 198
    invoke-direct {v0, v8}, Lwzg;-><init>(B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto :goto_5

    .line 206
    :cond_6
    move-object v0, v2

    .line 207
    :goto_5
    if-nez v0, :cond_7

    .line 208
    .line 209
    invoke-virtual {v9}, Lx9h;->K()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {v0}, Lkle;->r(I)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_7

    .line 218
    .line 219
    const-string v0, "Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets."

    .line 220
    .line 221
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-object v2

    .line 225
    :cond_7
    new-instance v10, Ljzg;

    .line 226
    .line 227
    invoke-virtual {v9}, Lx9h;->K()I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    invoke-virtual/range {p0 .. p0}, Ly9h;->F()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-ne v13, v0, :cond_8

    .line 236
    .line 237
    move v14, v5

    .line 238
    goto :goto_6

    .line 239
    :cond_8
    move v14, v8

    .line 240
    :goto_6
    invoke-direct/range {v10 .. v15}, Ljzg;-><init>(Lyxh;IIZZ)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_9
    throw v0

    .line 249
    :cond_a
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_b

    .line 258
    .line 259
    invoke-virtual {v6, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    goto :goto_7

    .line 264
    :cond_b
    invoke-virtual {v6, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_c

    .line 269
    .line 270
    sget-object v1, Ls3h;->a:Lkcg;

    .line 271
    .line 272
    iget-object v1, v1, Lkcg;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_c

    .line 281
    .line 282
    new-instance v1, Lwzg;

    .line 283
    .line 284
    invoke-direct {v1, v8}, Lwzg;-><init>(B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    goto :goto_7

    .line 292
    :cond_c
    move-object v1, v2

    .line 293
    :goto_7
    if-nez v1, :cond_f

    .line 294
    .line 295
    new-instance v1, Ljava/util/HashSet;

    .line 296
    .line 297
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_e

    .line 309
    .line 310
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Ljzg;

    .line 315
    .line 316
    iget v6, v4, Ljzg;->c:I

    .line 317
    .line 318
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    if-nez v7, :cond_d

    .line 327
    .line 328
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    iget-boolean v4, v4, Ljzg;->d:Z

    .line 336
    .line 337
    or-int/2addr v8, v4

    .line 338
    goto :goto_8

    .line 339
    :cond_d
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 340
    .line 341
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    new-instance v2, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    add-int/lit8 v1, v1, 0x79

    .line 352
    .line 353
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 354
    .line 355
    .line 356
    const-string v1, "KeyID "

    .line 357
    .line 358
    const-string v3, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    .line 359
    .line 360
    invoke-static {v2, v1, v6, v3}, Lwn7;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_e
    if-nez v8, :cond_f

    .line 369
    .line 370
    const-string v0, "Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    .line 371
    .line 372
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-object v2

    .line 376
    :cond_f
    new-instance v1, Lkle;

    .line 377
    .line 378
    new-instance v2, Ljava/util/HashMap;

    .line 379
    .line 380
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-direct {v1, v0, v2, v5}, Lkle;-><init>(Ljava/util/List;Ljava/util/HashMap;B)V

    .line 384
    .line 385
    .line 386
    return-object v1

    .line 387
    :cond_10
    const-string v0, "empty keyset"

    .line 388
    .line 389
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-object v2
.end method

.method public static final h(Lu9d;)Lkle;
    .locals 16

    .line 1
    sget-object v1, Ltke;->e:Ltze;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lu9d;->u()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v0, :cond_10

    .line 9
    .line 10
    sget-object v3, Lwzg;->S:Lwzg;

    .line 11
    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lu9d;->u()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lu9d;->z()Ljvd;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v6, 0x0

    .line 34
    const-class v7, Lpye;

    .line 35
    .line 36
    const-class v8, Lcxe;

    .line 37
    .line 38
    if-eqz v0, :cond_a

    .line 39
    .line 40
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v9, v0

    .line 45
    check-cast v9, Ls9d;

    .line 46
    .line 47
    invoke-virtual {v9}, Ls9d;->u()I

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    const/4 v10, 0x1

    .line 52
    :try_start_0
    invoke-static {v9}, Lkle;->q(Ls9d;)Los1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v8, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    if-eqz v11, :cond_0

    .line 61
    .line 62
    invoke-virtual {v8, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_1

    .line 72
    .line 73
    sget-object v11, Liwh;->a:Lbqe;

    .line 74
    .line 75
    iget-object v11, v11, Lbqe;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-nez v11, :cond_1

    .line 84
    .line 85
    new-instance v11, Lpye;

    .line 86
    .line 87
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v11}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object v11, v2

    .line 96
    :goto_1
    check-cast v11, Lcxe;

    .line 97
    .line 98
    if-eqz v11, :cond_2

    .line 99
    .line 100
    invoke-interface {v11, v0}, Lcxe;->b(Los1;)Lbfh;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move v15, v6

    .line 105
    :goto_2
    move-object v11, v0

    .line 106
    goto :goto_4

    .line 107
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 108
    .line 109
    const-string v11, "Passed in configuration cannot be used to serialize into proto keyset format."

    .line 110
    .line 111
    invoke-direct {v0, v11}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    :catch_0
    move-exception v0

    .line 116
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_3

    .line 121
    .line 122
    invoke-virtual {v7, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-virtual {v7, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_4

    .line 132
    .line 133
    sget-object v11, Liwh;->a:Lbqe;

    .line 134
    .line 135
    iget-object v11, v11, Lbqe;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-nez v11, :cond_4

    .line 144
    .line 145
    new-instance v11, Lpye;

    .line 146
    .line 147
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v11}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    move-object v11, v2

    .line 156
    :goto_3
    if-eqz v11, :cond_9

    .line 157
    .line 158
    new-instance v0, Lagi;

    .line 159
    .line 160
    invoke-static {v9}, Lkle;->q(Ls9d;)Los1;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-direct {v0, v11, v3}, Lagi;-><init>(Los1;Lwzg;)V

    .line 165
    .line 166
    .line 167
    move v15, v10

    .line 168
    goto :goto_2

    .line 169
    :goto_4
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    invoke-virtual {v7, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto :goto_5

    .line 180
    :cond_5
    invoke-virtual {v7, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    sget-object v0, Liwh;->a:Lbqe;

    .line 187
    .line 188
    iget-object v0, v0, Lbqe;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_6

    .line 197
    .line 198
    new-instance v0, Lpye;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto :goto_5

    .line 208
    :cond_6
    move-object v0, v2

    .line 209
    :goto_5
    if-nez v0, :cond_7

    .line 210
    .line 211
    invoke-virtual {v9}, Ls9d;->z()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {v0}, Lkle;->s(I)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_7

    .line 220
    .line 221
    const-string v0, "Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets."

    .line 222
    .line 223
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v2

    .line 227
    :cond_7
    move v7, v10

    .line 228
    new-instance v10, Ldke;

    .line 229
    .line 230
    invoke-virtual {v9}, Ls9d;->z()I

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    invoke-virtual/range {p0 .. p0}, Lu9d;->v()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-ne v13, v0, :cond_8

    .line 239
    .line 240
    move v14, v7

    .line 241
    goto :goto_6

    .line 242
    :cond_8
    move v14, v6

    .line 243
    :goto_6
    invoke-direct/range {v10 .. v15}, Ldke;-><init>(Lbfh;IIZZ)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_9
    throw v0

    .line 252
    :cond_a
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_b

    .line 261
    .line 262
    invoke-virtual {v7, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    goto :goto_7

    .line 267
    :cond_b
    invoke-virtual {v7, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_c

    .line 272
    .line 273
    sget-object v1, Liwh;->a:Lbqe;

    .line 274
    .line 275
    iget-object v1, v1, Lbqe;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_c

    .line 284
    .line 285
    new-instance v1, Lpye;

    .line 286
    .line 287
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    goto :goto_7

    .line 295
    :cond_c
    move-object v1, v2

    .line 296
    :goto_7
    if-nez v1, :cond_f

    .line 297
    .line 298
    new-instance v1, Ljava/util/HashSet;

    .line 299
    .line 300
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    move v4, v6

    .line 308
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_e

    .line 313
    .line 314
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Ldke;

    .line 319
    .line 320
    iget v7, v5, Ldke;->c:I

    .line 321
    .line 322
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    if-nez v8, :cond_d

    .line 331
    .line 332
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    iget-boolean v5, v5, Ldke;->d:Z

    .line 340
    .line 341
    or-int/2addr v4, v5

    .line 342
    goto :goto_8

    .line 343
    :cond_d
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 344
    .line 345
    const-string v1, "KeyID "

    .line 346
    .line 347
    const-string v2, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    .line 348
    .line 349
    invoke-static {v1, v7, v2}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :cond_e
    if-nez v4, :cond_f

    .line 358
    .line 359
    const-string v0, "Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    .line 360
    .line 361
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-object v2

    .line 365
    :cond_f
    new-instance v1, Lkle;

    .line 366
    .line 367
    new-instance v2, Ljava/util/HashMap;

    .line 368
    .line 369
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-direct {v1, v0, v2, v6}, Lkle;-><init>(Ljava/util/List;Ljava/util/HashMap;B)V

    .line 373
    .line 374
    .line 375
    return-object v1

    .line 376
    :cond_10
    const-string v0, "empty keyset"

    .line 377
    .line 378
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-object v2
.end method

.method public static final i(Lkhg;)Lkle;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lkhg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcse;

    .line 6
    .line 7
    sget-object v1, Ltke;->f:Ljne;

    .line 8
    .line 9
    new-instance v2, Lhn2;

    .line 10
    .line 11
    const/16 v3, 0xb

    .line 12
    .line 13
    invoke-direct {v2, v3}, Lhn2;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lhn2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object v1, v2, Lhn2;->c:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v1, Lfge;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lfge;-><init>(Lcse;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lud1;->P:Lud1;

    .line 28
    .line 29
    iput-object v0, v1, Lfge;->c:Lud1;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    iput-boolean v4, v1, Lfge;->a:Z

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lfge;

    .line 50
    .line 51
    iput-boolean v7, v6, Lfge;->a:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-boolean v1, v2, Lhn2;->a:Z

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-nez v1, :cond_e

    .line 61
    .line 62
    iput-boolean v4, v2, Lhn2;->a:Z

    .line 63
    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    move v6, v7

    .line 74
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    add-int/lit8 v8, v8, -0x1

    .line 79
    .line 80
    if-ge v6, v8, :cond_2

    .line 81
    .line 82
    add-int/lit8 v8, v6, 0x1

    .line 83
    .line 84
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lfge;

    .line 89
    .line 90
    iget-object v6, v6, Lfge;->c:Lud1;

    .line 91
    .line 92
    if-ne v6, v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lfge;

    .line 99
    .line 100
    iget-object v6, v6, Lfge;->c:Lud1;

    .line 101
    .line 102
    if-eq v6, v0, :cond_1

    .line 103
    .line 104
    const-string v0, "Entries with \'withRandomId()\' may only be followed by other entries with \'withRandomId()\'."

    .line 105
    .line 106
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v5

    .line 110
    :cond_1
    move v6, v8

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    new-instance v6, Ljava/util/HashSet;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    move-object v8, v5

    .line 122
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_c

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Lfge;

    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v10, v9, Lfge;->b:Lcse;

    .line 138
    .line 139
    iget-object v11, v9, Lfge;->c:Lud1;

    .line 140
    .line 141
    if-eqz v11, :cond_b

    .line 142
    .line 143
    if-ne v11, v0, :cond_5

    .line 144
    .line 145
    move v11, v7

    .line 146
    :cond_3
    if-eqz v11, :cond_4

    .line 147
    .line 148
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-virtual {v6, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-nez v12, :cond_4

    .line 157
    .line 158
    move v15, v11

    .line 159
    goto :goto_4

    .line 160
    :cond_4
    sget-object v11, Lmki;->a:Ljava/nio/charset/Charset;

    .line 161
    .line 162
    move v11, v7

    .line 163
    :goto_3
    if-nez v11, :cond_3

    .line 164
    .line 165
    const/4 v11, 0x4

    .line 166
    invoke-static {v11}, Leki;->a(I)[B

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    aget-byte v12, v11, v7

    .line 171
    .line 172
    and-int/lit16 v12, v12, 0xff

    .line 173
    .line 174
    aget-byte v13, v11, v4

    .line 175
    .line 176
    and-int/lit16 v13, v13, 0xff

    .line 177
    .line 178
    const/4 v14, 0x2

    .line 179
    aget-byte v14, v11, v14

    .line 180
    .line 181
    and-int/lit16 v14, v14, 0xff

    .line 182
    .line 183
    const/4 v15, 0x3

    .line 184
    aget-byte v11, v11, v15

    .line 185
    .line 186
    and-int/lit16 v11, v11, 0xff

    .line 187
    .line 188
    shl-int/lit8 v12, v12, 0x18

    .line 189
    .line 190
    shl-int/lit8 v13, v13, 0x10

    .line 191
    .line 192
    or-int/2addr v12, v13

    .line 193
    shl-int/lit8 v14, v14, 0x8

    .line 194
    .line 195
    or-int/2addr v12, v14

    .line 196
    or-int/2addr v11, v12

    .line 197
    goto :goto_3

    .line 198
    :cond_5
    move v15, v7

    .line 199
    :goto_4
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-nez v12, :cond_a

    .line 208
    .line 209
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    iget-object v12, v2, Lhn2;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v12, Ljne;

    .line 215
    .line 216
    if-eqz v12, :cond_9

    .line 217
    .line 218
    invoke-virtual {v10}, Lcse;->a()Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-eq v4, v12, :cond_6

    .line 223
    .line 224
    move-object v12, v5

    .line 225
    goto :goto_5

    .line 226
    :cond_6
    move-object v12, v11

    .line 227
    :goto_5
    sget-object v13, Lwgi;->b:Lwgi;

    .line 228
    .line 229
    invoke-virtual {v13, v10, v12}, Lwgi;->b(Lcse;Ljava/lang/Integer;)Lbfh;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    new-instance v12, Ldke;

    .line 234
    .line 235
    iget-boolean v9, v9, Lfge;->a:Z

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const/4 v14, 0x3

    .line 240
    move/from16 v16, v9

    .line 241
    .line 242
    invoke-direct/range {v12 .. v17}, Ldke;-><init>(Lbfh;IIZZ)V

    .line 243
    .line 244
    .line 245
    if-eqz v16, :cond_8

    .line 246
    .line 247
    if-nez v8, :cond_7

    .line 248
    .line 249
    move-object v8, v11

    .line 250
    goto :goto_6

    .line 251
    :cond_7
    const-string v0, "Two primaries were set"

    .line 252
    .line 253
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-object v5

    .line 257
    :cond_8
    :goto_6
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_9
    const-string v0, "Cannot build keyset: a target Configuration is required to generate a key from Parameters. Use Builder#setConfiguration."

    .line 263
    .line 264
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v5

    .line 268
    :cond_a
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 269
    .line 270
    const-string v1, "Id "

    .line 271
    .line 272
    const-string v2, " is used twice in the keyset"

    .line 273
    .line 274
    invoke-static {v1, v15, v2}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :cond_b
    const-string v0, "No ID was set (with withFixedId or withRandomId)"

    .line 283
    .line 284
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-object v5

    .line 288
    :cond_c
    if-eqz v8, :cond_d

    .line 289
    .line 290
    iget-object v0, v2, Lhn2;->d:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Ljava/util/HashMap;

    .line 293
    .line 294
    new-instance v2, Lkle;

    .line 295
    .line 296
    invoke-direct {v2, v1, v0, v7}, Lkle;-><init>(Ljava/util/List;Ljava/util/HashMap;B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Lkle;->c()V

    .line 300
    .line 301
    .line 302
    return-object v2

    .line 303
    :cond_d
    const-string v0, "No primary was set"

    .line 304
    .line 305
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-object v5

    .line 309
    :cond_e
    const-string v0, "KeysetHandle.Builder#build must only be called once"

    .line 310
    .line 311
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-object v5
.end method

.method public static final k(Lx4g;)Lkle;
    .locals 18

    .line 1
    sget-object v0, Lobh;->c:Lvme;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lx4g;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmzg;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :try_start_0
    instance-of v2, v1, Lp4h;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lp4h;

    .line 17
    .line 18
    iget-object v2, v2, Lp4h;->a:Lq8f;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v2, Lc5h;->b:Lc5h;

    .line 22
    .line 23
    iget-object v2, v2, Lc5h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lv5h;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lv5h;->c(Lmzg;)Lq8f;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-static {}, Lt9h;->I()Ls9h;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, v2, Lq8f;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3}, Lkhh;->d()V

    .line 44
    .line 45
    .line 46
    iget-object v5, v3, Lkhh;->b:Lqhh;

    .line 47
    .line 48
    check-cast v5, Lt9h;

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Lt9h;->K(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v2, Lq8f;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Ltgh;

    .line 56
    .line 57
    invoke-virtual {v3}, Lkhh;->d()V

    .line 58
    .line 59
    .line 60
    iget-object v5, v3, Lkhh;->b:Lqhh;

    .line 61
    .line 62
    check-cast v5, Lt9h;

    .line 63
    .line 64
    invoke-virtual {v5, v4}, Lt9h;->L(Ltgh;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v2, Lq8f;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lb3g;

    .line 70
    .line 71
    invoke-static {v2}, Luyh;->E(Lb3g;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v3}, Lkhh;->d()V

    .line 76
    .line 77
    .line 78
    iget-object v4, v3, Lkhh;->b:Lqhh;

    .line 79
    .line 80
    check-cast v4, Lt9h;

    .line 81
    .line 82
    invoke-virtual {v4, v2}, Lt9h;->N(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Lkhh;->g()Lqhh;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lt9h;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    invoke-virtual {v2}, Lkgh;->b()[B

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lcyh;->g([B)Lmzg;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_1
    new-instance v2, Lhn2;

    .line 100
    .line 101
    const/16 v3, 0xc

    .line 102
    .line 103
    invoke-direct {v2, v3}, Lhn2;-><init>(B)V

    .line 104
    .line 105
    .line 106
    iget-object v3, v2, Lhn2;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Ljava/util/ArrayList;

    .line 109
    .line 110
    iput-object v0, v2, Lhn2;->c:Ljava/lang/Object;

    .line 111
    .line 112
    new-instance v0, Lizg;

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lizg;-><init>(Lmzg;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lr4i;->Q:Lr4i;

    .line 118
    .line 119
    iput-object v1, v0, Lizg;->c:Lr4i;

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    iput-boolean v4, v0, Lizg;->a:Z

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    const/4 v7, 0x0

    .line 133
    if-eqz v6, :cond_2

    .line 134
    .line 135
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lizg;

    .line 140
    .line 141
    iput-boolean v7, v6, Lizg;->a:Z

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    iget-boolean v0, v2, Lhn2;->a:Z

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    if-nez v0, :cond_11

    .line 151
    .line 152
    iput-boolean v4, v2, Lhn2;->a:Z

    .line 153
    .line 154
    new-instance v0, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    move v6, v7

    .line 164
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    add-int/lit8 v8, v8, -0x1

    .line 169
    .line 170
    if-ge v6, v8, :cond_4

    .line 171
    .line 172
    add-int/lit8 v8, v6, 0x1

    .line 173
    .line 174
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lizg;

    .line 179
    .line 180
    iget-object v6, v6, Lizg;->c:Lr4i;

    .line 181
    .line 182
    if-ne v6, v1, :cond_3

    .line 183
    .line 184
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Lizg;

    .line 189
    .line 190
    iget-object v6, v6, Lizg;->c:Lr4i;

    .line 191
    .line 192
    if-eq v6, v1, :cond_3

    .line 193
    .line 194
    const-string v0, "Entries with \'withRandomId()\' may only be followed by other entries with \'withRandomId()\'."

    .line 195
    .line 196
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v5

    .line 200
    :cond_3
    move v6, v8

    .line 201
    goto :goto_2

    .line 202
    :cond_4
    new-instance v6, Ljava/util/HashSet;

    .line 203
    .line 204
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    move-object v8, v5

    .line 212
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-eqz v9, :cond_e

    .line 217
    .line 218
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Lizg;

    .line 223
    .line 224
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object v10, v9, Lizg;->b:Lmzg;

    .line 228
    .line 229
    iget-object v11, v9, Lizg;->c:Lr4i;

    .line 230
    .line 231
    if-eqz v11, :cond_d

    .line 232
    .line 233
    if-ne v11, v1, :cond_7

    .line 234
    .line 235
    move v11, v7

    .line 236
    :cond_5
    if-eqz v11, :cond_6

    .line 237
    .line 238
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-virtual {v6, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    if-nez v12, :cond_6

    .line 247
    .line 248
    move v15, v11

    .line 249
    goto :goto_5

    .line 250
    :cond_6
    sget v11, Lw5h;->a:I

    .line 251
    .line 252
    move v11, v7

    .line 253
    :goto_4
    if-nez v11, :cond_5

    .line 254
    .line 255
    const/4 v11, 0x4

    .line 256
    invoke-static {v11}, Lt5h;->a(I)[B

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    aget-byte v12, v11, v7

    .line 261
    .line 262
    and-int/lit16 v12, v12, 0xff

    .line 263
    .line 264
    aget-byte v13, v11, v4

    .line 265
    .line 266
    and-int/lit16 v13, v13, 0xff

    .line 267
    .line 268
    const/4 v14, 0x2

    .line 269
    aget-byte v14, v11, v14

    .line 270
    .line 271
    and-int/lit16 v14, v14, 0xff

    .line 272
    .line 273
    const/4 v15, 0x3

    .line 274
    aget-byte v11, v11, v15

    .line 275
    .line 276
    and-int/lit16 v11, v11, 0xff

    .line 277
    .line 278
    shl-int/lit8 v12, v12, 0x18

    .line 279
    .line 280
    shl-int/lit8 v13, v13, 0x10

    .line 281
    .line 282
    or-int/2addr v12, v13

    .line 283
    shl-int/lit8 v14, v14, 0x8

    .line 284
    .line 285
    or-int/2addr v12, v14

    .line 286
    or-int/2addr v11, v12

    .line 287
    goto :goto_4

    .line 288
    :cond_7
    move v15, v7

    .line 289
    :goto_5
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    if-nez v12, :cond_c

    .line 298
    .line 299
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    iget-object v12, v2, Lhn2;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v12, Lvme;

    .line 305
    .line 306
    if-eqz v12, :cond_b

    .line 307
    .line 308
    invoke-virtual {v10}, Lmzg;->a()Z

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    if-eq v4, v12, :cond_8

    .line 313
    .line 314
    move-object v12, v5

    .line 315
    goto :goto_6

    .line 316
    :cond_8
    move-object v12, v11

    .line 317
    :goto_6
    sget-object v13, Lw4h;->b:Lw4h;

    .line 318
    .line 319
    invoke-virtual {v13, v10, v12}, Lw4h;->b(Lmzg;Ljava/lang/Integer;)Lyxh;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    new-instance v12, Ljzg;

    .line 324
    .line 325
    iget-boolean v9, v9, Lizg;->a:Z

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    const/4 v14, 0x3

    .line 330
    move/from16 v16, v9

    .line 331
    .line 332
    invoke-direct/range {v12 .. v17}, Ljzg;-><init>(Lyxh;IIZZ)V

    .line 333
    .line 334
    .line 335
    if-eqz v16, :cond_a

    .line 336
    .line 337
    if-nez v8, :cond_9

    .line 338
    .line 339
    move-object v8, v11

    .line 340
    goto :goto_7

    .line 341
    :cond_9
    const-string v0, "Two primaries were set"

    .line 342
    .line 343
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-object v5

    .line 347
    :cond_a
    :goto_7
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto/16 :goto_3

    .line 351
    .line 352
    :cond_b
    const-string v0, "Cannot build keyset: a target Configuration is required to generate a key from Parameters. Use Builder#setConfiguration."

    .line 353
    .line 354
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-object v5

    .line 358
    :cond_c
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 359
    .line 360
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    new-instance v2, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    add-int/lit8 v1, v1, 0x1f

    .line 371
    .line 372
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 373
    .line 374
    .line 375
    const-string v1, "Id "

    .line 376
    .line 377
    const-string v3, " is used twice in the keyset"

    .line 378
    .line 379
    invoke-static {v2, v1, v15, v3}, Lwn7;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :cond_d
    const-string v0, "No ID was set (with withFixedId or withRandomId)"

    .line 388
    .line 389
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-object v5

    .line 393
    :cond_e
    if-eqz v8, :cond_10

    .line 394
    .line 395
    iget-object v1, v2, Lhn2;->d:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Ljava/util/HashMap;

    .line 398
    .line 399
    new-instance v2, Lkle;

    .line 400
    .line 401
    invoke-direct {v2, v0, v1, v4}, Lkle;-><init>(Ljava/util/List;Ljava/util/HashMap;B)V

    .line 402
    .line 403
    .line 404
    const-class v0, Lq4h;

    .line 405
    .line 406
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-nez v0, :cond_f

    .line 411
    .line 412
    return-object v2

    .line 413
    :cond_f
    invoke-static {}, Lka5;->l()V

    .line 414
    .line 415
    .line 416
    return-object v5

    .line 417
    :cond_10
    const-string v0, "No primary was set"

    .line 418
    .line 419
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    return-object v5

    .line 423
    :cond_11
    const-string v0, "KeysetHandle.Builder#build must only be called once"

    .line 424
    .line 425
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-object v5

    .line 429
    :catch_0
    move-exception v0

    .line 430
    new-instance v2, Lz12;

    .line 431
    .line 432
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    const-string v3, "Parsing parameters failed in getProto(). You probably want to call some Tink register function for "

    .line 437
    .line 438
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const/16 v3, 0x16

    .line 443
    .line 444
    invoke-direct {v2, v1, v0, v3}, Lz12;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 445
    .line 446
    .line 447
    throw v2
.end method

.method public static o(Lwme;Lndi;[B)Lkle;
    .locals 4

    .line 1
    iget-object p0, p0, Lwme;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Loud;->a:Loud;

    .line 6
    .line 7
    sget v0, Ldtd;->a:I

    .line 8
    .line 9
    sget-object v0, Loud;->a:Loud;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lasi;->v(Ljava/io/ByteArrayInputStream;Loud;)Lasi;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lasi;->w()Lrtd;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lrtd;->f()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v2, 0x0

    .line 27
    const-string v3, "empty keyset"

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v1}, Lasi;->w()Lrtd;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lrtd;->w()[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0, p2}, Lndi;->a([B[B)[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, v0}, Lu9d;->y([BLoud;)Lu9d;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lu9d;->u()I

    .line 50
    .line 51
    .line 52
    move-result p1
    :try_end_1
    .catch Lewd; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    if-lez p1, :cond_0

    .line 54
    .line 55
    invoke-static {p0}, Lkle;->h(Lu9d;)Lkle;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_0
    :try_start_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 61
    .line 62
    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
    :try_end_2
    .catch Lewd; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    :catch_0
    const-string p0, "invalid keyset, corrupted key material"

    .line 67
    .line 68
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_1
    invoke-static {v3}, Lfue;->r(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method public static p(Lx9h;)Ldeg;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lx9h;->G()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lx9h;->L()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x5

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-virtual {p0}, Lx9h;->F()Lr9h;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lr9h;->F()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lx9h;->F()Lr9h;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lr9h;->G()Ltgh;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0}, Lx9h;->F()Lr9h;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lr9h;->L()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Luyh;->C(I)Lmyf;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p0}, Lx9h;->L()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Luyh;->D(I)Lb3g;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v1, v2, v3, p0, v0}, Ldeg;->a(Ljava/lang/String;Ltgh;Lmyf;Lb3g;Ljava/lang/Integer;)Ldeg;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static q(Ls9d;)Los1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls9d;->u()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ls9d;->A()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x5

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-virtual {p0}, Ls9d;->v()Lp8d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lp8d;->x()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Ls9d;->v()Lp8d;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lp8d;->w()Lrtd;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0}, Ls9d;->v()Lp8d;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lp8d;->A()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Lg4i;->j(I)Liue;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p0}, Ls9d;->A()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Lg4i;->k(I)Live;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v1, v2, v3, p0, v0}, Los1;->S(Ljava/lang/String;Lrtd;Liue;Live;Ljava/lang/Integer;)Los1;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static r(I)Z
    .locals 2

    .line 1
    add-int/lit8 p0, p0, -0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public static s(I)Z
    .locals 2

    .line 1
    add-int/lit8 p0, p0, -0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method


# virtual methods
.method public final b()Ly9h;
    .locals 9

    .line 1
    invoke-static {}, Ly9h;->K()Lv9h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lkle;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljzg;

    .line 22
    .line 23
    iget-object v2, v1, Ljzg;->a:Lyxh;

    .line 24
    .line 25
    iget v3, v1, Ljzg;->c:I

    .line 26
    .line 27
    iget v4, v1, Ljzg;->f:I

    .line 28
    .line 29
    const-class v5, Lnzg;

    .line 30
    .line 31
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    sget-object v6, Lobh;->b:Lxzg;

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-class v6, Lwzg;

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    sget-object v6, Ls3h;->a:Lkcg;

    .line 54
    .line 55
    iget-object v6, v6, Lkcg;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    new-instance v6, Lwzg;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-direct {v6, v8}, Lwzg;-><init>(B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v5, v7

    .line 77
    :goto_1
    check-cast v5, Lnzg;

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    invoke-interface {v5, v2}, Lnzg;->b(Lyxh;)Ldeg;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v2}, Lyxh;->m()Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eq v2, v3, :cond_3

    .line 96
    .line 97
    const-string p0, "Wrong ID set for key with ID requirement"

    .line 98
    .line 99
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v7

    .line 103
    :cond_3
    invoke-static {}, Lx9h;->H()Lw9h;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {}, Lr9h;->H()Lq9h;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget-object v7, v5, Ldeg;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v7, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v6}, Lkhh;->d()V

    .line 116
    .line 117
    .line 118
    iget-object v8, v6, Lkhh;->b:Lqhh;

    .line 119
    .line 120
    check-cast v8, Lr9h;

    .line 121
    .line 122
    invoke-virtual {v8, v7}, Lr9h;->J(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v7, v5, Ldeg;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v7, Ltgh;

    .line 128
    .line 129
    invoke-virtual {v6}, Lkhh;->d()V

    .line 130
    .line 131
    .line 132
    iget-object v8, v6, Lkhh;->b:Lqhh;

    .line 133
    .line 134
    check-cast v8, Lr9h;

    .line 135
    .line 136
    invoke-virtual {v8, v7}, Lr9h;->K(Ltgh;)V

    .line 137
    .line 138
    .line 139
    iget-object v7, v5, Ldeg;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v7, Lmyf;

    .line 142
    .line 143
    invoke-static {v7}, Luyh;->B(Lmyf;)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {v6}, Lkhh;->d()V

    .line 148
    .line 149
    .line 150
    iget-object v8, v6, Lkhh;->b:Lqhh;

    .line 151
    .line 152
    check-cast v8, Lr9h;

    .line 153
    .line 154
    invoke-virtual {v8, v7}, Lr9h;->M(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lkhh;->d()V

    .line 158
    .line 159
    .line 160
    iget-object v7, v2, Lkhh;->b:Lqhh;

    .line 161
    .line 162
    check-cast v7, Lx9h;

    .line 163
    .line 164
    invoke-virtual {v6}, Lkhh;->g()Lqhh;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lr9h;

    .line 169
    .line 170
    invoke-virtual {v7, v6}, Lx9h;->I(Lr9h;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lkhh;->d()V

    .line 174
    .line 175
    .line 176
    iget-object v6, v2, Lkhh;->b:Lqhh;

    .line 177
    .line 178
    check-cast v6, Lx9h;

    .line 179
    .line 180
    invoke-virtual {v6, v4}, Lx9h;->M(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Lkhh;->d()V

    .line 184
    .line 185
    .line 186
    iget-object v4, v2, Lkhh;->b:Lqhh;

    .line 187
    .line 188
    check-cast v4, Lx9h;

    .line 189
    .line 190
    invoke-virtual {v4, v3}, Lx9h;->J(I)V

    .line 191
    .line 192
    .line 193
    iget-object v4, v5, Ldeg;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v4, Lb3g;

    .line 196
    .line 197
    invoke-static {v4}, Luyh;->E(Lb3g;)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-virtual {v2}, Lkhh;->d()V

    .line 202
    .line 203
    .line 204
    iget-object v5, v2, Lkhh;->b:Lqhh;

    .line 205
    .line 206
    check-cast v5, Lx9h;

    .line 207
    .line 208
    invoke-virtual {v5, v4}, Lx9h;->N(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Lkhh;->g()Lqhh;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lx9h;

    .line 216
    .line 217
    invoke-virtual {v0}, Lkhh;->d()V

    .line 218
    .line 219
    .line 220
    iget-object v4, v0, Lkhh;->b:Lqhh;

    .line 221
    .line 222
    check-cast v4, Ly9h;

    .line 223
    .line 224
    invoke-virtual {v4, v2}, Ly9h;->M(Lx9h;)V

    .line 225
    .line 226
    .line 227
    iget-boolean v1, v1, Ljzg;->d:Z

    .line 228
    .line 229
    if-eqz v1, :cond_0

    .line 230
    .line 231
    invoke-virtual {v0}, Lkhh;->d()V

    .line 232
    .line 233
    .line 234
    iget-object v1, v0, Lkhh;->b:Lqhh;

    .line 235
    .line 236
    check-cast v1, Ly9h;

    .line 237
    .line 238
    invoke-virtual {v1, v3}, Ly9h;->L(I)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_4
    const-string p0, "Passed in configuration cannot be used to parse and serialize proto keysets."

    .line 244
    .line 245
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-object v7

    .line 249
    :cond_5
    invoke-virtual {v0}, Lkhh;->g()Lqhh;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Ly9h;

    .line 254
    .line 255
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    const-class v0, Lggi;

    .line 2
    .line 3
    iget-object p0, p0, Lkle;->c:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lka5;->l()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(I)Ldke;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lkle;->b:Ljava/util/List;

    .line 3
    .line 4
    if-ltz p1, :cond_2

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge p1, v1, :cond_2

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ldke;

    .line 17
    .line 18
    iget v2, v1, Ldke;->f:I

    .line 19
    .line 20
    invoke-static {v2}, Lkle;->s(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "Keyset-Entry at position "

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-boolean v1, v1, Ldke;->e:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ldke;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    const-string p0, " didn\'t parse correctly"

    .line 40
    .line 41
    invoke-static {v3, p1, p0}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    const-string p0, " has wrong status"

    .line 50
    .line 51
    invoke-static {v3, p1, p0}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const-string v1, "Invalid index "

    .line 64
    .line 65
    const-string v2, " for keyset of size "

    .line 66
    .line 67
    invoke-static {v1, p1, p0, v2}, Lwn7;->k(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lka5;->h(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public final e()Ljzg;
    .locals 3

    .line 1
    iget-object p0, p0, Lkle;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljzg;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-boolean v2, v0, Ljzg;->d:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object p0, v0, Ljzg;->b:Lwxf;

    .line 27
    .line 28
    sget-object v2, Lwxf;->I:Lwxf;

    .line 29
    .line 30
    if-ne p0, v2, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const-string p0, "Keyset has primary which isn\'t enabled"

    .line 34
    .line 35
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    const-string p0, "Keyset has no valid primary"

    .line 40
    .line 41
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public final f()Ldke;
    .locals 3

    .line 1
    iget-object p0, p0, Lkle;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ldke;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-boolean v2, v0, Ldke;->d:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object p0, v0, Ldke;->b:Lkce;

    .line 27
    .line 28
    sget-object v2, Lkce;->c:Lkce;

    .line 29
    .line 30
    if-ne p0, v2, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const-string p0, "Keyset has primary which isn\'t enabled"

    .line 34
    .line 35
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    const-string p0, "Keyset has no valid primary"

    .line 40
    .line 41
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public final g(I)Ljzg;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lkle;->b:Ljava/util/List;

    .line 3
    .line 4
    if-ltz p1, :cond_2

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge p1, v1, :cond_2

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljzg;

    .line 17
    .line 18
    iget v2, v1, Ljzg;->f:I

    .line 19
    .line 20
    invoke-static {v2}, Lkle;->r(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "Keyset-Entry at position "

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-boolean v1, v1, Ljzg;->e:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljzg;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    add-int/lit8 p0, p0, 0x30

    .line 50
    .line 51
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const-string p0, " didn\'t parse correctly"

    .line 55
    .line 56
    invoke-static {v1, v3, p1, p0}, Lwn7;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    add-int/lit8 p0, p0, 0x2a

    .line 75
    .line 76
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const-string p0, " has wrong status"

    .line 80
    .line 81
    invoke-static {v1, v3, p1, p0}, Lwn7;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    add-int/lit8 v1, v1, 0x22

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    add-int/2addr v1, v2

    .line 114
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 115
    .line 116
    .line 117
    const-string v1, "Invalid index "

    .line 118
    .line 119
    const-string v2, " for keyset of size "

    .line 120
    .line 121
    invoke-static {p1, p0, v1, v2, v3}, Lwn7;->g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lka5;->h(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method

.method public final j()Lkle;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lkle;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ldke;

    .line 27
    .line 28
    iget-object v3, v2, Ldke;->a:Lbfh;

    .line 29
    .line 30
    instance-of v4, v3, Lj8i;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    check-cast v3, Lj8i;

    .line 36
    .line 37
    invoke-virtual {v3}, Lj8i;->l()Lbfh;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v7, v3

    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_0
    instance-of v4, v3, Lagi;

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    check-cast v3, Lagi;

    .line 49
    .line 50
    iget-object v3, v3, Lagi;->e:Los1;

    .line 51
    .line 52
    iget-object v4, v3, Los1;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    sget-object v6, Lxei;->d:Lxei;

    .line 57
    .line 58
    invoke-virtual {v6, v4}, Lxei;->d(Ljava/lang/String;)Lwfi;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    instance-of v7, v6, Ltfi;

    .line 63
    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    check-cast v6, Ltfi;

    .line 67
    .line 68
    iget-object v4, v3, Los1;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lrtd;

    .line 71
    .line 72
    iget-byte v7, v6, Lwfi;->c:B

    .line 73
    .line 74
    invoke-static {v7}, Lg4i;->j(I)Liue;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const/4 v8, 0x5

    .line 79
    invoke-static {v8}, Lg4i;->k(I)Live;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    iget-object v6, v6, Lwfi;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v6, v4, v7, v8, v5}, Los1;->S(Ljava/lang/String;Lrtd;Liue;Live;Ljava/lang/Integer;)Los1;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v6, Lohi;->b:Lohi;

    .line 90
    .line 91
    iget-object v7, v6, Lohi;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Ljki;

    .line 98
    .line 99
    invoke-virtual {v7, v4}, Ljki;->b(Los1;)Lbfh;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    instance-of v7, v4, Lj8i;

    .line 104
    .line 105
    if-eqz v7, :cond_2

    .line 106
    .line 107
    check-cast v4, Lj8i;

    .line 108
    .line 109
    invoke-virtual {v4}, Lj8i;->l()Lbfh;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v6, v6, Lohi;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Ljki;

    .line 120
    .line 121
    invoke-virtual {v6, v4}, Ljki;->d(Lbfh;)Los1;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {}, Lp8d;->u()Ln8d;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-object v7, v4, Los1;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v7, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v6}, Lyud;->d()V

    .line 134
    .line 135
    .line 136
    iget-object v8, v6, Lyud;->b:Levd;

    .line 137
    .line 138
    check-cast v8, Lp8d;

    .line 139
    .line 140
    invoke-static {v8, v7}, Lp8d;->y(Lp8d;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v7, v4, Los1;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v7, Lrtd;

    .line 146
    .line 147
    invoke-virtual {v6}, Lyud;->d()V

    .line 148
    .line 149
    .line 150
    iget-object v8, v6, Lyud;->b:Levd;

    .line 151
    .line 152
    check-cast v8, Lp8d;

    .line 153
    .line 154
    invoke-static {v8, v7}, Lp8d;->z(Lp8d;Lrtd;)V

    .line 155
    .line 156
    .line 157
    iget-object v4, v4, Los1;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v4, Liue;

    .line 160
    .line 161
    invoke-static {v4}, Lg4i;->l(Liue;)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {v6}, Lyud;->d()V

    .line 166
    .line 167
    .line 168
    iget-object v7, v6, Lyud;->b:Levd;

    .line 169
    .line 170
    check-cast v7, Lp8d;

    .line 171
    .line 172
    invoke-static {v7, v4}, Lp8d;->B(Lp8d;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Lyud;->c()Levd;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Lp8d;

    .line 180
    .line 181
    invoke-virtual {v4}, Lp8d;->x()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v4}, Lp8d;->w()Lrtd;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v4}, Lp8d;->A()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-static {v4}, Lg4i;->j(I)Liue;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    iget-object v8, v3, Los1;->e:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v8, Live;

    .line 200
    .line 201
    iget-object v3, v3, Los1;->f:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-static {v6, v7, v4, v8, v3}, Los1;->S(Ljava/lang/String;Lrtd;Liue;Live;Ljava/lang/Integer;)Los1;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    new-instance v4, Lagi;

    .line 210
    .line 211
    invoke-direct {v4, v3, v5}, Lagi;-><init>(Los1;Lwzg;)V

    .line 212
    .line 213
    .line 214
    move-object v7, v4

    .line 215
    :goto_1
    new-instance v6, Ldke;

    .line 216
    .line 217
    iget v8, v2, Ldke;->f:I

    .line 218
    .line 219
    iget v9, v2, Ldke;->c:I

    .line 220
    .line 221
    iget-boolean v10, v2, Ldke;->d:Z

    .line 222
    .line 223
    const/4 v11, 0x0

    .line 224
    invoke-direct/range {v6 .. v11}, Ldke;-><init>(Lbfh;IIZZ)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7}, Lbfh;->k()Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-eqz v2, :cond_1

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eq v2, v9, :cond_1

    .line 238
    .line 239
    const-string p0, "Wrong ID set for key with ID requirement"

    .line 240
    .line 241
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v5

    .line 245
    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_2
    const-string p0, "Key not private key"

    .line 251
    .line 252
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object v5

    .line 256
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 257
    .line 258
    const-string v0, "manager for key type "

    .line 259
    .line 260
    const-string v1, " is not a PrivateKeyManager"

    .line 261
    .line 262
    invoke-static {v0, v4, v1}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p0

    .line 270
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 271
    .line 272
    iget-object v0, v2, Ldke;->a:Lbfh;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string v1, "Cannot get Public Key for key of type "

    .line 283
    .line 284
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw p0

    .line 292
    :cond_5
    new-instance v1, Lkle;

    .line 293
    .line 294
    const/4 v2, 0x0

    .line 295
    iget-object p0, p0, Lkle;->c:Ljava/util/HashMap;

    .line 296
    .line 297
    invoke-direct {v1, v0, p0, v2}, Lkle;-><init>(Ljava/util/List;Ljava/util/HashMap;B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Lkle;->c()V

    .line 301
    .line 302
    .line 303
    return-object v1
.end method

.method public final l(Lazg;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lkle;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x0

    .line 10
    if-ge v1, v3, :cond_7

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ljzg;

    .line 17
    .line 18
    iget-object v3, v3, Ljzg;->b:Lwxf;

    .line 19
    .line 20
    sget-object v5, Lwxf;->I:Lwxf;

    .line 21
    .line 22
    if-ne v3, v5, :cond_6

    .line 23
    .line 24
    move v1, v0

    .line 25
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v1, v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljzg;

    .line 36
    .line 37
    iget-boolean v3, v3, Ljzg;->e:Z

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljzg;

    .line 46
    .line 47
    iget v3, v3, Ljzg;->f:I

    .line 48
    .line 49
    invoke-static {v3}, Lkle;->r(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljzg;

    .line 63
    .line 64
    iget-object p0, p0, Ljzg;->a:Lyxh;

    .line 65
    .line 66
    instance-of p1, p0, Lo4h;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    check-cast p0, Lo4h;

    .line 71
    .line 72
    iget-object p0, p0, Lo4h;->d:Ldeg;

    .line 73
    .line 74
    iget-object p0, p0, Ldeg;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    const-string p0, "(unknown)"

    .line 80
    .line 81
    :goto_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    add-int/lit8 p2, p2, 0x2c

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    add-int/2addr v0, p2

    .line 102
    add-int/lit8 v0, v0, 0x20

    .line 103
    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const-string v0, "Key parsing of key with index "

    .line 110
    .line 111
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, " and type_url "

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p0, " failed, unable to get primitive"

    .line 126
    .line 127
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_2
    sget v1, Lyzg;->a:I

    .line 139
    .line 140
    move v1, v0

    .line 141
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-ge v0, v3, :cond_5

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lkle;->g(I)Ljzg;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v6, v3, Ljzg;->b:Lwxf;

    .line 152
    .line 153
    if-ne v6, v5, :cond_4

    .line 154
    .line 155
    iget-boolean v3, v3, Ljzg;->d:Z

    .line 156
    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    if-nez v1, :cond_3

    .line 160
    .line 161
    const/4 v1, 0x1

    .line 162
    goto :goto_4

    .line 163
    :cond_3
    const-string p0, "keyset contains multiple primary keys"

    .line 164
    .line 165
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v4

    .line 169
    :cond_4
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    invoke-interface {p1, p0, p2}, Lazg;->d(Lkle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_7
    const-string p0, "keyset must contain at least one ENABLED key"

    .line 182
    .line 183
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v4
.end method

.method public final m()Lu9d;
    .locals 9

    .line 1
    invoke-static {}, Lu9d;->w()Lo9d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lkle;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ldke;

    .line 22
    .line 23
    iget-object v2, v1, Ldke;->a:Lbfh;

    .line 24
    .line 25
    iget v3, v1, Ldke;->c:I

    .line 26
    .line 27
    iget v4, v1, Ldke;->f:I

    .line 28
    .line 29
    const-class v5, Lcxe;

    .line 30
    .line 31
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    sget-object v6, Ltke;->e:Ltze;

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-class v6, Lpye;

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    sget-object v6, Liwh;->a:Lbqe;

    .line 54
    .line 55
    iget-object v6, v6, Lbqe;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    new-instance v6, Lpye;

    .line 66
    .line 67
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v5, v7

    .line 76
    :goto_1
    check-cast v5, Lcxe;

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    invoke-interface {v5, v2}, Lcxe;->d(Lbfh;)Los1;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v2}, Lbfh;->k()Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eq v2, v3, :cond_3

    .line 95
    .line 96
    const-string p0, "Wrong ID set for key with ID requirement"

    .line 97
    .line 98
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v7

    .line 102
    :cond_3
    invoke-static {}, Ls9d;->w()Lr9d;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {}, Lp8d;->u()Ln8d;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iget-object v7, v5, Los1;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v7, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v6}, Lyud;->d()V

    .line 115
    .line 116
    .line 117
    iget-object v8, v6, Lyud;->b:Levd;

    .line 118
    .line 119
    check-cast v8, Lp8d;

    .line 120
    .line 121
    invoke-static {v8, v7}, Lp8d;->y(Lp8d;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v7, v5, Los1;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v7, Lrtd;

    .line 127
    .line 128
    invoke-virtual {v6}, Lyud;->d()V

    .line 129
    .line 130
    .line 131
    iget-object v8, v6, Lyud;->b:Levd;

    .line 132
    .line 133
    check-cast v8, Lp8d;

    .line 134
    .line 135
    invoke-static {v8, v7}, Lp8d;->z(Lp8d;Lrtd;)V

    .line 136
    .line 137
    .line 138
    iget-object v7, v5, Los1;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v7, Liue;

    .line 141
    .line 142
    invoke-static {v7}, Lg4i;->l(Liue;)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-virtual {v6}, Lyud;->d()V

    .line 147
    .line 148
    .line 149
    iget-object v8, v6, Lyud;->b:Levd;

    .line 150
    .line 151
    check-cast v8, Lp8d;

    .line 152
    .line 153
    invoke-static {v8, v7}, Lp8d;->B(Lp8d;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lyud;->d()V

    .line 157
    .line 158
    .line 159
    iget-object v7, v2, Lyud;->b:Levd;

    .line 160
    .line 161
    check-cast v7, Ls9d;

    .line 162
    .line 163
    invoke-virtual {v6}, Lyud;->c()Levd;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Lp8d;

    .line 168
    .line 169
    invoke-static {v7, v6}, Ls9d;->x(Ls9d;Lp8d;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Lyud;->d()V

    .line 173
    .line 174
    .line 175
    iget-object v6, v2, Lyud;->b:Levd;

    .line 176
    .line 177
    check-cast v6, Ls9d;

    .line 178
    .line 179
    invoke-static {v6, v4}, Ls9d;->C(Ls9d;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Lyud;->d()V

    .line 183
    .line 184
    .line 185
    iget-object v4, v2, Lyud;->b:Levd;

    .line 186
    .line 187
    check-cast v4, Ls9d;

    .line 188
    .line 189
    invoke-static {v4, v3}, Ls9d;->y(Ls9d;I)V

    .line 190
    .line 191
    .line 192
    iget-object v4, v5, Los1;->e:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v4, Live;

    .line 195
    .line 196
    invoke-static {v4}, Lg4i;->m(Live;)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-virtual {v2}, Lyud;->d()V

    .line 201
    .line 202
    .line 203
    iget-object v5, v2, Lyud;->b:Levd;

    .line 204
    .line 205
    check-cast v5, Ls9d;

    .line 206
    .line 207
    invoke-static {v5, v4}, Ls9d;->B(Ls9d;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Lyud;->c()Levd;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ls9d;

    .line 215
    .line 216
    invoke-virtual {v0}, Lyud;->d()V

    .line 217
    .line 218
    .line 219
    iget-object v4, v0, Lyud;->b:Levd;

    .line 220
    .line 221
    check-cast v4, Lu9d;

    .line 222
    .line 223
    invoke-static {v4, v2}, Lu9d;->A(Lu9d;Ls9d;)V

    .line 224
    .line 225
    .line 226
    iget-boolean v1, v1, Ldke;->d:Z

    .line 227
    .line 228
    if-eqz v1, :cond_0

    .line 229
    .line 230
    invoke-virtual {v0}, Lyud;->d()V

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, Lyud;->b:Levd;

    .line 234
    .line 235
    check-cast v1, Lu9d;

    .line 236
    .line 237
    invoke-static {v1, v3}, Lu9d;->B(Lu9d;I)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_4
    const-string p0, "Passed in configuration cannot be used to parse and serialize proto keysets."

    .line 243
    .line 244
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object v7

    .line 248
    :cond_5
    invoke-virtual {v0}, Lyud;->c()Levd;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lu9d;

    .line 253
    .line 254
    return-object p0
.end method

.method public final n(Lx0h;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lkle;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x0

    .line 10
    if-ge v1, v3, :cond_9

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ldke;

    .line 17
    .line 18
    iget-object v3, v3, Ldke;->b:Lkce;

    .line 19
    .line 20
    sget-object v5, Lkce;->c:Lkce;

    .line 21
    .line 22
    if-ne v3, v5, :cond_8

    .line 23
    .line 24
    move v1, v0

    .line 25
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v1, v3, :cond_3

    .line 30
    .line 31
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ldke;

    .line 36
    .line 37
    iget-boolean v3, v3, Ldke;->e:Z

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ldke;

    .line 46
    .line 47
    iget v3, v3, Ldke;->f:I

    .line 48
    .line 49
    invoke-static {v3}, Lkle;->s(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ldke;

    .line 63
    .line 64
    iget-object p0, p0, Ldke;->a:Lbfh;

    .line 65
    .line 66
    instance-of p1, p0, Lagi;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    check-cast p0, Lagi;

    .line 71
    .line 72
    iget-object p0, p0, Lagi;->e:Los1;

    .line 73
    .line 74
    iget-object p1, p0, Los1;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Liue;

    .line 77
    .line 78
    sget-object p2, Liue;->d:Liue;

    .line 79
    .line 80
    if-eq p1, p2, :cond_1

    .line 81
    .line 82
    sget-object p1, Liue;->e:Liue;

    .line 83
    .line 84
    :cond_1
    iget-object p0, p0, Los1;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const-string p0, "(unknown)"

    .line 90
    .line 91
    :goto_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 92
    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v0, "Key parsing of key with index "

    .line 96
    .line 97
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, " and type_url "

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p0, " failed, unable to get primitive"

    .line 112
    .line 113
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_3
    sget v1, Lf3f;->a:I

    .line 125
    .line 126
    move v1, v0

    .line 127
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-ge v0, v3, :cond_6

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lkle;->d(I)Ldke;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-object v6, v3, Ldke;->b:Lkce;

    .line 138
    .line 139
    if-ne v6, v5, :cond_5

    .line 140
    .line 141
    iget-boolean v3, v3, Ldke;->d:Z

    .line 142
    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    if-nez v1, :cond_4

    .line 146
    .line 147
    const/4 v1, 0x1

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    const-string p0, "keyset contains multiple primary keys"

    .line 150
    .line 151
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v4

    .line 155
    :cond_5
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    iget-object v0, p1, Lx0h;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ljava/util/Map;

    .line 161
    .line 162
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcki;

    .line 167
    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    iget-object p2, v0, Lcki;->b:Laki;

    .line 171
    .line 172
    new-instance v1, Lgie;

    .line 173
    .line 174
    const/16 v2, 0x17

    .line 175
    .line 176
    invoke-direct {v1, p1, v0, v2}, Lgie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p2, p0, v1}, Laki;->i(Lkle;Lgie;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const-string p2, "No wrapper registered for primitive class: "

    .line 191
    .line 192
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_9
    const-string p0, "keyset must contain at least one ENABLED key"

    .line 205
    .line 206
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-byte v0, p0, Lkle;->a:B

    .line 2
    .line 3
    const-string v1, "Cannot get keyset info: key cannot be serialized"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lkle;->b()Ly9h;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget v0, Lyzg;->a:I

    .line 13
    .line 14
    invoke-static {}, Lcah;->F()Lz9h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Ly9h;->F()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0}, Lkhh;->d()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lkhh;->b:Lqhh;

    .line 26
    .line 27
    check-cast v3, Lcah;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lcah;->G(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ly9h;->G()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lx9h;

    .line 51
    .line 52
    invoke-static {}, Lbah;->F()Laah;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2}, Lx9h;->F()Lr9h;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Lr9h;->F()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3}, Lkhh;->d()V

    .line 65
    .line 66
    .line 67
    iget-object v5, v3, Lkhh;->b:Lqhh;

    .line 68
    .line 69
    check-cast v5, Lbah;

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Lbah;->G(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lx9h;->K()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v3}, Lkhh;->d()V

    .line 79
    .line 80
    .line 81
    iget-object v5, v3, Lkhh;->b:Lqhh;

    .line 82
    .line 83
    check-cast v5, Lbah;

    .line 84
    .line 85
    invoke-virtual {v5, v4}, Lbah;->I(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lx9h;->L()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v3}, Lkhh;->d()V

    .line 93
    .line 94
    .line 95
    iget-object v5, v3, Lkhh;->b:Lqhh;

    .line 96
    .line 97
    check-cast v5, Lbah;

    .line 98
    .line 99
    invoke-virtual {v5, v4}, Lbah;->J(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lx9h;->G()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v3}, Lkhh;->d()V

    .line 107
    .line 108
    .line 109
    iget-object v4, v3, Lkhh;->b:Lqhh;

    .line 110
    .line 111
    check-cast v4, Lbah;

    .line 112
    .line 113
    invoke-virtual {v4, v2}, Lbah;->H(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lkhh;->g()Lqhh;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lbah;

    .line 121
    .line 122
    invoke-virtual {v0}, Lkhh;->d()V

    .line 123
    .line 124
    .line 125
    iget-object v3, v0, Lkhh;->b:Lqhh;

    .line 126
    .line 127
    check-cast v3, Lcah;

    .line 128
    .line 129
    invoke-virtual {v3, v2}, Lcah;->H(Lbah;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    invoke-virtual {v0}, Lkhh;->g()Lqhh;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lcah;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    invoke-virtual {p0}, Lqhh;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :catch_0
    move-exception p0

    .line 145
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :pswitch_0
    :try_start_1
    invoke-virtual {p0}, Lkle;->m()Lu9d;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Lf3f;->a(Lu9d;)Ldad;

    .line 156
    .line 157
    .line 158
    move-result-object p0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 159
    invoke-virtual {p0}, Levd;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :catch_1
    move-exception p0

    .line 165
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
