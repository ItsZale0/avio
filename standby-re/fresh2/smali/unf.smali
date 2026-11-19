.class public final Lunf;
.super Loae;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lvnf;

.field public final b:Lh2b;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lvnf;Lh2b;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.h5.client.IH5AdsManager"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Loae;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lunf;->c:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p1, p0, Lunf;->a:Lvnf;

    .line 14
    .line 15
    iput-object p2, p0, Lunf;->b:Lh2b;

    .line 16
    .line 17
    return-void
.end method

.method public static N3(Ljava/util/HashMap;)Lp1i;
    .locals 35

    .line 1
    new-instance v0, Lh5i;

    .line 2
    .line 3
    invoke-direct {v0}, Lh5i;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ad_request"

    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lh5i;->a()Lp1i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Landroid/util/JsonReader;

    .line 28
    .line 29
    new-instance v3, Ljava/io/StringReader;

    .line 30
    .line 31
    invoke-direct {v3, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v2}, Landroid/util/JsonReader;->beginObject()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroid/util/JsonReader;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_7

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x1

    .line 56
    sparse-switch v3, :sswitch_data_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :sswitch_0
    const-string v3, "tagForChildDirectedTreatment"

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    :try_start_1
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Lh5i;->e(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v0, v4}, Lh5i;->e(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :sswitch_1
    const-string v3, "maxAdContentRating"

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    :try_start_2
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v3, Lfo9;->b:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lh5i;->g(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :sswitch_2
    const-string v3, "keywords"

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    :try_start_3
    invoke-virtual {v2}, Landroid/util/JsonReader;->beginArray()V

    .line 116
    .line 117
    .line 118
    new-instance v1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-virtual {v2}, Landroid/util/JsonReader;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-virtual {v2}, Landroid/util/JsonReader;->endArray()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lh5i;->c(Ljava/util/ArrayList;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :sswitch_3
    const-string v3, "httpTimeoutMillis"

    .line 145
    .line 146
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    :try_start_4
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextInt()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {v0, v1}, Lh5i;->h(I)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :sswitch_4
    const-string v3, "tagForUnderAgeOfConsent"

    .line 161
    .line 162
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    :try_start_5
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    invoke-virtual {v0, v5}, Lh5i;->f(I)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_4
    invoke-virtual {v0, v4}, Lh5i;->f(I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :sswitch_5
    const-string v3, "isTestDevice"

    .line 185
    .line 186
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_6

    .line 191
    .line 192
    :try_start_6
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {v0, v1}, Lh5i;->d(Z)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :sswitch_6
    const-string v3, "extras"

    .line 202
    .line 203
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_6

    .line 208
    .line 209
    :try_start_7
    invoke-virtual {v2}, Landroid/util/JsonReader;->beginObject()V

    .line 210
    .line 211
    .line 212
    new-instance v1, Landroid/os/Bundle;

    .line 213
    .line 214
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 215
    .line 216
    .line 217
    :goto_2
    invoke-virtual {v2}, Landroid/util/JsonReader;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_5

    .line 222
    .line 223
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_5
    invoke-virtual {v2}, Landroid/util/JsonReader;->endObject()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lh5i;->b(Landroid/os/Bundle;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_6
    :goto_3
    invoke-virtual {v2}, Landroid/util/JsonReader;->skipValue()V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_7
    invoke-virtual {v2}, Landroid/util/JsonReader;->endObject()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :catch_0
    sget v1, Limf;->b:I

    .line 253
    .line 254
    const-string v1, "Ad Request json was malformed, parsing ended early."

    .line 255
    .line 256
    invoke-static {v1}, Limf;->d(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :goto_4
    invoke-virtual {v0}, Lh5i;->a()Lp1i;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget-object v15, v0, Lp1i;->N:Landroid/os/Bundle;

    .line 264
    .line 265
    const-string v1, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 266
    .line 267
    invoke-virtual {v15, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-nez v2, :cond_8

    .line 272
    .line 273
    iget-object v2, v0, Lp1i;->c:Landroid/os/Bundle;

    .line 274
    .line 275
    invoke-virtual {v15, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 276
    .line 277
    .line 278
    :cond_8
    move-object v5, v2

    .line 279
    iget v2, v0, Lp1i;->a:I

    .line 280
    .line 281
    iget-wide v3, v0, Lp1i;->b:J

    .line 282
    .line 283
    iget v6, v0, Lp1i;->d:I

    .line 284
    .line 285
    iget-object v7, v0, Lp1i;->e:Ljava/util/List;

    .line 286
    .line 287
    iget-boolean v8, v0, Lp1i;->f:Z

    .line 288
    .line 289
    iget v9, v0, Lp1i;->H:I

    .line 290
    .line 291
    iget-boolean v10, v0, Lp1i;->I:Z

    .line 292
    .line 293
    iget-object v11, v0, Lp1i;->J:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v12, v0, Lp1i;->K:Li9g;

    .line 296
    .line 297
    iget-object v13, v0, Lp1i;->L:Landroid/location/Location;

    .line 298
    .line 299
    iget-object v14, v0, Lp1i;->M:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v1, v0, Lp1i;->O:Landroid/os/Bundle;

    .line 302
    .line 303
    move-object/from16 v16, v1

    .line 304
    .line 305
    iget-object v1, v0, Lp1i;->P:Ljava/util/List;

    .line 306
    .line 307
    move-object/from16 v17, v1

    .line 308
    .line 309
    iget-object v1, v0, Lp1i;->Q:Ljava/lang/String;

    .line 310
    .line 311
    move-object/from16 v18, v1

    .line 312
    .line 313
    iget-object v1, v0, Lp1i;->R:Ljava/lang/String;

    .line 314
    .line 315
    move-object/from16 v19, v1

    .line 316
    .line 317
    iget-boolean v1, v0, Lp1i;->S:Z

    .line 318
    .line 319
    move/from16 v20, v1

    .line 320
    .line 321
    iget-object v1, v0, Lp1i;->T:Lmre;

    .line 322
    .line 323
    move-object/from16 v21, v1

    .line 324
    .line 325
    iget v1, v0, Lp1i;->U:I

    .line 326
    .line 327
    move/from16 v22, v1

    .line 328
    .line 329
    iget-object v1, v0, Lp1i;->V:Ljava/lang/String;

    .line 330
    .line 331
    move-object/from16 v23, v1

    .line 332
    .line 333
    iget-object v1, v0, Lp1i;->W:Ljava/util/ArrayList;

    .line 334
    .line 335
    move-object/from16 v24, v1

    .line 336
    .line 337
    iget v1, v0, Lp1i;->X:I

    .line 338
    .line 339
    move/from16 v25, v1

    .line 340
    .line 341
    iget-object v1, v0, Lp1i;->Y:Ljava/lang/String;

    .line 342
    .line 343
    move-object/from16 v26, v1

    .line 344
    .line 345
    iget v1, v0, Lp1i;->Z:I

    .line 346
    .line 347
    move/from16 v28, v1

    .line 348
    .line 349
    move/from16 v27, v2

    .line 350
    .line 351
    iget-wide v1, v0, Lp1i;->a0:J

    .line 352
    .line 353
    move-wide/from16 v29, v1

    .line 354
    .line 355
    iget-wide v1, v0, Lp1i;->b0:J

    .line 356
    .line 357
    iget v0, v0, Lp1i;->c0:I

    .line 358
    .line 359
    move-wide/from16 v33, v1

    .line 360
    .line 361
    move/from16 v2, v27

    .line 362
    .line 363
    move/from16 v27, v28

    .line 364
    .line 365
    move-wide/from16 v28, v29

    .line 366
    .line 367
    move-wide/from16 v30, v33

    .line 368
    .line 369
    new-instance v1, Lp1i;

    .line 370
    .line 371
    move/from16 v32, v0

    .line 372
    .line 373
    invoke-direct/range {v1 .. v32}, Lp1i;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Li9g;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLmre;ILjava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;IJJI)V

    .line 374
    .line 375
    .line 376
    return-object v1

    .line 377
    :sswitch_data_0
    .sparse-switch
        -0x4cd5119d -> :sswitch_6
        -0x3203e9ae -> :sswitch_5
        -0x2bb75c13 -> :sswitch_4
        -0x5f434a1 -> :sswitch_3
        0x1f2e9faa -> :sswitch_2
        0x239f260f -> :sswitch_1
        0x54230b03 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final M3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lunf;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v1, v3, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    move/from16 v16, v3

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static/range {p2 .. p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 27
    .line 28
    .line 29
    sget-object v4, Lgfe;->xb:Lbfe;

    .line 30
    .line 31
    sget-object v5, Lp6e;->e:Lp6e;

    .line 32
    .line 33
    iget-object v5, v5, Lp6e;->c:Lffe;

    .line 34
    .line 35
    invoke-virtual {v5, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v6, "Received H5 gmsg: "

    .line 52
    .line 53
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4}, Limf;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v4, Lcji;->B:Lcji;

    .line 65
    .line 66
    iget-object v4, v4, Lcji;->c:Lsgi;

    .line 67
    .line 68
    invoke-static {v1}, Lsgi;->o(Landroid/net/Uri;)Ljava/util/HashMap;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v4, "action"

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    const-string v0, "H5 gmsg did not contain an action"

    .line 87
    .line 88
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    const v7, 0x2283a781

    .line 97
    .line 98
    .line 99
    iget-object v8, v0, Lunf;->b:Lh2b;

    .line 100
    .line 101
    if-eq v6, v7, :cond_4

    .line 102
    .line 103
    const v7, 0x33ebcb90

    .line 104
    .line 105
    .line 106
    if-ne v6, v7, :cond_6

    .line 107
    .line 108
    const-string v6, "initialize"

    .line 109
    .line 110
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_6

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v0, Lj2e;

    .line 123
    .line 124
    invoke-direct {v0, v6}, Lj2e;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v0}, Lh2b;->s(Lj2e;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    const-string v6, "dispose_all"

    .line 132
    .line 133
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ltnf;

    .line 158
    .line 159
    invoke-interface {v1}, Ltnf;->zzc()V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_6
    const-string v6, "obj_id"

    .line 169
    .line 170
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Ljava/lang/String;

    .line 175
    .line 176
    :try_start_0
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    const-string v10, "rewarded"

    .line 188
    .line 189
    const-string v11, "interstitial"

    .line 190
    .line 191
    const-string v12, "nativeObjectCreated"

    .line 192
    .line 193
    const-string v13, "creation"

    .line 194
    .line 195
    const-class v14, Ljava/lang/String;

    .line 196
    .line 197
    const-class v15, Ljava/lang/Long;

    .line 198
    .line 199
    move/from16 v16, v3

    .line 200
    .line 201
    const-string v3, "onNativeAdObjectNotAvailable"

    .line 202
    .line 203
    move/from16 p1, v9

    .line 204
    .line 205
    const-string v9, " with ad unit "

    .line 206
    .line 207
    iget-object v0, v0, Lunf;->a:Lvnf;

    .line 208
    .line 209
    const-string v17, "Could not create H5 ad, missing ad unit id"

    .line 210
    .line 211
    move-object/from16 p0, v0

    .line 212
    .line 213
    const-string v0, "ad_unit"

    .line 214
    .line 215
    const-string v18, "Could not create H5 ad, object ID already exists"

    .line 216
    .line 217
    const-string v19, "Could not create H5 ad, too many existing objects"

    .line 218
    .line 219
    const-string v20, "Could not load H5 ad, object ID does not exist"

    .line 220
    .line 221
    const-string v21, "Could not show H5 ad, object ID does not exist"

    .line 222
    .line 223
    sparse-switch p1, :sswitch_data_0

    .line 224
    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :sswitch_0
    const-string v3, "create_rewarded_ad"

    .line 229
    .line 230
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_12

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    sget-object v4, Lgfe;->yb:Lcfe;

    .line 241
    .line 242
    invoke-virtual {v5, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-lt v3, v4, :cond_7

    .line 253
    .line 254
    invoke-static/range {v19 .. v19}, Limf;->i(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v6, v7}, Lh2b;->q(J)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_3

    .line 261
    .line 262
    :cond_7
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_8

    .line 271
    .line 272
    invoke-static/range {v18 .. v18}, Limf;->d(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v6, v7}, Lh2b;->q(J)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :cond_8
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_9

    .line 291
    .line 292
    invoke-static/range {v17 .. v17}, Limf;->i(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8, v6, v7}, Lh2b;->q(J)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :cond_9
    move-object/from16 v1, p0

    .line 301
    .line 302
    check-cast v1, Lz3f;

    .line 303
    .line 304
    invoke-virtual {v1}, Lz3f;->c()Lt0c;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    iput-object v4, v1, Lt0c;->d:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iput-object v0, v1, Lt0c;->e:Ljava/lang/Object;

    .line 318
    .line 319
    iget-object v4, v1, Lt0c;->d:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v4, Ljava/lang/Long;

    .line 322
    .line 323
    invoke-static {v4, v15}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 324
    .line 325
    .line 326
    iget-object v4, v1, Lt0c;->e:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v4, Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v4, v14}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 331
    .line 332
    .line 333
    iget-object v4, v1, Lt0c;->b:Ljava/lang/Object;

    .line 334
    .line 335
    move-object/from16 v21, v4

    .line 336
    .line 337
    check-cast v21, Lu3f;

    .line 338
    .line 339
    iget-object v4, v1, Lt0c;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v4, Lz3f;

    .line 342
    .line 343
    iget-object v5, v1, Lt0c;->d:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v5, Ljava/lang/Long;

    .line 346
    .line 347
    iget-object v1, v1, Lt0c;->e:Ljava/lang/Object;

    .line 348
    .line 349
    move-object/from16 v22, v1

    .line 350
    .line 351
    check-cast v22, Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 354
    .line 355
    .line 356
    move-result-wide v17

    .line 357
    invoke-virtual {v4}, Lz3f;->d()Landroid/content/Context;

    .line 358
    .line 359
    .line 360
    move-result-object v19

    .line 361
    invoke-virtual {v4}, Lz3f;->a()Lh2b;

    .line 362
    .line 363
    .line 364
    move-result-object v20

    .line 365
    invoke-static/range {v17 .. v22}, Loff;->f(JLandroid/content/Context;Lh2b;Lu3f;Ljava/lang/String;)Laof;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    new-instance v1, Lj2e;

    .line 376
    .line 377
    invoke-direct {v1, v13}, Lj2e;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    iput-object v2, v1, Lj2e;->a:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v12, v1, Lj2e;->c:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-virtual {v8, v1}, Lh2b;->s(Lj2e;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    add-int/lit8 v1, v1, 0x23

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    new-instance v3, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    add-int/2addr v1, v2

    .line 408
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 409
    .line 410
    .line 411
    const-string v1, "Created H5 rewarded #"

    .line 412
    .line 413
    invoke-static {v3, v1, v6, v7, v9}, Lk36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_3

    .line 427
    .line 428
    :sswitch_1
    const-string v0, "dispose"

    .line 429
    .line 430
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_12

    .line 435
    .line 436
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Ltnf;

    .line 445
    .line 446
    if-nez v1, :cond_a

    .line 447
    .line 448
    const-string v0, "Could not dispose H5 ad, object ID does not exist"

    .line 449
    .line 450
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_3

    .line 454
    .line 455
    :cond_a
    invoke-interface {v1}, Ltnf;->zzc()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    new-instance v1, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    add-int/lit8 v0, v0, 0x10

    .line 472
    .line 473
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 474
    .line 475
    .line 476
    const-string v0, "Disposed H5 ad #"

    .line 477
    .line 478
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_3

    .line 492
    .line 493
    :sswitch_2
    const-string v0, "load_interstitial_ad"

    .line 494
    .line 495
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_12

    .line 500
    .line 501
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Ltnf;

    .line 510
    .line 511
    if-nez v0, :cond_b

    .line 512
    .line 513
    invoke-static/range {v20 .. v20}, Limf;->d(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    new-instance v0, Lj2e;

    .line 520
    .line 521
    invoke-direct {v0, v11}, Lj2e;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    iput-object v1, v0, Lj2e;->a:Ljava/lang/Object;

    .line 529
    .line 530
    iput-object v3, v0, Lj2e;->c:Ljava/lang/Object;

    .line 531
    .line 532
    invoke-virtual {v8, v0}, Lh2b;->s(Lj2e;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_3

    .line 536
    .line 537
    :cond_b
    invoke-static {v1}, Lunf;->N3(Ljava/util/HashMap;)Lp1i;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-interface {v0, v1}, Ltnf;->a(Lp1i;)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_3

    .line 545
    .line 546
    :sswitch_3
    const-string v3, "create_interstitial_ad"

    .line 547
    .line 548
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-eqz v3, :cond_12

    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    sget-object v4, Lgfe;->yb:Lcfe;

    .line 559
    .line 560
    invoke-virtual {v5, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    check-cast v4, Ljava/lang/Integer;

    .line 565
    .line 566
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    if-lt v3, v4, :cond_c

    .line 571
    .line 572
    invoke-static/range {v19 .. v19}, Limf;->i(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v8, v6, v7}, Lh2b;->q(J)V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_3

    .line 579
    .line 580
    :cond_c
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    if-eqz v4, :cond_d

    .line 589
    .line 590
    invoke-static/range {v18 .. v18}, Limf;->d(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v8, v6, v7}, Lh2b;->q(J)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_3

    .line 597
    .line 598
    :cond_d
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Ljava/lang/String;

    .line 603
    .line 604
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_e

    .line 609
    .line 610
    invoke-static/range {v17 .. v17}, Limf;->i(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v8, v6, v7}, Lh2b;->q(J)V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_3

    .line 617
    .line 618
    :cond_e
    move-object/from16 v1, p0

    .line 619
    .line 620
    check-cast v1, Lz3f;

    .line 621
    .line 622
    invoke-virtual {v1}, Lz3f;->c()Lt0c;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    iput-object v4, v1, Lt0c;->d:Ljava/lang/Object;

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    iput-object v0, v1, Lt0c;->e:Ljava/lang/Object;

    .line 636
    .line 637
    iget-object v4, v1, Lt0c;->d:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v4, Ljava/lang/Long;

    .line 640
    .line 641
    invoke-static {v4, v15}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 642
    .line 643
    .line 644
    iget-object v4, v1, Lt0c;->e:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v4, Ljava/lang/String;

    .line 647
    .line 648
    invoke-static {v4, v14}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 649
    .line 650
    .line 651
    iget-object v4, v1, Lt0c;->b:Ljava/lang/Object;

    .line 652
    .line 653
    move-object/from16 v21, v4

    .line 654
    .line 655
    check-cast v21, Lu3f;

    .line 656
    .line 657
    iget-object v4, v1, Lt0c;->c:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v4, Lz3f;

    .line 660
    .line 661
    iget-object v5, v1, Lt0c;->d:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v5, Ljava/lang/Long;

    .line 664
    .line 665
    iget-object v1, v1, Lt0c;->e:Ljava/lang/Object;

    .line 666
    .line 667
    move-object/from16 v22, v1

    .line 668
    .line 669
    check-cast v22, Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 672
    .line 673
    .line 674
    move-result-wide v17

    .line 675
    invoke-virtual {v4}, Lz3f;->d()Landroid/content/Context;

    .line 676
    .line 677
    .line 678
    move-result-object v19

    .line 679
    invoke-virtual {v4}, Lz3f;->a()Lh2b;

    .line 680
    .line 681
    .line 682
    move-result-object v20

    .line 683
    invoke-static/range {v17 .. v22}, Loff;->e(JLandroid/content/Context;Lh2b;Lu3f;Ljava/lang/String;)Lxnf;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    new-instance v1, Lj2e;

    .line 694
    .line 695
    invoke-direct {v1, v13}, Lj2e;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    iput-object v2, v1, Lj2e;->a:Ljava/lang/Object;

    .line 703
    .line 704
    iput-object v12, v1, Lj2e;->c:Ljava/lang/Object;

    .line 705
    .line 706
    invoke-virtual {v8, v1}, Lh2b;->s(Lj2e;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    add-int/lit8 v1, v1, 0x27

    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    new-instance v3, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    add-int/2addr v1, v2

    .line 726
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 727
    .line 728
    .line 729
    const-string v1, "Created H5 interstitial #"

    .line 730
    .line 731
    invoke-static {v3, v1, v6, v7, v9}, Lk36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    goto/16 :goto_3

    .line 745
    .line 746
    :sswitch_4
    const-string v0, "load_rewarded_ad"

    .line 747
    .line 748
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-eqz v0, :cond_12

    .line 753
    .line 754
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    check-cast v0, Ltnf;

    .line 763
    .line 764
    if-nez v0, :cond_f

    .line 765
    .line 766
    invoke-static/range {v20 .. v20}, Limf;->d(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    new-instance v0, Lj2e;

    .line 773
    .line 774
    invoke-direct {v0, v10}, Lj2e;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    iput-object v1, v0, Lj2e;->a:Ljava/lang/Object;

    .line 782
    .line 783
    iput-object v3, v0, Lj2e;->c:Ljava/lang/Object;

    .line 784
    .line 785
    invoke-virtual {v8, v0}, Lh2b;->s(Lj2e;)V

    .line 786
    .line 787
    .line 788
    goto/16 :goto_3

    .line 789
    .line 790
    :cond_f
    invoke-static {v1}, Lunf;->N3(Ljava/util/HashMap;)Lp1i;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-interface {v0, v1}, Ltnf;->a(Lp1i;)V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_3

    .line 798
    .line 799
    :sswitch_5
    const-string v0, "show_rewarded_ad"

    .line 800
    .line 801
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-eqz v0, :cond_12

    .line 806
    .line 807
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    check-cast v0, Ltnf;

    .line 816
    .line 817
    if-nez v0, :cond_10

    .line 818
    .line 819
    invoke-static/range {v21 .. v21}, Limf;->d(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    new-instance v0, Lj2e;

    .line 826
    .line 827
    invoke-direct {v0, v10}, Lj2e;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    iput-object v1, v0, Lj2e;->a:Ljava/lang/Object;

    .line 835
    .line 836
    iput-object v3, v0, Lj2e;->c:Ljava/lang/Object;

    .line 837
    .line 838
    invoke-virtual {v8, v0}, Lh2b;->s(Lj2e;)V

    .line 839
    .line 840
    .line 841
    goto :goto_3

    .line 842
    :cond_10
    invoke-interface {v0}, Ltnf;->zzb()V

    .line 843
    .line 844
    .line 845
    goto :goto_3

    .line 846
    :sswitch_6
    const-string v0, "show_interstitial_ad"

    .line 847
    .line 848
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-eqz v0, :cond_12

    .line 853
    .line 854
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    check-cast v0, Ltnf;

    .line 863
    .line 864
    if-nez v0, :cond_11

    .line 865
    .line 866
    invoke-static/range {v21 .. v21}, Limf;->d(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    new-instance v0, Lj2e;

    .line 873
    .line 874
    invoke-direct {v0, v11}, Lj2e;-><init>(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    iput-object v1, v0, Lj2e;->a:Ljava/lang/Object;

    .line 882
    .line 883
    iput-object v3, v0, Lj2e;->c:Ljava/lang/Object;

    .line 884
    .line 885
    invoke-virtual {v8, v0}, Lh2b;->s(Lj2e;)V

    .line 886
    .line 887
    .line 888
    goto :goto_3

    .line 889
    :cond_11
    invoke-interface {v0}, Ltnf;->zzb()V

    .line 890
    .line 891
    .line 892
    goto :goto_3

    .line 893
    :cond_12
    :goto_2
    const-string v0, "H5 gmsg contained invalid action: "

    .line 894
    .line 895
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    goto :goto_3

    .line 903
    :catch_0
    move/from16 v16, v3

    .line 904
    .line 905
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    const-string v1, "H5 gmsg did not contain a valid object id: "

    .line 910
    .line 911
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    :goto_3
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 919
    .line 920
    .line 921
    return v16

    .line 922
    nop

    .line 923
    :sswitch_data_0
    .sparse-switch
        -0x6abfbf2c -> :sswitch_6
        -0x4b7b584e -> :sswitch_5
        -0xf5303e5 -> :sswitch_4
        0x177a28d3 -> :sswitch_3
        0x22e638bd -> :sswitch_2
        0x63a5261f -> :sswitch_1
        0x7db86731 -> :sswitch_0
    .end sparse-switch
.end method
