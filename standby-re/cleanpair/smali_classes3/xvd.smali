.class public final Lxvd;
.super Lamf;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public b:I


# virtual methods
.method public final d1()Z
    .locals 13

    .line 1
    invoke-virtual {p0}, Lamf;->c1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Liih;

    .line 7
    .line 8
    invoke-virtual {v0}, Liih;->z()Lqqg;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lqqg;->i1()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object v1, v0, Liih;->d:Luqd;

    .line 17
    .line 18
    iget-object v8, v0, Liih;->P:Lszh;

    .line 19
    .line 20
    iget-object v2, v0, Liih;->e:Lv6h;

    .line 21
    .line 22
    iget-object v3, v0, Liih;->f:Lmyg;

    .line 23
    .line 24
    const-string v5, "google_analytics_adid_collection_enabled"

    .line 25
    .line 26
    invoke-virtual {v1, v5}, Luqd;->o1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v9, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v3, Lmyg;->O:Lwwg;

    .line 43
    .line 44
    const-string v0, "ADID collection is disabled from Manifest. Skipping"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v9

    .line 50
    :cond_0
    invoke-static {v2}, Liih;->i(Lxy;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v4}, Lv6h;->g1(Ljava/lang/String;)Landroid/util/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v5, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_9

    .line 66
    .line 67
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Ljava/lang/CharSequence;

    .line 70
    .line 71
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_9

    .line 76
    .line 77
    invoke-static {v8}, Liih;->k(Lyqh;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Lszh;->g1()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_1

    .line 85
    .line 86
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, v3, Lmyg;->J:Lwwg;

    .line 90
    .line 91
    const-string v0, "Network is not available for Deferred Deep Link request. Skipping"

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return v9

    .line 97
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Liih;->x()Lb5i;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6}, Lb5i;->p1()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_7

    .line 111
    .line 112
    iget-object v6, v0, Liih;->N:Lbzh;

    .line 113
    .line 114
    invoke-static {v6}, Liih;->j(Ld0g;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Lbzh;->i1()Lurd;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-eqz v6, :cond_2

    .line 122
    .line 123
    iget-object v6, v6, Lurd;->a:Landroid/os/Bundle;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    const/4 v6, 0x0

    .line 127
    :goto_0
    const/4 v7, 0x1

    .line 128
    if-nez v6, :cond_5

    .line 129
    .line 130
    iget v0, p0, Lxvd;->b:I

    .line 131
    .line 132
    add-int/lit8 v1, v0, 0x1

    .line 133
    .line 134
    iput v1, p0, Lxvd;->b:I

    .line 135
    .line 136
    const/16 v1, 0xa

    .line 137
    .line 138
    if-ge v0, v1, :cond_3

    .line 139
    .line 140
    move v9, v7

    .line 141
    :cond_3
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v3, Lmyg;->N:Lwwg;

    .line 145
    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const/16 v4, 0x45

    .line 149
    .line 150
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 151
    .line 152
    .line 153
    const-string v4, "Failed to retrieve DMA consent from the service, "

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    if-ge v0, v1, :cond_4

    .line 159
    .line 160
    const-string v0, "Retrying."

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    const-string v0, "Skipping."

    .line 164
    .line 165
    :goto_1
    const-string v1, " retryCount"

    .line 166
    .line 167
    invoke-static {v3, v0, v1}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget p0, p0, Lxvd;->b:I

    .line 172
    .line 173
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {v2, p0, v0}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return v9

    .line 181
    :cond_5
    const/16 v10, 0x64

    .line 182
    .line 183
    invoke-static {v10, v6}, Lc3g;->d(ILandroid/os/Bundle;)Lc3g;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    const-string v12, "&gcs="

    .line 188
    .line 189
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11}, Lc3g;->h()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-static {v10, v6}, Lk1g;->f(ILandroid/os/Bundle;)Lk1g;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    iget-object v11, v10, Lk1g;->d:Ljava/lang/String;

    .line 204
    .line 205
    const-string v12, "&dma="

    .line 206
    .line 207
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v10, v10, Lk1g;->c:Ljava/lang/Boolean;

    .line 211
    .line 212
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-static {v10, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    xor-int/2addr v10, v7

    .line 219
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-nez v10, :cond_6

    .line 227
    .line 228
    const-string v10, "&dma_cps="

    .line 229
    .line 230
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    :cond_6
    invoke-static {v6}, Lk1g;->g(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-static {v6, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    xor-int/2addr v6, v7

    .line 247
    const-string v7, "&npa="

    .line 248
    .line 249
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 256
    .line 257
    .line 258
    iget-object v3, v3, Lmyg;->O:Lwwg;

    .line 259
    .line 260
    const-string v6, "Consent query parameters to Bow"

    .line 261
    .line 262
    invoke-virtual {v3, v5, v6}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_7
    move-object v3, v2

    .line 266
    iget-object v2, v0, Liih;->J:Lu9i;

    .line 267
    .line 268
    invoke-static {v2}, Liih;->i(Lxy;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Liih;->z()Lqqg;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-object v0, v0, Lxy;->a:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Liih;

    .line 278
    .line 279
    iget-object v0, v0, Liih;->d:Luqd;

    .line 280
    .line 281
    invoke-virtual {v0}, Luqd;->i1()V

    .line 282
    .line 283
    .line 284
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v6, v0

    .line 287
    check-cast v6, Ljava/lang/String;

    .line 288
    .line 289
    iget-object v0, v3, Lv6h;->T:Lv4h;

    .line 290
    .line 291
    invoke-virtual {v0}, Lv4h;->a()J

    .line 292
    .line 293
    .line 294
    move-result-wide v0

    .line 295
    const-wide/16 v10, -0x1

    .line 296
    .line 297
    add-long/2addr v0, v10

    .line 298
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    move-object v5, v4

    .line 303
    move-wide v3, v0

    .line 304
    invoke-virtual/range {v2 .. v7}, Lu9i;->b2(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    move-object v4, v5

    .line 309
    if-eqz v0, :cond_8

    .line 310
    .line 311
    invoke-static {v8}, Liih;->k(Lyqh;)V

    .line 312
    .line 313
    .line 314
    move-object v3, v8

    .line 315
    new-instance v8, Lkhg;

    .line 316
    .line 317
    const/16 v1, 0xf

    .line 318
    .line 319
    invoke-direct {v8, p0, v1}, Lkhg;-><init>(Ljava/lang/Object;B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3}, Lyqh;->e1()V

    .line 323
    .line 324
    .line 325
    iget-object p0, v3, Lxy;->a:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Liih;

    .line 328
    .line 329
    iget-object p0, p0, Liih;->H:Ldhg;

    .line 330
    .line 331
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 332
    .line 333
    .line 334
    new-instance v2, Lj1g;

    .line 335
    .line 336
    const/4 v6, 0x0

    .line 337
    const/4 v7, 0x0

    .line 338
    move-object v5, v0

    .line 339
    invoke-direct/range {v2 .. v8}, Lj1g;-><init>(Lszh;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lhzh;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v2}, Ldhg;->p1(Ljava/lang/Runnable;)V

    .line 343
    .line 344
    .line 345
    :cond_8
    return v9

    .line 346
    :cond_9
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 347
    .line 348
    .line 349
    iget-object p0, v3, Lmyg;->O:Lwwg;

    .line 350
    .line 351
    const-string v0, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    .line 352
    .line 353
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return v9
.end method
