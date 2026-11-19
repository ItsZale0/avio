.class public final Lrq0;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lsq0;

.field public final synthetic d:Landroid/net/Uri;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lsq0;Lxc2;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lrq0;->a:B

    .line 14
    iput-object p1, p0, Lrq0;->e:Landroid/content/Context;

    iput-object p2, p0, Lrq0;->d:Landroid/net/Uri;

    iput-object p3, p0, Lrq0;->c:Lsq0;

    invoke-direct {p0, v0, p4}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public synthetic constructor <init>(Lsq0;Landroid/net/Uri;Landroid/content/Context;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lrq0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrq0;->c:Lsq0;

    .line 4
    .line 5
    iput-object p2, p0, Lrq0;->d:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object p3, p0, Lrq0;->e:Landroid/content/Context;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 9

    .line 1
    iget-byte p1, p0, Lrq0;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lrq0;

    .line 7
    .line 8
    iget-object v0, p0, Lrq0;->d:Landroid/net/Uri;

    .line 9
    .line 10
    iget-object v1, p0, Lrq0;->c:Lsq0;

    .line 11
    .line 12
    iget-object p0, p0, Lrq0;->e:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {p1, p0, v0, v1, p2}, Lrq0;-><init>(Landroid/content/Context;Landroid/net/Uri;Lsq0;Lxc2;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance v2, Lrq0;

    .line 19
    .line 20
    iget-object v5, p0, Lrq0;->e:Landroid/content/Context;

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    iget-object v3, p0, Lrq0;->c:Lsq0;

    .line 24
    .line 25
    iget-object v4, p0, Lrq0;->d:Landroid/net/Uri;

    .line 26
    .line 27
    move-object v6, p2

    .line 28
    invoke-direct/range {v2 .. v7}, Lrq0;-><init>(Lsq0;Landroid/net/Uri;Landroid/content/Context;Lxc2;B)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_1
    move-object v6, p2

    .line 33
    new-instance v3, Lrq0;

    .line 34
    .line 35
    move-object v7, v6

    .line 36
    iget-object v6, p0, Lrq0;->e:Landroid/content/Context;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    iget-object v4, p0, Lrq0;->c:Lsq0;

    .line 40
    .line 41
    iget-object v5, p0, Lrq0;->d:Landroid/net/Uri;

    .line 42
    .line 43
    invoke-direct/range {v3 .. v8}, Lrq0;-><init>(Lsq0;Landroid/net/Uri;Landroid/content/Context;Lxc2;B)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrq0;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lhe2;

    .line 6
    .line 7
    check-cast p2, Lxc2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lrq0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrq0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrq0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrq0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lrq0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lrq0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lrq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lrq0;->a:B

    .line 4
    .line 5
    iget-object v2, v1, Lrq0;->e:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, v1, Lrq0;->d:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v4, v1, Lrq0;->c:Lsq0;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Lu8c;->a:Lu8c;

    .line 13
    .line 14
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v8, Lie2;->a:Lie2;

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v15, v1, Lrq0;->d:Landroid/net/Uri;

    .line 25
    .line 26
    const-string v0, "Read backup file, length: "

    .line 27
    .line 28
    iget-byte v2, v1, Lrq0;->b:B

    .line 29
    .line 30
    iget-object v3, v1, Lrq0;->e:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v13, v1, Lrq0;->c:Lsq0;

    .line 33
    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-eq v2, v10, :cond_1

    .line 39
    .line 40
    if-ne v2, v9, :cond_0

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v6, v11

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v15}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 66
    .line 67
    .line 68
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 69
    if-eqz v2, :cond_7

    .line 70
    .line 71
    :try_start_2
    sget-object v4, Lkh1;->a:Ljava/nio/charset/Charset;

    .line 72
    .line 73
    new-instance v7, Ljava/io/InputStreamReader;

    .line 74
    .line 75
    invoke-direct {v7, v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Ljava/io/BufferedReader;

    .line 79
    .line 80
    const/16 v11, 0x2000

    .line 81
    .line 82
    invoke-direct {v4, v7, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 83
    .line 84
    .line 85
    :try_start_3
    invoke-static {v4}, Lrsh;->s(Ljava/io/Reader;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    :try_start_4
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 90
    .line 91
    .line 92
    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 93
    .line 94
    .line 95
    sget-object v2, Losb;->a:Llf2;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    new-instance v11, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-array v4, v5, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {v2, v0, v4}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v7}, Lkp3;->b(Ljava/lang/String;)Ljava/io/Serializable;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    instance-of v2, v0, Lar9;

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    invoke-static {v0}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    new-instance v0, Ljava/lang/Exception;

    .line 133
    .line 134
    const-string v2, "Unknown error processing backup file"

    .line 135
    .line 136
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    throw v0

    .line 140
    :cond_4
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 144
    .line 145
    :try_start_6
    new-instance v2, Lorg/json/JSONObject;

    .line 146
    .line 147
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v0, "metadata"

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    const-string v2, "version"

    .line 159
    .line 160
    invoke-virtual {v0, v2, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 161
    .line 162
    .line 163
    move-result v18

    .line 164
    const-string v2, "timestamp"

    .line 165
    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    invoke-virtual {v0, v2, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    const-string v2, "backupType"

    .line 175
    .line 176
    const-string v4, "FREE_VERSION"

    .line 177
    .line 178
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 183
    .line 184
    const-string v4, "dd MMM yyyy, HH:mm"

    .line 185
    .line 186
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-direct {v2, v4, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 191
    .line 192
    .line 193
    new-instance v4, Ljava/util/Date;

    .line 194
    .line 195
    invoke-direct {v4, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v22

    .line 202
    iget-boolean v2, v13, Lsq0;->c:Z

    .line 203
    .line 204
    if-nez v2, :cond_5

    .line 205
    .line 206
    const-string v2, "PREMIUM_VERSION"

    .line 207
    .line 208
    invoke-static {v0, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_5

    .line 213
    .line 214
    new-instance v0, Ljava/lang/Exception;

    .line 215
    .line 216
    const-string v2, "Premium backup cannot be imported with free version"

    .line 217
    .line 218
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_5
    new-instance v14, Ljq0;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    move-object/from16 v21, v0

    .line 231
    .line 232
    move-wide/from16 v19, v11

    .line 233
    .line 234
    move-object/from16 v17, v14

    .line 235
    .line 236
    invoke-direct/range {v17 .. v22}, Ljq0;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v14, v17

    .line 240
    .line 241
    sget-object v0, Lj93;->a:Lhy2;

    .line 242
    .line 243
    sget-object v0, Lmq6;->a:Lbw4;

    .line 244
    .line 245
    new-instance v12, Lcg;

    .line 246
    .line 247
    const/16 v17, 0x2

    .line 248
    .line 249
    invoke-direct/range {v12 .. v17}, Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 250
    .line 251
    .line 252
    move-object/from16 v19, v13

    .line 253
    .line 254
    :try_start_7
    iput-byte v10, v1, Lrq0;->b:B

    .line 255
    .line 256
    invoke-static {v0, v12, v1}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-ne v0, v8, :cond_8

    .line 261
    .line 262
    goto/16 :goto_4

    .line 263
    .line 264
    :cond_6
    move-object/from16 v19, v13

    .line 265
    .line 266
    new-instance v0, Ljava/lang/Exception;

    .line 267
    .line 268
    const-string v2, "Invalid backup format: missing metadata"

    .line 269
    .line 270
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 274
    :catch_0
    move-exception v0

    .line 275
    goto :goto_0

    .line 276
    :catch_1
    move-exception v0

    .line 277
    move-object/from16 v19, v13

    .line 278
    .line 279
    :goto_0
    :try_start_8
    sget-object v2, Losb;->a:Llf2;

    .line 280
    .line 281
    const-string v4, "Failed to parse backup JSON"

    .line 282
    .line 283
    new-array v7, v5, [Ljava/lang/Object;

    .line 284
    .line 285
    invoke-virtual {v2, v0, v4, v7}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    new-instance v0, Ljava/lang/Exception;

    .line 289
    .line 290
    const-string v2, "Invalid backup format: malformed JSON"

    .line 291
    .line 292
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 296
    :catchall_0
    move-exception v0

    .line 297
    move-object/from16 v19, v13

    .line 298
    .line 299
    move-object v7, v0

    .line 300
    :try_start_9
    throw v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 301
    :catchall_1
    move-exception v0

    .line 302
    :try_start_a
    invoke-static {v4, v7}, Lt21;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 306
    :catchall_2
    move-exception v0

    .line 307
    :goto_1
    move-object v4, v0

    .line 308
    goto :goto_2

    .line 309
    :catchall_3
    move-exception v0

    .line 310
    move-object/from16 v19, v13

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :goto_2
    :try_start_b
    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 314
    :catchall_4
    move-exception v0

    .line 315
    :try_start_c
    invoke-static {v2, v4}, Lt21;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :cond_7
    move-object/from16 v19, v13

    .line 320
    .line 321
    new-instance v0, Ljava/lang/Exception;

    .line 322
    .line 323
    const-string v2, "Could not open input stream"

    .line 324
    .line 325
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 329
    :catch_2
    move-exception v0

    .line 330
    goto :goto_3

    .line 331
    :catch_3
    move-exception v0

    .line 332
    move-object/from16 v19, v13

    .line 333
    .line 334
    :goto_3
    sget-object v2, Losb;->a:Llf2;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    const-string v7, "Failed to read backup metadata: "

    .line 341
    .line 342
    invoke-static {v7, v4}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    new-array v5, v5, [Ljava/lang/Object;

    .line 347
    .line 348
    invoke-virtual {v2, v0, v4, v5}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    sget-object v2, Lj93;->a:Lhy2;

    .line 352
    .line 353
    sget-object v2, Lmq6;->a:Lbw4;

    .line 354
    .line 355
    move-object/from16 v20, v16

    .line 356
    .line 357
    new-instance v16, Lcg;

    .line 358
    .line 359
    const/16 v21, 0x3

    .line 360
    .line 361
    move-object/from16 v17, v0

    .line 362
    .line 363
    move-object/from16 v18, v3

    .line 364
    .line 365
    invoke-direct/range {v16 .. v21}, Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v0, v16

    .line 369
    .line 370
    iput-byte v9, v1, Lrq0;->b:B

    .line 371
    .line 372
    invoke-static {v2, v0, v1}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-ne v0, v8, :cond_8

    .line 377
    .line 378
    :goto_4
    move-object v6, v8

    .line 379
    :cond_8
    :goto_5
    return-object v6

    .line 380
    :pswitch_0
    iget-byte v0, v1, Lrq0;->b:B

    .line 381
    .line 382
    if-eqz v0, :cond_b

    .line 383
    .line 384
    if-eq v0, v10, :cond_a

    .line 385
    .line 386
    if-ne v0, v9, :cond_9

    .line 387
    .line 388
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_9
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    move-object v6, v11

    .line 396
    goto :goto_7

    .line 397
    :cond_a
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v0, p1

    .line 401
    .line 402
    check-cast v0, Lbr9;

    .line 403
    .line 404
    iget-object v0, v0, Lbr9;->a:Ljava/lang/Object;

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    iget-object v0, v4, Lsq0;->b:Lda5;

    .line 411
    .line 412
    iget-boolean v4, v4, Lsq0;->c:Z

    .line 413
    .line 414
    iput-byte v10, v1, Lrq0;->b:B

    .line 415
    .line 416
    invoke-virtual {v0, v3, v4, v1}, Lda5;->a(Landroid/net/Uri;ZLyc2;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-eq v0, v8, :cond_c

    .line 421
    .line 422
    :goto_6
    sget-object v3, Lj93;->a:Lhy2;

    .line 423
    .line 424
    sget-object v3, Lmq6;->a:Lbw4;

    .line 425
    .line 426
    new-instance v4, Lqq0;

    .line 427
    .line 428
    invoke-direct {v4, v0, v2, v11, v10}, Lqq0;-><init>(Ljava/lang/Object;Landroid/content/Context;Lxc2;B)V

    .line 429
    .line 430
    .line 431
    iput-byte v9, v1, Lrq0;->b:B

    .line 432
    .line 433
    invoke-static {v3, v4, v1}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-ne v0, v8, :cond_d

    .line 438
    .line 439
    :cond_c
    move-object v6, v8

    .line 440
    :cond_d
    :goto_7
    return-object v6

    .line 441
    :pswitch_1
    iget-byte v0, v1, Lrq0;->b:B

    .line 442
    .line 443
    if-eqz v0, :cond_10

    .line 444
    .line 445
    if-eq v0, v10, :cond_f

    .line 446
    .line 447
    if-ne v0, v9, :cond_e

    .line 448
    .line 449
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_e
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    move-object v6, v11

    .line 457
    goto :goto_9

    .line 458
    :cond_f
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v0, p1

    .line 462
    .line 463
    check-cast v0, Lbr9;

    .line 464
    .line 465
    iget-object v0, v0, Lbr9;->a:Ljava/lang/Object;

    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_10
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    iget-object v0, v4, Lsq0;->a:Lou3;

    .line 472
    .line 473
    iget-boolean v4, v4, Lsq0;->c:Z

    .line 474
    .line 475
    iput-byte v10, v1, Lrq0;->b:B

    .line 476
    .line 477
    invoke-virtual {v0, v3, v4, v1}, Lou3;->a(Landroid/net/Uri;ZLyc2;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    if-eq v0, v8, :cond_11

    .line 482
    .line 483
    :goto_8
    sget-object v3, Lj93;->a:Lhy2;

    .line 484
    .line 485
    sget-object v3, Lmq6;->a:Lbw4;

    .line 486
    .line 487
    new-instance v4, Lqq0;

    .line 488
    .line 489
    invoke-direct {v4, v0, v2, v11, v5}, Lqq0;-><init>(Ljava/lang/Object;Landroid/content/Context;Lxc2;B)V

    .line 490
    .line 491
    .line 492
    iput-byte v9, v1, Lrq0;->b:B

    .line 493
    .line 494
    invoke-static {v3, v4, v1}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-ne v0, v8, :cond_12

    .line 499
    .line 500
    :cond_11
    move-object v6, v8

    .line 501
    :cond_12
    :goto_9
    return-object v6

    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
