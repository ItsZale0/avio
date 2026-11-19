.class public final Ldeh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lvzg;


# instance fields
.field public final synthetic a:B

.field public final b:[B

.field public final c:[B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvzg;[B[B)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldeh;->a:B

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldeh;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldeh;->b:[B

    iput-object p3, p0, Ldeh;->c:[B

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldeh;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Liyh;->e(I)Z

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
    array-length v0, p1

    .line 15
    const/16 v2, 0x20

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, [B

    .line 24
    .line 25
    iput-object p1, p0, Ldeh;->b:[B

    .line 26
    .line 27
    iput-object p2, p0, Ldeh;->c:[B

    .line 28
    .line 29
    iput-object p3, p0, Ldeh;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p0, Lb4h;->a:[J

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p0, "Could not initialize Ed25519."

    .line 37
    .line 38
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    const-string p0, "Given public key\'s length is not 32."

    .line 43
    .line 44
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 49
    .line 50
    const-string p1, "Can not use Ed25519 in FIPS-mode."

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lfw7;->n(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v1
.end method


# virtual methods
.method public final a([B[B)V
    .locals 5

    .line 1
    iget-byte v0, p0, Ldeh;->a:B

    .line 2
    .line 3
    const-string v1, "Invalid signature (output prefix mismatch)"

    .line 4
    .line 5
    iget-object v2, p0, Ldeh;->c:[B

    .line 6
    .line 7
    iget-object v3, p0, Ldeh;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, [B

    .line 13
    .line 14
    array-length v0, v2

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    array-length v4, v3

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Ldeh;->b([B[B)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2, p1}, Lw5h;->a([B[B)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    array-length v1, v3

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    filled-new-array {p2, v3}, [[B

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Lazh;->T([[B)[B

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    :cond_1
    array-length v1, p1

    .line 42
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1, p2}, Ldeh;->b([B[B)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {v1}, Lfue;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :pswitch_0
    check-cast v3, Lvzg;

    .line 55
    .line 56
    iget-object p0, p0, Ldeh;->b:[B

    .line 57
    .line 58
    array-length v0, p0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    array-length v4, v2

    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    invoke-interface {v3, p1, p2}, Lvzg;->a([B[B)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p0, p1}, Lw5h;->a([B[B)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    array-length p0, v2

    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    filled-new-array {p2, v2}, [[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lazh;->T([[B)[B

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    :cond_4
    array-length p0, p1

    .line 86
    invoke-static {p1, v0, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {v3, p0, p2}, Lvzg;->a([B[B)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    invoke-static {v1}, Lfue;->r(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b([B[B)V
    .locals 113

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x40

    .line 5
    .line 6
    if-ne v1, v2, :cond_15

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    if-ne v1, v2, :cond_14

    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/16 v3, 0x1f

    .line 18
    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ltz v4, :cond_14

    .line 21
    .line 22
    aget-byte v5, v2, v4

    .line 23
    .line 24
    const/16 v6, 0xff

    .line 25
    .line 26
    and-int/2addr v5, v6

    .line 27
    sget-object v7, Lw3h;->c:[B

    .line 28
    .line 29
    aget-byte v7, v7, v4

    .line 30
    .line 31
    and-int/2addr v7, v6

    .line 32
    if-eq v5, v7, :cond_13

    .line 33
    .line 34
    if-ge v5, v7, :cond_14

    .line 35
    .line 36
    sget-object v4, Lzeh;->e:Lzeh;

    .line 37
    .line 38
    const-string v5, "SHA-512"

    .line 39
    .line 40
    iget-object v4, v4, Lzeh;->a:Lyeh;

    .line 41
    .line 42
    invoke-interface {v4, v5}, Lyeh;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/security/MessageDigest;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v4, v0, v5, v1}, Ljava/security/MessageDigest;->update([BII)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v7, p0

    .line 53
    .line 54
    iget-object v7, v7, Ldeh;->b:[B

    .line 55
    .line 56
    invoke-virtual {v4, v7}, Ljava/security/MessageDigest;->update([B)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v8, p2

    .line 60
    .line 61
    invoke-virtual {v4, v8}, Ljava/security/MessageDigest;->update([B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4, v5}, Lw3h;->i([BI)J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    const-wide/32 v10, 0x1fffff

    .line 73
    .line 74
    .line 75
    and-long/2addr v8, v10

    .line 76
    const/4 v12, 0x2

    .line 77
    invoke-static {v4, v12}, Lw3h;->j([BI)J

    .line 78
    .line 79
    .line 80
    move-result-wide v13

    .line 81
    const/4 v15, 0x5

    .line 82
    shr-long/2addr v13, v15

    .line 83
    invoke-static {v4, v15}, Lw3h;->i([BI)J

    .line 84
    .line 85
    .line 86
    move-result-wide v16

    .line 87
    shr-long v16, v16, v12

    .line 88
    .line 89
    move-wide/from16 v18, v10

    .line 90
    .line 91
    const/4 v10, 0x7

    .line 92
    invoke-static {v4, v10}, Lw3h;->j([BI)J

    .line 93
    .line 94
    .line 95
    move-result-wide v20

    .line 96
    shr-long v20, v20, v10

    .line 97
    .line 98
    const/16 v11, 0xa

    .line 99
    .line 100
    invoke-static {v4, v11}, Lw3h;->j([BI)J

    .line 101
    .line 102
    .line 103
    move-result-wide v22

    .line 104
    const/16 v24, 0x4

    .line 105
    .line 106
    shr-long v22, v22, v24

    .line 107
    .line 108
    move/from16 p0, v10

    .line 109
    .line 110
    const/16 v10, 0xd

    .line 111
    .line 112
    invoke-static {v4, v10}, Lw3h;->i([BI)J

    .line 113
    .line 114
    .line 115
    move-result-wide v25

    .line 116
    move/from16 p2, v10

    .line 117
    .line 118
    const/4 v10, 0x1

    .line 119
    shr-long v25, v25, v10

    .line 120
    .line 121
    move/from16 v27, v12

    .line 122
    .line 123
    const/16 v12, 0xf

    .line 124
    .line 125
    invoke-static {v4, v12}, Lw3h;->j([BI)J

    .line 126
    .line 127
    .line 128
    move-result-wide v28

    .line 129
    const/16 v30, 0x6

    .line 130
    .line 131
    shr-long v28, v28, v30

    .line 132
    .line 133
    const/16 v1, 0x12

    .line 134
    .line 135
    invoke-static {v4, v1}, Lw3h;->i([BI)J

    .line 136
    .line 137
    .line 138
    move-result-wide v31

    .line 139
    const/16 v33, 0x3

    .line 140
    .line 141
    shr-long v31, v31, v33

    .line 142
    .line 143
    move/from16 v34, v1

    .line 144
    .line 145
    const/16 v1, 0x15

    .line 146
    .line 147
    invoke-static {v4, v1}, Lw3h;->i([BI)J

    .line 148
    .line 149
    .line 150
    move-result-wide v35

    .line 151
    and-long v35, v35, v18

    .line 152
    .line 153
    move/from16 v37, v1

    .line 154
    .line 155
    const/16 v1, 0x17

    .line 156
    .line 157
    invoke-static {v4, v1}, Lw3h;->j([BI)J

    .line 158
    .line 159
    .line 160
    move-result-wide v38

    .line 161
    shr-long v38, v38, v15

    .line 162
    .line 163
    move/from16 v40, v1

    .line 164
    .line 165
    const/16 v1, 0x1a

    .line 166
    .line 167
    invoke-static {v4, v1}, Lw3h;->i([BI)J

    .line 168
    .line 169
    .line 170
    move-result-wide v41

    .line 171
    shr-long v41, v41, v27

    .line 172
    .line 173
    move/from16 v43, v1

    .line 174
    .line 175
    const/16 v1, 0x1c

    .line 176
    .line 177
    invoke-static {v4, v1}, Lw3h;->j([BI)J

    .line 178
    .line 179
    .line 180
    move-result-wide v44

    .line 181
    shr-long v44, v44, p0

    .line 182
    .line 183
    invoke-static {v4, v3}, Lw3h;->j([BI)J

    .line 184
    .line 185
    .line 186
    move-result-wide v46

    .line 187
    shr-long v46, v46, v24

    .line 188
    .line 189
    move/from16 v48, v1

    .line 190
    .line 191
    const/16 v1, 0x22

    .line 192
    .line 193
    invoke-static {v4, v1}, Lw3h;->i([BI)J

    .line 194
    .line 195
    .line 196
    move-result-wide v49

    .line 197
    shr-long v49, v49, v10

    .line 198
    .line 199
    const/16 v1, 0x24

    .line 200
    .line 201
    invoke-static {v4, v1}, Lw3h;->j([BI)J

    .line 202
    .line 203
    .line 204
    move-result-wide v51

    .line 205
    shr-long v51, v51, v30

    .line 206
    .line 207
    const/16 v1, 0x27

    .line 208
    .line 209
    invoke-static {v4, v1}, Lw3h;->i([BI)J

    .line 210
    .line 211
    .line 212
    move-result-wide v53

    .line 213
    shr-long v53, v53, v33

    .line 214
    .line 215
    const/16 v1, 0x2a

    .line 216
    .line 217
    invoke-static {v4, v1}, Lw3h;->i([BI)J

    .line 218
    .line 219
    .line 220
    move-result-wide v55

    .line 221
    and-long v55, v55, v18

    .line 222
    .line 223
    const/16 v1, 0x2c

    .line 224
    .line 225
    invoke-static {v4, v1}, Lw3h;->j([BI)J

    .line 226
    .line 227
    .line 228
    move-result-wide v57

    .line 229
    shr-long v57, v57, v15

    .line 230
    .line 231
    const/16 v1, 0x2f

    .line 232
    .line 233
    invoke-static {v4, v1}, Lw3h;->i([BI)J

    .line 234
    .line 235
    .line 236
    move-result-wide v59

    .line 237
    shr-long v59, v59, v27

    .line 238
    .line 239
    const/16 v1, 0x31

    .line 240
    .line 241
    invoke-static {v4, v1}, Lw3h;->j([BI)J

    .line 242
    .line 243
    .line 244
    move-result-wide v61

    .line 245
    and-long v59, v59, v18

    .line 246
    .line 247
    and-long v51, v51, v18

    .line 248
    .line 249
    and-long v49, v49, v18

    .line 250
    .line 251
    and-long v46, v46, v18

    .line 252
    .line 253
    and-long v44, v44, v18

    .line 254
    .line 255
    and-long v41, v41, v18

    .line 256
    .line 257
    and-long v38, v38, v18

    .line 258
    .line 259
    and-long v28, v28, v18

    .line 260
    .line 261
    and-long v25, v25, v18

    .line 262
    .line 263
    and-long v22, v22, v18

    .line 264
    .line 265
    and-long v20, v20, v18

    .line 266
    .line 267
    and-long v16, v16, v18

    .line 268
    .line 269
    and-long v13, v13, v18

    .line 270
    .line 271
    and-long v57, v57, v18

    .line 272
    .line 273
    shr-long v61, v61, p0

    .line 274
    .line 275
    and-long v61, v61, v18

    .line 276
    .line 277
    const/16 v1, 0x34

    .line 278
    .line 279
    invoke-static {v4, v1}, Lw3h;->j([BI)J

    .line 280
    .line 281
    .line 282
    move-result-wide v63

    .line 283
    shr-long v63, v63, v24

    .line 284
    .line 285
    and-long v63, v63, v18

    .line 286
    .line 287
    const/16 v1, 0x37

    .line 288
    .line 289
    invoke-static {v4, v1}, Lw3h;->i([BI)J

    .line 290
    .line 291
    .line 292
    move-result-wide v65

    .line 293
    shr-long v65, v65, v10

    .line 294
    .line 295
    and-long v65, v65, v18

    .line 296
    .line 297
    const/16 v1, 0x39

    .line 298
    .line 299
    invoke-static {v4, v1}, Lw3h;->j([BI)J

    .line 300
    .line 301
    .line 302
    move-result-wide v67

    .line 303
    shr-long v67, v67, v30

    .line 304
    .line 305
    and-long v67, v67, v18

    .line 306
    .line 307
    const/16 v1, 0x3c

    .line 308
    .line 309
    invoke-static {v4, v1}, Lw3h;->j([BI)J

    .line 310
    .line 311
    .line 312
    move-result-wide v18

    .line 313
    shr-long v18, v18, v33

    .line 314
    .line 315
    const-wide/32 v69, 0xa2c13

    .line 316
    .line 317
    .line 318
    mul-long v71, v63, v69

    .line 319
    .line 320
    add-long v71, v71, v35

    .line 321
    .line 322
    mul-long v35, v61, v69

    .line 323
    .line 324
    add-long v35, v35, v31

    .line 325
    .line 326
    mul-long v31, v59, v69

    .line 327
    .line 328
    add-long v31, v31, v28

    .line 329
    .line 330
    const-wide/32 v28, 0x100000

    .line 331
    .line 332
    .line 333
    add-long v73, v31, v28

    .line 334
    .line 335
    shr-long v73, v73, v37

    .line 336
    .line 337
    shl-long v75, v73, v37

    .line 338
    .line 339
    const-wide/32 v77, 0x72d18

    .line 340
    .line 341
    .line 342
    mul-long v79, v61, v77

    .line 343
    .line 344
    add-long v79, v79, v71

    .line 345
    .line 346
    const-wide/32 v71, 0x9fb67

    .line 347
    .line 348
    .line 349
    mul-long v81, v59, v71

    .line 350
    .line 351
    add-long v81, v81, v79

    .line 352
    .line 353
    add-long v79, v81, v28

    .line 354
    .line 355
    shr-long v79, v79, v37

    .line 356
    .line 357
    shl-long v83, v79, v37

    .line 358
    .line 359
    mul-long v85, v67, v69

    .line 360
    .line 361
    add-long v85, v85, v41

    .line 362
    .line 363
    mul-long v41, v65, v77

    .line 364
    .line 365
    add-long v41, v41, v85

    .line 366
    .line 367
    mul-long v85, v63, v71

    .line 368
    .line 369
    add-long v85, v85, v41

    .line 370
    .line 371
    const-wide/32 v41, 0xf39ad

    .line 372
    .line 373
    .line 374
    mul-long v87, v61, v41

    .line 375
    .line 376
    sub-long v85, v85, v87

    .line 377
    .line 378
    const-wide/32 v87, 0x215d1

    .line 379
    .line 380
    .line 381
    mul-long v89, v59, v87

    .line 382
    .line 383
    add-long v89, v89, v85

    .line 384
    .line 385
    add-long v85, v89, v28

    .line 386
    .line 387
    shr-long v85, v85, v37

    .line 388
    .line 389
    shl-long v91, v85, v37

    .line 390
    .line 391
    mul-long v93, v18, v77

    .line 392
    .line 393
    add-long v93, v93, v46

    .line 394
    .line 395
    mul-long v46, v67, v71

    .line 396
    .line 397
    add-long v46, v46, v93

    .line 398
    .line 399
    mul-long v93, v65, v41

    .line 400
    .line 401
    sub-long v46, v46, v93

    .line 402
    .line 403
    mul-long v93, v63, v87

    .line 404
    .line 405
    add-long v93, v93, v46

    .line 406
    .line 407
    const-wide/32 v46, 0xa6f7d

    .line 408
    .line 409
    .line 410
    mul-long v95, v61, v46

    .line 411
    .line 412
    sub-long v93, v93, v95

    .line 413
    .line 414
    add-long v95, v93, v28

    .line 415
    .line 416
    shr-long v95, v95, v37

    .line 417
    .line 418
    shl-long v97, v95, v37

    .line 419
    .line 420
    mul-long v99, v18, v41

    .line 421
    .line 422
    sub-long v51, v51, v99

    .line 423
    .line 424
    mul-long v99, v67, v87

    .line 425
    .line 426
    add-long v99, v99, v51

    .line 427
    .line 428
    mul-long v51, v65, v46

    .line 429
    .line 430
    sub-long v99, v99, v51

    .line 431
    .line 432
    add-long v51, v99, v28

    .line 433
    .line 434
    shr-long v51, v51, v37

    .line 435
    .line 436
    shl-long v101, v51, v37

    .line 437
    .line 438
    mul-long v103, v18, v46

    .line 439
    .line 440
    sub-long v55, v55, v103

    .line 441
    .line 442
    add-long v103, v55, v28

    .line 443
    .line 444
    shr-long v103, v103, v37

    .line 445
    .line 446
    shl-long v105, v103, v37

    .line 447
    .line 448
    mul-long v107, v59, v77

    .line 449
    .line 450
    add-long v107, v107, v35

    .line 451
    .line 452
    add-long v107, v107, v73

    .line 453
    .line 454
    add-long v35, v107, v28

    .line 455
    .line 456
    shr-long v35, v35, v37

    .line 457
    .line 458
    shl-long v73, v35, v37

    .line 459
    .line 460
    mul-long v109, v65, v69

    .line 461
    .line 462
    add-long v109, v109, v38

    .line 463
    .line 464
    mul-long v38, v63, v77

    .line 465
    .line 466
    add-long v38, v38, v109

    .line 467
    .line 468
    mul-long v109, v61, v71

    .line 469
    .line 470
    add-long v109, v109, v38

    .line 471
    .line 472
    mul-long v38, v59, v41

    .line 473
    .line 474
    sub-long v109, v109, v38

    .line 475
    .line 476
    add-long v109, v109, v79

    .line 477
    .line 478
    add-long v38, v109, v28

    .line 479
    .line 480
    shr-long v38, v38, v37

    .line 481
    .line 482
    shl-long v79, v38, v37

    .line 483
    .line 484
    mul-long v111, v18, v69

    .line 485
    .line 486
    add-long v111, v111, v44

    .line 487
    .line 488
    mul-long v44, v67, v77

    .line 489
    .line 490
    add-long v44, v44, v111

    .line 491
    .line 492
    mul-long v111, v65, v71

    .line 493
    .line 494
    add-long v111, v111, v44

    .line 495
    .line 496
    mul-long v44, v63, v41

    .line 497
    .line 498
    sub-long v111, v111, v44

    .line 499
    .line 500
    mul-long v61, v61, v87

    .line 501
    .line 502
    add-long v61, v61, v111

    .line 503
    .line 504
    mul-long v59, v59, v46

    .line 505
    .line 506
    sub-long v61, v61, v59

    .line 507
    .line 508
    add-long v61, v61, v85

    .line 509
    .line 510
    add-long v44, v61, v28

    .line 511
    .line 512
    shr-long v44, v44, v37

    .line 513
    .line 514
    shl-long v59, v44, v37

    .line 515
    .line 516
    mul-long v85, v18, v71

    .line 517
    .line 518
    add-long v85, v85, v49

    .line 519
    .line 520
    mul-long v49, v67, v41

    .line 521
    .line 522
    sub-long v85, v85, v49

    .line 523
    .line 524
    mul-long v65, v65, v87

    .line 525
    .line 526
    add-long v65, v65, v85

    .line 527
    .line 528
    mul-long v63, v63, v46

    .line 529
    .line 530
    sub-long v65, v65, v63

    .line 531
    .line 532
    add-long v65, v65, v95

    .line 533
    .line 534
    add-long v49, v65, v28

    .line 535
    .line 536
    shr-long v49, v49, v37

    .line 537
    .line 538
    shl-long v63, v49, v37

    .line 539
    .line 540
    mul-long v18, v18, v87

    .line 541
    .line 542
    add-long v18, v18, v53

    .line 543
    .line 544
    mul-long v67, v67, v46

    .line 545
    .line 546
    sub-long v18, v18, v67

    .line 547
    .line 548
    add-long v18, v18, v51

    .line 549
    .line 550
    add-long v51, v18, v28

    .line 551
    .line 552
    shr-long v51, v51, v37

    .line 553
    .line 554
    shl-long v53, v51, v37

    .line 555
    .line 556
    sub-long v93, v93, v97

    .line 557
    .line 558
    add-long v93, v93, v44

    .line 559
    .line 560
    mul-long v44, v93, v69

    .line 561
    .line 562
    add-long v44, v44, v8

    .line 563
    .line 564
    add-long v8, v44, v28

    .line 565
    .line 566
    shr-long v8, v8, v37

    .line 567
    .line 568
    shl-long v67, v8, v37

    .line 569
    .line 570
    sub-long v99, v99, v101

    .line 571
    .line 572
    add-long v99, v99, v49

    .line 573
    .line 574
    mul-long v49, v99, v69

    .line 575
    .line 576
    add-long v49, v49, v16

    .line 577
    .line 578
    sub-long v65, v65, v63

    .line 579
    .line 580
    mul-long v16, v65, v77

    .line 581
    .line 582
    add-long v16, v16, v49

    .line 583
    .line 584
    mul-long v49, v93, v71

    .line 585
    .line 586
    add-long v49, v49, v16

    .line 587
    .line 588
    add-long v16, v49, v28

    .line 589
    .line 590
    shr-long v16, v16, v37

    .line 591
    .line 592
    shl-long v63, v16, v37

    .line 593
    .line 594
    sub-long v55, v55, v105

    .line 595
    .line 596
    add-long v55, v55, v51

    .line 597
    .line 598
    mul-long v51, v55, v69

    .line 599
    .line 600
    add-long v51, v51, v22

    .line 601
    .line 602
    sub-long v18, v18, v53

    .line 603
    .line 604
    mul-long v22, v18, v77

    .line 605
    .line 606
    add-long v22, v22, v51

    .line 607
    .line 608
    mul-long v51, v99, v71

    .line 609
    .line 610
    add-long v51, v51, v22

    .line 611
    .line 612
    mul-long v22, v65, v41

    .line 613
    .line 614
    sub-long v51, v51, v22

    .line 615
    .line 616
    mul-long v22, v93, v87

    .line 617
    .line 618
    add-long v22, v22, v51

    .line 619
    .line 620
    add-long v51, v22, v28

    .line 621
    .line 622
    shr-long v51, v51, v37

    .line 623
    .line 624
    shl-long v53, v51, v37

    .line 625
    .line 626
    sub-long v31, v31, v75

    .line 627
    .line 628
    add-long v57, v57, v103

    .line 629
    .line 630
    mul-long v75, v57, v77

    .line 631
    .line 632
    add-long v75, v75, v31

    .line 633
    .line 634
    mul-long v31, v55, v71

    .line 635
    .line 636
    add-long v31, v31, v75

    .line 637
    .line 638
    mul-long v75, v18, v41

    .line 639
    .line 640
    sub-long v31, v31, v75

    .line 641
    .line 642
    mul-long v75, v99, v87

    .line 643
    .line 644
    add-long v75, v75, v31

    .line 645
    .line 646
    mul-long v31, v65, v46

    .line 647
    .line 648
    sub-long v75, v75, v31

    .line 649
    .line 650
    add-long v31, v75, v28

    .line 651
    .line 652
    shr-long v31, v31, v37

    .line 653
    .line 654
    shl-long v85, v31, v37

    .line 655
    .line 656
    sub-long v81, v81, v83

    .line 657
    .line 658
    add-long v81, v81, v35

    .line 659
    .line 660
    mul-long v35, v57, v41

    .line 661
    .line 662
    sub-long v81, v81, v35

    .line 663
    .line 664
    mul-long v35, v55, v87

    .line 665
    .line 666
    add-long v35, v35, v81

    .line 667
    .line 668
    mul-long v81, v18, v46

    .line 669
    .line 670
    sub-long v35, v35, v81

    .line 671
    .line 672
    add-long v81, v35, v28

    .line 673
    .line 674
    shr-long v81, v81, v37

    .line 675
    .line 676
    shl-long v83, v81, v37

    .line 677
    .line 678
    sub-long v89, v89, v91

    .line 679
    .line 680
    add-long v89, v89, v38

    .line 681
    .line 682
    mul-long v38, v57, v46

    .line 683
    .line 684
    sub-long v89, v89, v38

    .line 685
    .line 686
    add-long v38, v89, v28

    .line 687
    .line 688
    shr-long v38, v38, v37

    .line 689
    .line 690
    shl-long v91, v38, v37

    .line 691
    .line 692
    mul-long v95, v65, v69

    .line 693
    .line 694
    add-long v95, v95, v13

    .line 695
    .line 696
    mul-long v13, v93, v77

    .line 697
    .line 698
    add-long v13, v13, v95

    .line 699
    .line 700
    add-long/2addr v13, v8

    .line 701
    add-long v8, v13, v28

    .line 702
    .line 703
    shr-long v8, v8, v37

    .line 704
    .line 705
    shl-long v95, v8, v37

    .line 706
    .line 707
    mul-long v97, v18, v69

    .line 708
    .line 709
    add-long v97, v97, v20

    .line 710
    .line 711
    mul-long v20, v99, v77

    .line 712
    .line 713
    add-long v20, v20, v97

    .line 714
    .line 715
    mul-long v97, v65, v71

    .line 716
    .line 717
    add-long v97, v97, v20

    .line 718
    .line 719
    mul-long v20, v93, v41

    .line 720
    .line 721
    sub-long v97, v97, v20

    .line 722
    .line 723
    add-long v97, v97, v16

    .line 724
    .line 725
    add-long v16, v97, v28

    .line 726
    .line 727
    shr-long v16, v16, v37

    .line 728
    .line 729
    shl-long v20, v16, v37

    .line 730
    .line 731
    mul-long v101, v57, v69

    .line 732
    .line 733
    add-long v101, v101, v25

    .line 734
    .line 735
    mul-long v25, v55, v77

    .line 736
    .line 737
    add-long v25, v25, v101

    .line 738
    .line 739
    mul-long v101, v18, v71

    .line 740
    .line 741
    add-long v101, v101, v25

    .line 742
    .line 743
    mul-long v25, v99, v41

    .line 744
    .line 745
    sub-long v101, v101, v25

    .line 746
    .line 747
    mul-long v65, v65, v87

    .line 748
    .line 749
    add-long v65, v65, v101

    .line 750
    .line 751
    mul-long v93, v93, v46

    .line 752
    .line 753
    sub-long v65, v65, v93

    .line 754
    .line 755
    add-long v65, v65, v51

    .line 756
    .line 757
    add-long v25, v65, v28

    .line 758
    .line 759
    shr-long v25, v25, v37

    .line 760
    .line 761
    shl-long v51, v25, v37

    .line 762
    .line 763
    sub-long v107, v107, v73

    .line 764
    .line 765
    mul-long v73, v57, v71

    .line 766
    .line 767
    add-long v73, v73, v107

    .line 768
    .line 769
    mul-long v93, v55, v41

    .line 770
    .line 771
    sub-long v73, v73, v93

    .line 772
    .line 773
    mul-long v18, v18, v87

    .line 774
    .line 775
    add-long v18, v18, v73

    .line 776
    .line 777
    mul-long v99, v99, v46

    .line 778
    .line 779
    sub-long v18, v18, v99

    .line 780
    .line 781
    add-long v18, v18, v31

    .line 782
    .line 783
    add-long v31, v18, v28

    .line 784
    .line 785
    shr-long v31, v31, v37

    .line 786
    .line 787
    shl-long v73, v31, v37

    .line 788
    .line 789
    sub-long v109, v109, v79

    .line 790
    .line 791
    mul-long v57, v57, v87

    .line 792
    .line 793
    add-long v57, v57, v109

    .line 794
    .line 795
    mul-long v55, v55, v46

    .line 796
    .line 797
    sub-long v57, v57, v55

    .line 798
    .line 799
    add-long v57, v57, v81

    .line 800
    .line 801
    add-long v55, v57, v28

    .line 802
    .line 803
    shr-long v55, v55, v37

    .line 804
    .line 805
    shl-long v79, v55, v37

    .line 806
    .line 807
    sub-long v61, v61, v59

    .line 808
    .line 809
    add-long v61, v61, v38

    .line 810
    .line 811
    add-long v28, v61, v28

    .line 812
    .line 813
    shr-long v28, v28, v37

    .line 814
    .line 815
    shl-long v38, v28, v37

    .line 816
    .line 817
    sub-long v44, v44, v67

    .line 818
    .line 819
    mul-long v59, v28, v69

    .line 820
    .line 821
    add-long v59, v59, v44

    .line 822
    .line 823
    shr-long v44, v59, v37

    .line 824
    .line 825
    shl-long v67, v44, v37

    .line 826
    .line 827
    sub-long v13, v13, v95

    .line 828
    .line 829
    mul-long v81, v28, v77

    .line 830
    .line 831
    add-long v81, v81, v13

    .line 832
    .line 833
    add-long v81, v81, v44

    .line 834
    .line 835
    shr-long v13, v81, v37

    .line 836
    .line 837
    shl-long v44, v13, v37

    .line 838
    .line 839
    sub-long v49, v49, v63

    .line 840
    .line 841
    add-long v49, v49, v8

    .line 842
    .line 843
    mul-long v8, v28, v71

    .line 844
    .line 845
    add-long v8, v8, v49

    .line 846
    .line 847
    add-long/2addr v8, v13

    .line 848
    shr-long v13, v8, v37

    .line 849
    .line 850
    shl-long v49, v13, v37

    .line 851
    .line 852
    sub-long v97, v97, v20

    .line 853
    .line 854
    mul-long v20, v28, v41

    .line 855
    .line 856
    sub-long v97, v97, v20

    .line 857
    .line 858
    add-long v97, v97, v13

    .line 859
    .line 860
    shr-long v13, v97, v37

    .line 861
    .line 862
    shl-long v20, v13, v37

    .line 863
    .line 864
    sub-long v22, v22, v53

    .line 865
    .line 866
    add-long v22, v22, v16

    .line 867
    .line 868
    mul-long v16, v28, v87

    .line 869
    .line 870
    add-long v16, v16, v22

    .line 871
    .line 872
    add-long v16, v16, v13

    .line 873
    .line 874
    shr-long v13, v16, v37

    .line 875
    .line 876
    shl-long v22, v13, v37

    .line 877
    .line 878
    sub-long v65, v65, v51

    .line 879
    .line 880
    mul-long v28, v28, v46

    .line 881
    .line 882
    sub-long v65, v65, v28

    .line 883
    .line 884
    add-long v65, v65, v13

    .line 885
    .line 886
    shr-long v13, v65, v37

    .line 887
    .line 888
    shl-long v28, v13, v37

    .line 889
    .line 890
    sub-long v75, v75, v85

    .line 891
    .line 892
    add-long v75, v75, v25

    .line 893
    .line 894
    add-long v75, v75, v13

    .line 895
    .line 896
    shr-long v13, v75, v37

    .line 897
    .line 898
    shl-long v25, v13, v37

    .line 899
    .line 900
    sub-long v18, v18, v73

    .line 901
    .line 902
    add-long v18, v18, v13

    .line 903
    .line 904
    shr-long v13, v18, v37

    .line 905
    .line 906
    shl-long v51, v13, v37

    .line 907
    .line 908
    sub-long v35, v35, v83

    .line 909
    .line 910
    add-long v35, v35, v31

    .line 911
    .line 912
    add-long v35, v35, v13

    .line 913
    .line 914
    shr-long v13, v35, v37

    .line 915
    .line 916
    shl-long v31, v13, v37

    .line 917
    .line 918
    sub-long v57, v57, v79

    .line 919
    .line 920
    add-long v57, v57, v13

    .line 921
    .line 922
    shr-long v13, v57, v37

    .line 923
    .line 924
    shl-long v53, v13, v37

    .line 925
    .line 926
    sub-long v89, v89, v91

    .line 927
    .line 928
    add-long v89, v89, v55

    .line 929
    .line 930
    add-long v89, v89, v13

    .line 931
    .line 932
    shr-long v13, v89, v37

    .line 933
    .line 934
    shl-long v55, v13, v37

    .line 935
    .line 936
    sub-long v61, v61, v38

    .line 937
    .line 938
    add-long v61, v61, v13

    .line 939
    .line 940
    shr-long v13, v61, v37

    .line 941
    .line 942
    shl-long v38, v13, v37

    .line 943
    .line 944
    sub-long v59, v59, v67

    .line 945
    .line 946
    mul-long v69, v69, v13

    .line 947
    .line 948
    add-long v69, v69, v59

    .line 949
    .line 950
    shr-long v59, v69, v37

    .line 951
    .line 952
    shl-long v63, v59, v37

    .line 953
    .line 954
    sub-long v81, v81, v44

    .line 955
    .line 956
    mul-long v77, v77, v13

    .line 957
    .line 958
    add-long v77, v77, v81

    .line 959
    .line 960
    add-long v77, v77, v59

    .line 961
    .line 962
    shr-long v44, v77, v37

    .line 963
    .line 964
    shl-long v59, v44, v37

    .line 965
    .line 966
    sub-long v8, v8, v49

    .line 967
    .line 968
    mul-long v71, v71, v13

    .line 969
    .line 970
    add-long v71, v71, v8

    .line 971
    .line 972
    add-long v71, v71, v44

    .line 973
    .line 974
    shr-long v8, v71, v37

    .line 975
    .line 976
    shl-long v44, v8, v37

    .line 977
    .line 978
    sub-long v97, v97, v20

    .line 979
    .line 980
    mul-long v41, v41, v13

    .line 981
    .line 982
    sub-long v97, v97, v41

    .line 983
    .line 984
    add-long v97, v97, v8

    .line 985
    .line 986
    shr-long v8, v97, v37

    .line 987
    .line 988
    shl-long v20, v8, v37

    .line 989
    .line 990
    sub-long v16, v16, v22

    .line 991
    .line 992
    mul-long v87, v87, v13

    .line 993
    .line 994
    add-long v87, v87, v16

    .line 995
    .line 996
    add-long v87, v87, v8

    .line 997
    .line 998
    shr-long v8, v87, v37

    .line 999
    .line 1000
    shl-long v16, v8, v37

    .line 1001
    .line 1002
    sub-long v65, v65, v28

    .line 1003
    .line 1004
    mul-long v13, v13, v46

    .line 1005
    .line 1006
    sub-long v65, v65, v13

    .line 1007
    .line 1008
    add-long v65, v65, v8

    .line 1009
    .line 1010
    shr-long v8, v65, v37

    .line 1011
    .line 1012
    shl-long v13, v8, v37

    .line 1013
    .line 1014
    sub-long v75, v75, v25

    .line 1015
    .line 1016
    add-long v75, v75, v8

    .line 1017
    .line 1018
    shr-long v8, v75, v37

    .line 1019
    .line 1020
    shl-long v22, v8, v37

    .line 1021
    .line 1022
    sub-long v18, v18, v51

    .line 1023
    .line 1024
    add-long v18, v18, v8

    .line 1025
    .line 1026
    shr-long v8, v18, v37

    .line 1027
    .line 1028
    shl-long v25, v8, v37

    .line 1029
    .line 1030
    sub-long v35, v35, v31

    .line 1031
    .line 1032
    add-long v35, v35, v8

    .line 1033
    .line 1034
    shr-long v8, v35, v37

    .line 1035
    .line 1036
    shl-long v28, v8, v37

    .line 1037
    .line 1038
    sub-long v57, v57, v53

    .line 1039
    .line 1040
    add-long v57, v57, v8

    .line 1041
    .line 1042
    shr-long v8, v57, v37

    .line 1043
    .line 1044
    shl-long v31, v8, v37

    .line 1045
    .line 1046
    sub-long v89, v89, v55

    .line 1047
    .line 1048
    add-long v89, v89, v8

    .line 1049
    .line 1050
    shr-long v8, v89, v37

    .line 1051
    .line 1052
    shl-long v41, v8, v37

    .line 1053
    .line 1054
    move v1, v3

    .line 1055
    move-object/from16 v46, v4

    .line 1056
    .line 1057
    sub-long v3, v69, v63

    .line 1058
    .line 1059
    move/from16 v47, v1

    .line 1060
    .line 1061
    long-to-int v1, v3

    .line 1062
    int-to-byte v1, v1

    .line 1063
    aput-byte v1, v46, v5

    .line 1064
    .line 1065
    sub-long v18, v18, v25

    .line 1066
    .line 1067
    sub-long v75, v75, v22

    .line 1068
    .line 1069
    sub-long v65, v65, v13

    .line 1070
    .line 1071
    sub-long v87, v87, v16

    .line 1072
    .line 1073
    sub-long v97, v97, v20

    .line 1074
    .line 1075
    sub-long v71, v71, v44

    .line 1076
    .line 1077
    sub-long v77, v77, v59

    .line 1078
    .line 1079
    const/16 v1, 0x8

    .line 1080
    .line 1081
    shr-long v13, v3, v1

    .line 1082
    .line 1083
    long-to-int v13, v13

    .line 1084
    int-to-byte v13, v13

    .line 1085
    aput-byte v13, v46, v10

    .line 1086
    .line 1087
    const/16 v13, 0x10

    .line 1088
    .line 1089
    shr-long/2addr v3, v13

    .line 1090
    shl-long v16, v77, v15

    .line 1091
    .line 1092
    or-long v3, v3, v16

    .line 1093
    .line 1094
    long-to-int v3, v3

    .line 1095
    int-to-byte v3, v3

    .line 1096
    aput-byte v3, v46, v27

    .line 1097
    .line 1098
    shr-long v3, v77, v33

    .line 1099
    .line 1100
    long-to-int v3, v3

    .line 1101
    int-to-byte v3, v3

    .line 1102
    aput-byte v3, v46, v33

    .line 1103
    .line 1104
    const/16 v14, 0xb

    .line 1105
    .line 1106
    shr-long v3, v77, v14

    .line 1107
    .line 1108
    long-to-int v3, v3

    .line 1109
    int-to-byte v3, v3

    .line 1110
    aput-byte v3, v46, v24

    .line 1111
    .line 1112
    const/16 v3, 0x13

    .line 1113
    .line 1114
    shr-long v77, v77, v3

    .line 1115
    .line 1116
    shl-long v16, v71, v27

    .line 1117
    .line 1118
    move/from16 v20, v3

    .line 1119
    .line 1120
    or-long v3, v77, v16

    .line 1121
    .line 1122
    long-to-int v3, v3

    .line 1123
    int-to-byte v3, v3

    .line 1124
    aput-byte v3, v46, v15

    .line 1125
    .line 1126
    shr-long v3, v71, v30

    .line 1127
    .line 1128
    long-to-int v3, v3

    .line 1129
    int-to-byte v3, v3

    .line 1130
    aput-byte v3, v46, v30

    .line 1131
    .line 1132
    const/16 v3, 0xe

    .line 1133
    .line 1134
    shr-long v71, v71, v3

    .line 1135
    .line 1136
    shl-long v16, v97, p0

    .line 1137
    .line 1138
    move/from16 v21, v3

    .line 1139
    .line 1140
    or-long v3, v71, v16

    .line 1141
    .line 1142
    long-to-int v3, v3

    .line 1143
    int-to-byte v3, v3

    .line 1144
    aput-byte v3, v46, p0

    .line 1145
    .line 1146
    shr-long v3, v97, v10

    .line 1147
    .line 1148
    long-to-int v3, v3

    .line 1149
    int-to-byte v3, v3

    .line 1150
    aput-byte v3, v46, v1

    .line 1151
    .line 1152
    const/16 v16, 0x9

    .line 1153
    .line 1154
    shr-long v3, v97, v16

    .line 1155
    .line 1156
    long-to-int v3, v3

    .line 1157
    int-to-byte v3, v3

    .line 1158
    aput-byte v3, v46, v16

    .line 1159
    .line 1160
    const/16 v3, 0x11

    .line 1161
    .line 1162
    shr-long v97, v97, v3

    .line 1163
    .line 1164
    shl-long v22, v87, v24

    .line 1165
    .line 1166
    move/from16 v17, v3

    .line 1167
    .line 1168
    or-long v3, v97, v22

    .line 1169
    .line 1170
    long-to-int v3, v3

    .line 1171
    int-to-byte v3, v3

    .line 1172
    aput-byte v3, v46, v11

    .line 1173
    .line 1174
    shr-long v3, v87, v24

    .line 1175
    .line 1176
    long-to-int v3, v3

    .line 1177
    int-to-byte v3, v3

    .line 1178
    aput-byte v3, v46, v14

    .line 1179
    .line 1180
    const/16 v22, 0xc

    .line 1181
    .line 1182
    shr-long v3, v87, v22

    .line 1183
    .line 1184
    long-to-int v3, v3

    .line 1185
    int-to-byte v3, v3

    .line 1186
    aput-byte v3, v46, v22

    .line 1187
    .line 1188
    const/16 v3, 0x14

    .line 1189
    .line 1190
    shr-long v87, v87, v3

    .line 1191
    .line 1192
    shl-long v22, v65, v10

    .line 1193
    .line 1194
    move v4, v13

    .line 1195
    move/from16 v24, v14

    .line 1196
    .line 1197
    or-long v13, v87, v22

    .line 1198
    .line 1199
    long-to-int v13, v13

    .line 1200
    int-to-byte v13, v13

    .line 1201
    aput-byte v13, v46, p2

    .line 1202
    .line 1203
    shr-long v13, v65, p0

    .line 1204
    .line 1205
    long-to-int v13, v13

    .line 1206
    int-to-byte v13, v13

    .line 1207
    aput-byte v13, v46, v21

    .line 1208
    .line 1209
    shr-long v65, v65, v12

    .line 1210
    .line 1211
    shl-long v13, v75, v30

    .line 1212
    .line 1213
    or-long v13, v65, v13

    .line 1214
    .line 1215
    long-to-int v13, v13

    .line 1216
    int-to-byte v13, v13

    .line 1217
    aput-byte v13, v46, v12

    .line 1218
    .line 1219
    shr-long v13, v75, v27

    .line 1220
    .line 1221
    long-to-int v13, v13

    .line 1222
    int-to-byte v13, v13

    .line 1223
    aput-byte v13, v46, v4

    .line 1224
    .line 1225
    shr-long v13, v75, v11

    .line 1226
    .line 1227
    long-to-int v13, v13

    .line 1228
    int-to-byte v13, v13

    .line 1229
    aput-byte v13, v46, v17

    .line 1230
    .line 1231
    shr-long v75, v75, v34

    .line 1232
    .line 1233
    shl-long v13, v18, v33

    .line 1234
    .line 1235
    or-long v13, v75, v13

    .line 1236
    .line 1237
    long-to-int v13, v13

    .line 1238
    int-to-byte v13, v13

    .line 1239
    aput-byte v13, v46, v34

    .line 1240
    .line 1241
    sub-long v61, v61, v38

    .line 1242
    .line 1243
    sub-long v89, v89, v41

    .line 1244
    .line 1245
    add-long v61, v61, v8

    .line 1246
    .line 1247
    sub-long v57, v57, v31

    .line 1248
    .line 1249
    sub-long v8, v35, v28

    .line 1250
    .line 1251
    shr-long v13, v18, v15

    .line 1252
    .line 1253
    long-to-int v13, v13

    .line 1254
    int-to-byte v13, v13

    .line 1255
    aput-byte v13, v46, v20

    .line 1256
    .line 1257
    shr-long v13, v18, p2

    .line 1258
    .line 1259
    long-to-int v13, v13

    .line 1260
    int-to-byte v13, v13

    .line 1261
    aput-byte v13, v46, v3

    .line 1262
    .line 1263
    long-to-int v13, v8

    .line 1264
    int-to-byte v13, v13

    .line 1265
    aput-byte v13, v46, v37

    .line 1266
    .line 1267
    shr-long v13, v8, v1

    .line 1268
    .line 1269
    long-to-int v13, v13

    .line 1270
    int-to-byte v13, v13

    .line 1271
    const/16 v14, 0x16

    .line 1272
    .line 1273
    aput-byte v13, v46, v14

    .line 1274
    .line 1275
    shr-long/2addr v8, v4

    .line 1276
    shl-long v13, v57, v15

    .line 1277
    .line 1278
    or-long/2addr v8, v13

    .line 1279
    long-to-int v4, v8

    .line 1280
    int-to-byte v4, v4

    .line 1281
    aput-byte v4, v46, v40

    .line 1282
    .line 1283
    shr-long v8, v57, v33

    .line 1284
    .line 1285
    long-to-int v4, v8

    .line 1286
    int-to-byte v4, v4

    .line 1287
    const/16 v8, 0x18

    .line 1288
    .line 1289
    aput-byte v4, v46, v8

    .line 1290
    .line 1291
    shr-long v8, v57, v24

    .line 1292
    .line 1293
    long-to-int v4, v8

    .line 1294
    int-to-byte v4, v4

    .line 1295
    const/16 v8, 0x19

    .line 1296
    .line 1297
    aput-byte v4, v46, v8

    .line 1298
    .line 1299
    shr-long v57, v57, v20

    .line 1300
    .line 1301
    shl-long v8, v89, v27

    .line 1302
    .line 1303
    or-long v8, v57, v8

    .line 1304
    .line 1305
    long-to-int v4, v8

    .line 1306
    int-to-byte v4, v4

    .line 1307
    aput-byte v4, v46, v43

    .line 1308
    .line 1309
    shr-long v8, v89, v30

    .line 1310
    .line 1311
    long-to-int v4, v8

    .line 1312
    int-to-byte v4, v4

    .line 1313
    const/16 v8, 0x1b

    .line 1314
    .line 1315
    aput-byte v4, v46, v8

    .line 1316
    .line 1317
    shr-long v89, v89, v21

    .line 1318
    .line 1319
    shl-long v8, v61, p0

    .line 1320
    .line 1321
    or-long v8, v89, v8

    .line 1322
    .line 1323
    long-to-int v4, v8

    .line 1324
    int-to-byte v4, v4

    .line 1325
    aput-byte v4, v46, v48

    .line 1326
    .line 1327
    shr-long v8, v61, v10

    .line 1328
    .line 1329
    long-to-int v4, v8

    .line 1330
    int-to-byte v4, v4

    .line 1331
    const/16 v8, 0x1d

    .line 1332
    .line 1333
    aput-byte v4, v46, v8

    .line 1334
    .line 1335
    shr-long v8, v61, v16

    .line 1336
    .line 1337
    long-to-int v4, v8

    .line 1338
    int-to-byte v4, v4

    .line 1339
    const/16 v8, 0x1e

    .line 1340
    .line 1341
    aput-byte v4, v46, v8

    .line 1342
    .line 1343
    shr-long v8, v61, v17

    .line 1344
    .line 1345
    long-to-int v4, v8

    .line 1346
    int-to-byte v4, v4

    .line 1347
    aput-byte v4, v46, v47

    .line 1348
    .line 1349
    new-array v4, v11, [J

    .line 1350
    .line 1351
    invoke-static {v7}, Lydh;->p([B)[J

    .line 1352
    .line 1353
    .line 1354
    move-result-object v8

    .line 1355
    new-array v9, v11, [J

    .line 1356
    .line 1357
    const-wide/16 v13, 0x1

    .line 1358
    .line 1359
    aput-wide v13, v9, v5

    .line 1360
    .line 1361
    new-array v13, v11, [J

    .line 1362
    .line 1363
    new-array v14, v11, [J

    .line 1364
    .line 1365
    move/from16 v16, v5

    .line 1366
    .line 1367
    new-array v5, v11, [J

    .line 1368
    .line 1369
    new-array v1, v11, [J

    .line 1370
    .line 1371
    new-array v12, v11, [J

    .line 1372
    .line 1373
    invoke-static {v14, v8}, Lydh;->o([J[J)V

    .line 1374
    .line 1375
    .line 1376
    move/from16 v18, v10

    .line 1377
    .line 1378
    sget-object v10, Lb4h;->a:[J

    .line 1379
    .line 1380
    invoke-static {v5, v14, v10}, Lydh;->n([J[J[J)V

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v14, v14, v9}, Lydh;->h([J[J[J)V

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v5, v5, v9}, Lydh;->f([J[J[J)V

    .line 1387
    .line 1388
    .line 1389
    new-array v10, v11, [J

    .line 1390
    .line 1391
    invoke-static {v10, v5}, Lydh;->o([J[J)V

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v10, v10, v5}, Lydh;->n([J[J[J)V

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v4, v10}, Lydh;->o([J[J)V

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v4, v4, v5}, Lydh;->n([J[J[J)V

    .line 1401
    .line 1402
    .line 1403
    invoke-static {v4, v4, v14}, Lydh;->n([J[J[J)V

    .line 1404
    .line 1405
    .line 1406
    new-array v6, v11, [J

    .line 1407
    .line 1408
    new-array v3, v11, [J

    .line 1409
    .line 1410
    new-array v15, v11, [J

    .line 1411
    .line 1412
    invoke-static {v6, v4}, Lydh;->o([J[J)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v3, v6}, Lydh;->o([J[J)V

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v3, v3}, Lydh;->o([J[J)V

    .line 1419
    .line 1420
    .line 1421
    invoke-static {v3, v4, v3}, Lydh;->n([J[J[J)V

    .line 1422
    .line 1423
    .line 1424
    invoke-static {v6, v6, v3}, Lydh;->n([J[J[J)V

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v6, v6}, Lydh;->o([J[J)V

    .line 1428
    .line 1429
    .line 1430
    invoke-static {v6, v3, v6}, Lydh;->n([J[J[J)V

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v3, v6}, Lydh;->o([J[J)V

    .line 1434
    .line 1435
    .line 1436
    move/from16 v11, v18

    .line 1437
    .line 1438
    const/4 v0, 0x5

    .line 1439
    :goto_1
    if-ge v11, v0, :cond_0

    .line 1440
    .line 1441
    invoke-static {v3, v3}, Lydh;->o([J[J)V

    .line 1442
    .line 1443
    .line 1444
    add-int/lit8 v11, v11, 0x1

    .line 1445
    .line 1446
    goto :goto_1

    .line 1447
    :cond_0
    invoke-static {v6, v3, v6}, Lydh;->n([J[J[J)V

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v3, v6}, Lydh;->o([J[J)V

    .line 1451
    .line 1452
    .line 1453
    move/from16 v0, v18

    .line 1454
    .line 1455
    :goto_2
    const/16 v11, 0xa

    .line 1456
    .line 1457
    if-ge v0, v11, :cond_1

    .line 1458
    .line 1459
    invoke-static {v3, v3}, Lydh;->o([J[J)V

    .line 1460
    .line 1461
    .line 1462
    add-int/lit8 v0, v0, 0x1

    .line 1463
    .line 1464
    goto :goto_2

    .line 1465
    :cond_1
    invoke-static {v3, v3, v6}, Lydh;->n([J[J[J)V

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v15, v3}, Lydh;->o([J[J)V

    .line 1469
    .line 1470
    .line 1471
    move/from16 v0, v18

    .line 1472
    .line 1473
    const/16 v11, 0x14

    .line 1474
    .line 1475
    :goto_3
    if-ge v0, v11, :cond_2

    .line 1476
    .line 1477
    invoke-static {v15, v15}, Lydh;->o([J[J)V

    .line 1478
    .line 1479
    .line 1480
    add-int/lit8 v0, v0, 0x1

    .line 1481
    .line 1482
    goto :goto_3

    .line 1483
    :cond_2
    invoke-static {v3, v15, v3}, Lydh;->n([J[J[J)V

    .line 1484
    .line 1485
    .line 1486
    invoke-static {v3, v3}, Lydh;->o([J[J)V

    .line 1487
    .line 1488
    .line 1489
    move/from16 v0, v18

    .line 1490
    .line 1491
    :goto_4
    const/16 v11, 0xa

    .line 1492
    .line 1493
    if-ge v0, v11, :cond_3

    .line 1494
    .line 1495
    invoke-static {v3, v3}, Lydh;->o([J[J)V

    .line 1496
    .line 1497
    .line 1498
    add-int/lit8 v0, v0, 0x1

    .line 1499
    .line 1500
    goto :goto_4

    .line 1501
    :cond_3
    invoke-static {v6, v3, v6}, Lydh;->n([J[J[J)V

    .line 1502
    .line 1503
    .line 1504
    invoke-static {v3, v6}, Lydh;->o([J[J)V

    .line 1505
    .line 1506
    .line 1507
    move/from16 v0, v18

    .line 1508
    .line 1509
    :goto_5
    const/16 v11, 0x32

    .line 1510
    .line 1511
    if-ge v0, v11, :cond_4

    .line 1512
    .line 1513
    invoke-static {v3, v3}, Lydh;->o([J[J)V

    .line 1514
    .line 1515
    .line 1516
    add-int/lit8 v0, v0, 0x1

    .line 1517
    .line 1518
    goto :goto_5

    .line 1519
    :cond_4
    invoke-static {v3, v3, v6}, Lydh;->n([J[J[J)V

    .line 1520
    .line 1521
    .line 1522
    invoke-static {v15, v3}, Lydh;->o([J[J)V

    .line 1523
    .line 1524
    .line 1525
    move/from16 v0, v18

    .line 1526
    .line 1527
    :goto_6
    const/16 v11, 0x64

    .line 1528
    .line 1529
    if-ge v0, v11, :cond_5

    .line 1530
    .line 1531
    invoke-static {v15, v15}, Lydh;->o([J[J)V

    .line 1532
    .line 1533
    .line 1534
    add-int/lit8 v0, v0, 0x1

    .line 1535
    .line 1536
    goto :goto_6

    .line 1537
    :cond_5
    invoke-static {v3, v15, v3}, Lydh;->n([J[J[J)V

    .line 1538
    .line 1539
    .line 1540
    invoke-static {v3, v3}, Lydh;->o([J[J)V

    .line 1541
    .line 1542
    .line 1543
    move/from16 v0, v18

    .line 1544
    .line 1545
    const/16 v11, 0x32

    .line 1546
    .line 1547
    :goto_7
    if-ge v0, v11, :cond_6

    .line 1548
    .line 1549
    invoke-static {v3, v3}, Lydh;->o([J[J)V

    .line 1550
    .line 1551
    .line 1552
    add-int/lit8 v0, v0, 0x1

    .line 1553
    .line 1554
    goto :goto_7

    .line 1555
    :cond_6
    invoke-static {v6, v3, v6}, Lydh;->n([J[J[J)V

    .line 1556
    .line 1557
    .line 1558
    invoke-static {v6, v6}, Lydh;->o([J[J)V

    .line 1559
    .line 1560
    .line 1561
    invoke-static {v6, v6}, Lydh;->o([J[J)V

    .line 1562
    .line 1563
    .line 1564
    invoke-static {v4, v6, v4}, Lydh;->n([J[J[J)V

    .line 1565
    .line 1566
    .line 1567
    invoke-static {v4, v4, v10}, Lydh;->n([J[J[J)V

    .line 1568
    .line 1569
    .line 1570
    invoke-static {v4, v4, v14}, Lydh;->n([J[J[J)V

    .line 1571
    .line 1572
    .line 1573
    invoke-static {v1, v4}, Lydh;->o([J[J)V

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v1, v1, v5}, Lydh;->n([J[J[J)V

    .line 1577
    .line 1578
    .line 1579
    invoke-static {v12, v1, v14}, Lydh;->h([J[J[J)V

    .line 1580
    .line 1581
    .line 1582
    invoke-static {v12}, Lw3h;->c([J)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v0

    .line 1586
    if-eqz v0, :cond_8

    .line 1587
    .line 1588
    invoke-static {v12, v1, v14}, Lydh;->f([J[J[J)V

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v12}, Lw3h;->c([J)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v0

    .line 1595
    if-nez v0, :cond_7

    .line 1596
    .line 1597
    sget-object v0, Lb4h;->c:[J

    .line 1598
    .line 1599
    invoke-static {v4, v4, v0}, Lydh;->n([J[J[J)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_8

    .line 1603
    :cond_7
    const-string v0, "Cannot convert given bytes to extended projective coordinates. No square root exists for modulo 2^255-19"

    .line 1604
    .line 1605
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    return-void

    .line 1609
    :cond_8
    :goto_8
    invoke-static {v4}, Lw3h;->c([J)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    if-nez v0, :cond_9

    .line 1614
    .line 1615
    aget-byte v0, v7, v47

    .line 1616
    .line 1617
    const/16 v1, 0xff

    .line 1618
    .line 1619
    and-int/2addr v0, v1

    .line 1620
    shr-int/lit8 v0, v0, 0x7

    .line 1621
    .line 1622
    if-eqz v0, :cond_9

    .line 1623
    .line 1624
    const-string v0, "Cannot convert given bytes to extended projective coordinates. Computed x is zero and encoded x\'s least significant bit is not zero"

    .line 1625
    .line 1626
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 1627
    .line 1628
    .line 1629
    return-void

    .line 1630
    :cond_9
    invoke-static {v4}, Lydh;->q([J)[B

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    aget-byte v0, v0, v16

    .line 1635
    .line 1636
    and-int/lit8 v0, v0, 0x1

    .line 1637
    .line 1638
    aget-byte v1, v7, v47

    .line 1639
    .line 1640
    const/16 v3, 0xff

    .line 1641
    .line 1642
    and-int/2addr v1, v3

    .line 1643
    shr-int/lit8 v1, v1, 0x7

    .line 1644
    .line 1645
    if-ne v0, v1, :cond_a

    .line 1646
    .line 1647
    move/from16 v0, v16

    .line 1648
    .line 1649
    :goto_9
    const/16 v11, 0xa

    .line 1650
    .line 1651
    if-ge v0, v11, :cond_a

    .line 1652
    .line 1653
    aget-wide v5, v4, v0

    .line 1654
    .line 1655
    neg-long v5, v5

    .line 1656
    aput-wide v5, v4, v0

    .line 1657
    .line 1658
    add-int/lit8 v0, v0, 0x1

    .line 1659
    .line 1660
    goto :goto_9

    .line 1661
    :cond_a
    invoke-static {v13, v4, v8}, Lydh;->n([J[J[J)V

    .line 1662
    .line 1663
    .line 1664
    new-instance v0, Lgie;

    .line 1665
    .line 1666
    new-instance v1, Lx0h;

    .line 1667
    .line 1668
    move/from16 v5, v18

    .line 1669
    .line 1670
    invoke-direct {v1, v4, v8, v9, v5}, Lx0h;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;B)V

    .line 1671
    .line 1672
    .line 1673
    const/16 v4, 0xf

    .line 1674
    .line 1675
    invoke-direct {v0, v1, v13, v4}, Lgie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1676
    .line 1677
    .line 1678
    const/16 v6, 0x8

    .line 1679
    .line 1680
    new-array v7, v6, [Lv3h;

    .line 1681
    .line 1682
    new-instance v6, Lv3h;

    .line 1683
    .line 1684
    invoke-direct {v6, v0}, Lv3h;-><init>(Lgie;)V

    .line 1685
    .line 1686
    .line 1687
    aput-object v6, v7, v16

    .line 1688
    .line 1689
    new-instance v0, Lsce;

    .line 1690
    .line 1691
    new-instance v6, Lx0h;

    .line 1692
    .line 1693
    invoke-direct {v6, v5}, Lx0h;-><init>(B)V

    .line 1694
    .line 1695
    .line 1696
    const/16 v11, 0xa

    .line 1697
    .line 1698
    new-array v8, v11, [J

    .line 1699
    .line 1700
    move/from16 v9, v16

    .line 1701
    .line 1702
    invoke-direct {v0, v6, v8, v9, v4}, Lsce;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 1703
    .line 1704
    .line 1705
    invoke-static {v0, v1}, Lw3h;->f(Lsce;Lx0h;)V

    .line 1706
    .line 1707
    .line 1708
    new-instance v1, Lgie;

    .line 1709
    .line 1710
    invoke-direct {v1, v0}, Lgie;-><init>(Lsce;)V

    .line 1711
    .line 1712
    .line 1713
    move v10, v5

    .line 1714
    const/16 v6, 0x8

    .line 1715
    .line 1716
    :goto_a
    if-ge v10, v6, :cond_b

    .line 1717
    .line 1718
    add-int/lit8 v4, v10, -0x1

    .line 1719
    .line 1720
    aget-object v4, v7, v4

    .line 1721
    .line 1722
    invoke-static {v0, v1, v4}, Lw3h;->d(Lsce;Lgie;Lu3h;)V

    .line 1723
    .line 1724
    .line 1725
    new-instance v4, Lv3h;

    .line 1726
    .line 1727
    new-instance v5, Lgie;

    .line 1728
    .line 1729
    invoke-direct {v5, v0}, Lgie;-><init>(Lsce;)V

    .line 1730
    .line 1731
    .line 1732
    invoke-direct {v4, v5}, Lv3h;-><init>(Lgie;)V

    .line 1733
    .line 1734
    .line 1735
    aput-object v4, v7, v10

    .line 1736
    .line 1737
    add-int/lit8 v10, v10, 0x1

    .line 1738
    .line 1739
    goto :goto_a

    .line 1740
    :cond_b
    invoke-static/range {v46 .. v46}, Lw3h;->h([B)[B

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    invoke-static {v2}, Lw3h;->h([B)[B

    .line 1745
    .line 1746
    .line 1747
    move-result-object v1

    .line 1748
    new-instance v2, Lsce;

    .line 1749
    .line 1750
    invoke-direct {v2}, Lsce;-><init>()V

    .line 1751
    .line 1752
    .line 1753
    new-instance v4, Lgie;

    .line 1754
    .line 1755
    const/16 v5, 0xf

    .line 1756
    .line 1757
    invoke-direct {v4, v5}, Lgie;-><init>(B)V

    .line 1758
    .line 1759
    .line 1760
    move v6, v3

    .line 1761
    :goto_b
    if-ltz v6, :cond_c

    .line 1762
    .line 1763
    aget-byte v3, v0, v6

    .line 1764
    .line 1765
    if-nez v3, :cond_c

    .line 1766
    .line 1767
    aget-byte v3, v1, v6

    .line 1768
    .line 1769
    if-nez v3, :cond_c

    .line 1770
    .line 1771
    add-int/lit8 v6, v6, -0x1

    .line 1772
    .line 1773
    goto :goto_b

    .line 1774
    :cond_c
    :goto_c
    if-ltz v6, :cond_11

    .line 1775
    .line 1776
    new-instance v3, Lx0h;

    .line 1777
    .line 1778
    invoke-direct {v3, v2}, Lx0h;-><init>(Lsce;)V

    .line 1779
    .line 1780
    .line 1781
    invoke-static {v2, v3}, Lw3h;->f(Lsce;Lx0h;)V

    .line 1782
    .line 1783
    .line 1784
    aget-byte v3, v0, v6

    .line 1785
    .line 1786
    if-lez v3, :cond_d

    .line 1787
    .line 1788
    invoke-static {v4, v2}, Lgie;->i(Lgie;Lsce;)V

    .line 1789
    .line 1790
    .line 1791
    aget-byte v3, v0, v6

    .line 1792
    .line 1793
    div-int/lit8 v3, v3, 0x2

    .line 1794
    .line 1795
    aget-object v3, v7, v3

    .line 1796
    .line 1797
    invoke-static {v2, v4, v3}, Lw3h;->d(Lsce;Lgie;Lu3h;)V

    .line 1798
    .line 1799
    .line 1800
    goto :goto_d

    .line 1801
    :cond_d
    if-gez v3, :cond_e

    .line 1802
    .line 1803
    invoke-static {v4, v2}, Lgie;->i(Lgie;Lsce;)V

    .line 1804
    .line 1805
    .line 1806
    aget-byte v3, v0, v6

    .line 1807
    .line 1808
    neg-int v3, v3

    .line 1809
    div-int/lit8 v3, v3, 0x2

    .line 1810
    .line 1811
    aget-object v3, v7, v3

    .line 1812
    .line 1813
    invoke-static {v2, v4, v3}, Lw3h;->e(Lsce;Lgie;Lu3h;)V

    .line 1814
    .line 1815
    .line 1816
    :cond_e
    :goto_d
    aget-byte v3, v1, v6

    .line 1817
    .line 1818
    if-lez v3, :cond_f

    .line 1819
    .line 1820
    invoke-static {v4, v2}, Lgie;->i(Lgie;Lsce;)V

    .line 1821
    .line 1822
    .line 1823
    sget-object v3, Lb4h;->e:[Lu3h;

    .line 1824
    .line 1825
    aget-byte v5, v1, v6

    .line 1826
    .line 1827
    div-int/lit8 v5, v5, 0x2

    .line 1828
    .line 1829
    aget-object v3, v3, v5

    .line 1830
    .line 1831
    invoke-static {v2, v4, v3}, Lw3h;->d(Lsce;Lgie;Lu3h;)V

    .line 1832
    .line 1833
    .line 1834
    goto :goto_e

    .line 1835
    :cond_f
    if-gez v3, :cond_10

    .line 1836
    .line 1837
    invoke-static {v4, v2}, Lgie;->i(Lgie;Lsce;)V

    .line 1838
    .line 1839
    .line 1840
    sget-object v3, Lb4h;->e:[Lu3h;

    .line 1841
    .line 1842
    aget-byte v5, v1, v6

    .line 1843
    .line 1844
    neg-int v5, v5

    .line 1845
    div-int/lit8 v5, v5, 0x2

    .line 1846
    .line 1847
    aget-object v3, v3, v5

    .line 1848
    .line 1849
    invoke-static {v2, v4, v3}, Lw3h;->e(Lsce;Lgie;Lu3h;)V

    .line 1850
    .line 1851
    .line 1852
    :cond_10
    :goto_e
    add-int/lit8 v6, v6, -0x1

    .line 1853
    .line 1854
    goto :goto_c

    .line 1855
    :cond_11
    new-instance v0, Lx0h;

    .line 1856
    .line 1857
    invoke-direct {v0, v2}, Lx0h;-><init>(Lsce;)V

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v0}, Lx0h;->q()[B

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    move v5, v9

    .line 1865
    const/16 v1, 0x20

    .line 1866
    .line 1867
    :goto_f
    if-ge v5, v1, :cond_12

    .line 1868
    .line 1869
    aget-byte v2, v0, v5

    .line 1870
    .line 1871
    aget-byte v3, p1, v5

    .line 1872
    .line 1873
    if-ne v2, v3, :cond_14

    .line 1874
    .line 1875
    add-int/lit8 v5, v5, 0x1

    .line 1876
    .line 1877
    goto :goto_f

    .line 1878
    :cond_12
    return-void

    .line 1879
    :cond_13
    add-int/lit8 v4, v4, -0x1

    .line 1880
    .line 1881
    move-object/from16 v0, p1

    .line 1882
    .line 1883
    goto/16 :goto_0

    .line 1884
    .line 1885
    :cond_14
    const-string v0, "Signature check failed."

    .line 1886
    .line 1887
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    return-void

    .line 1891
    :cond_15
    const-string v0, "The length of the signature is not 64."

    .line 1892
    .line 1893
    invoke-static {v0}, Lfue;->r(Ljava/lang/String;)V

    .line 1894
    .line 1895
    .line 1896
    return-void
.end method
