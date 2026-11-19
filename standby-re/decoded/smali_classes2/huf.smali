.class public final Lhuf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lysf;


# instance fields
.field public final a:Ls3f;

.field public final b:Lpxe;

.field public final c:Laud;

.field public final d:Lh6g;

.field public final e:Lhkf;

.field public final f:Lumf;

.field public final g:Lpgc;

.field public final h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ls3f;Lpxe;Laud;Lh6g;Lhkf;Lumf;Lpgc;Landroid/content/Context;Lvne;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p7, p0, Lhuf;->g:Lpgc;

    .line 5
    .line 6
    iput-object p8, p0, Lhuf;->h:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p1, p0, Lhuf;->a:Ls3f;

    .line 9
    .line 10
    iput-object p2, p0, Lhuf;->b:Lpxe;

    .line 11
    .line 12
    iput-object p3, p0, Lhuf;->c:Laud;

    .line 13
    .line 14
    iput-object p4, p0, Lhuf;->d:Lh6g;

    .line 15
    .line 16
    iput-object p5, p0, Lhuf;->e:Lhkf;

    .line 17
    .line 18
    iput-object p6, p0, Lhuf;->f:Lumf;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lr5g;Lf5g;)Z
    .locals 0

    .line 1
    iget-object p0, p2, Lf5g;->s:Lj5g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lj5g;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final b(Lr5g;Lf5g;)Lbh6;
    .locals 4

    .line 1
    sget-object v0, Lgfe;->O2:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "rendering-native-ads-native-js-webview-start"

    .line 20
    .line 21
    sget-object v1, Lcji;->B:Lcji;

    .line 22
    .line 23
    iget-object v2, p0, Lhuf;->f:Lumf;

    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lc1c;->y(Lcji;Lumf;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lhuf;->d:Lh6g;

    .line 29
    .line 30
    invoke-virtual {v0}, Lh6g;->b()Lbh6;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lr6e;

    .line 35
    .line 36
    const/16 v2, 0xb

    .line 37
    .line 38
    invoke-direct {v1, p0, p2, v2}, Lr6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lhuf;->b:Lpxe;

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lssd;

    .line 48
    .line 49
    const/16 v3, 0x9

    .line 50
    .line 51
    invoke-direct {v1, p0, p1, p2, v3}, Lssd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final c(Ldkf;Lorg/json/JSONObject;)Lcyg;
    .locals 2

    .line 1
    iget-object v0, p0, Lhuf;->d:Lh6g;

    .line 2
    .line 3
    invoke-static {p1}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, v0, Lh6g;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->addFirst(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    const-string p1, "success"

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lgfe;->O2:Lbfe;

    .line 23
    .line 24
    sget-object v0, Lp6e;->e:Lp6e;

    .line 25
    .line 26
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lhuf;->f:Lumf;

    .line 41
    .line 42
    const-string p1, "rendering-native-ads-preprocess-end"

    .line 43
    .line 44
    sget-object v0, Lcji;->B:Lcji;

    .line 45
    .line 46
    invoke-static {v0, p0, p1}, Lc1c;->y(Lcji;Lumf;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const-string p0, "json"

    .line 50
    .line 51
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "ads"

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    new-instance p0, Lkz2;

    .line 67
    .line 68
    const-string p1, "process json failed"

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_0
.end method

.method public final d(Lr5g;Lf5g;Lorg/json/JSONObject;)Loxg;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    sget-object v0, Lgfe;->P2:Lbfe;

    .line 6
    .line 7
    sget-object v12, Lp6e;->e:Lp6e;

    .line 8
    .line 9
    iget-object v2, v12, Lp6e;->c:Lffe;

    .line 10
    .line 11
    iget-object v13, v12, Lp6e;->c:Lffe;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v0, "rendering-webview-creation-start"

    .line 26
    .line 27
    sget-object v2, Lcji;->B:Lcji;

    .line 28
    .line 29
    iget-object v3, v1, Lhuf;->f:Lumf;

    .line 30
    .line 31
    invoke-static {v2, v3, v0}, Lc1c;->y(Lcji;Lumf;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, v1, Lhuf;->d:Lh6g;

    .line 35
    .line 36
    invoke-virtual {v0}, Lh6g;->b()Lbh6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v2, Lgfe;->yf:Lbfe;

    .line 41
    .line 42
    invoke-virtual {v13, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x0

    .line 53
    iget-object v4, v1, Lhuf;->h:Landroid/content/Context;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    iget-object v2, v5, Lf5g;->A:Luve;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v6, v5, Lf5g;->s:Lj5g;

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    iget-object v3, v6, Lj5g;->b:Ljava/lang/String;

    .line 66
    .line 67
    :cond_1
    new-instance v6, Ltve;

    .line 68
    .line 69
    iget-object v7, v1, Lhuf;->g:Lpgc;

    .line 70
    .line 71
    invoke-direct {v6, v4, v7, v2, v3}, Ltve;-><init>(Landroid/content/Context;Lpgc;Luve;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v3, v6

    .line 75
    :cond_2
    new-instance v2, Lj6e;

    .line 76
    .line 77
    invoke-direct {v2, v4, v3}, Lj6e;-><init>(Landroid/content/Context;Ltve;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    move-object v8, v2

    .line 81
    move-object v9, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    new-instance v2, Lj6e;

    .line 84
    .line 85
    invoke-direct {v2, v4, v3}, Lj6e;-><init>(Landroid/content/Context;Ltve;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_1
    iget-object v3, v1, Lhuf;->c:Laud;

    .line 90
    .line 91
    iget-object v2, v3, Laud;->b:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v15, v2

    .line 94
    check-cast v15, Lpxe;

    .line 95
    .line 96
    iget-object v2, v3, Laud;->c:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v10, v2

    .line 99
    check-cast v10, Lq33;

    .line 100
    .line 101
    iget-object v2, v10, Lq33;->h:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v14, v2

    .line 104
    check-cast v14, Lyhe;

    .line 105
    .line 106
    sget-object v2, Lgfe;->O2:Lbfe;

    .line 107
    .line 108
    invoke-virtual {v13, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    iget-object v2, v3, Laud;->e:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lumf;

    .line 123
    .line 124
    const-string v4, "rendering-native-assets-loading-start"

    .line 125
    .line 126
    sget-object v6, Lcji;->B:Lcji;

    .line 127
    .line 128
    invoke-static {v6, v2, v4}, Lc1c;->y(Lcji;Lumf;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    new-instance v2, Ltbe;

    .line 132
    .line 133
    const/4 v7, 0x1

    .line 134
    move-object/from16 v4, p1

    .line 135
    .line 136
    move-object/from16 v6, p3

    .line 137
    .line 138
    invoke-direct/range {v2 .. v7}, Ltbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    move-object v4, v3

    .line 142
    move-object v3, v2

    .line 143
    move-object v2, v6

    .line 144
    invoke-virtual {v15, v3}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const/16 v5, 0x2e

    .line 149
    .line 150
    invoke-virtual {v4, v5, v3}, Laud;->N(ILbh6;)V

    .line 151
    .line 152
    .line 153
    iget-object v5, v10, Lq33;->g:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, Lpxe;

    .line 156
    .line 157
    iget-object v6, v10, Lq33;->r:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v6, Lumf;

    .line 160
    .line 161
    const-string v7, "images"

    .line 162
    .line 163
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    move-object/from16 v16, v0

    .line 168
    .line 169
    iget-boolean v0, v14, Lyhe;->b:Z

    .line 170
    .line 171
    iget-boolean v1, v14, Lyhe;->d:Z

    .line 172
    .line 173
    move-object/from16 v17, v3

    .line 174
    .line 175
    const/16 v3, 0x2f

    .line 176
    .line 177
    invoke-virtual {v10, v11, v0, v1, v3}, Lq33;->a(Lorg/json/JSONArray;ZZI)Lbh6;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const/16 v1, 0x30

    .line 182
    .line 183
    invoke-virtual {v4, v1, v0}, Laud;->N(ILbh6;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v1, p1

    .line 187
    .line 188
    iget-object v3, v1, Lr5g;->b:Laud;

    .line 189
    .line 190
    iget-object v3, v3, Laud;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v3, Lh5g;

    .line 193
    .line 194
    sget-object v11, Lgfe;->Bb:Lbfe;

    .line 195
    .line 196
    invoke-virtual {v13, v11}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    check-cast v11, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    move/from16 v18, v11

    .line 207
    .line 208
    const-string v11, "html"

    .line 209
    .line 210
    if-nez v18, :cond_5

    .line 211
    .line 212
    sget-object v18, Lcyg;->b:Lcyg;

    .line 213
    .line 214
    :goto_2
    move-object/from16 v28, v4

    .line 215
    .line 216
    move-object/from16 v27, v6

    .line 217
    .line 218
    move-object/from16 v30, v7

    .line 219
    .line 220
    move-object v6, v8

    .line 221
    move-object v7, v9

    .line 222
    move-object v2, v10

    .line 223
    move-object/from16 v29, v11

    .line 224
    .line 225
    move-object/from16 v24, v15

    .line 226
    .line 227
    move-object/from16 v25, v17

    .line 228
    .line 229
    move-object/from16 v1, v18

    .line 230
    .line 231
    move-object v9, v1

    .line 232
    move-object v8, v5

    .line 233
    move-object v5, v3

    .line 234
    goto/16 :goto_7

    .line 235
    .line 236
    :cond_5
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-eqz v1, :cond_d

    .line 241
    .line 242
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 243
    .line 244
    .line 245
    move-result v18

    .line 246
    if-lez v18, :cond_d

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-nez v1, :cond_6

    .line 254
    .line 255
    sget-object v18, Lcyg;->b:Lcyg;

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_6
    sget-object v2, Lgfe;->V4:Lbfe;

    .line 259
    .line 260
    invoke-virtual {v13, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_7

    .line 271
    .line 272
    sget-object v2, Lgfe;->W4:Lcfe;

    .line 273
    .line 274
    invoke-virtual {v13, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_7

    .line 285
    .line 286
    sget-object v18, Lcyg;->b:Lcyg;

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_7
    const-string v2, "base_url"

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v18

    .line 299
    move-object/from16 v20, v2

    .line 300
    .line 301
    const-string v2, "width"

    .line 302
    .line 303
    move-object/from16 v21, v3

    .line 304
    .line 305
    const/4 v3, 0x0

    .line 306
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    move/from16 v19, v2

    .line 311
    .line 312
    const-string v2, "height"

    .line 313
    .line 314
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v19, :cond_9

    .line 319
    .line 320
    if-eqz v1, :cond_8

    .line 321
    .line 322
    move v2, v3

    .line 323
    goto :goto_3

    .line 324
    :cond_8
    invoke-static {}, Loei;->r()Loei;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    move-object/from16 v22, v4

    .line 329
    .line 330
    move-object/from16 v23, v5

    .line 331
    .line 332
    move-object v4, v1

    .line 333
    goto :goto_4

    .line 334
    :cond_9
    move/from16 v2, v19

    .line 335
    .line 336
    :goto_3
    iget-object v3, v10, Lq33;->a:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v3, Landroid/content/Context;

    .line 339
    .line 340
    move-object/from16 v22, v4

    .line 341
    .line 342
    new-instance v4, Loei;

    .line 343
    .line 344
    move-object/from16 v23, v5

    .line 345
    .line 346
    new-instance v5, Ln8;

    .line 347
    .line 348
    invoke-direct {v5, v2, v1}, Ln8;-><init>(II)V

    .line 349
    .line 350
    .line 351
    invoke-direct {v4, v3, v5}, Loei;-><init>(Landroid/content/Context;Ln8;)V

    .line 352
    .line 353
    .line 354
    :goto_4
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-nez v1, :cond_c

    .line 359
    .line 360
    sget-object v1, Lgfe;->T2:Lbfe;

    .line 361
    .line 362
    invoke-virtual {v13, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_a

    .line 373
    .line 374
    const/16 v1, 0x31

    .line 375
    .line 376
    invoke-static {v1}, Lc1c;->f(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    sget-object v2, Lcji;->B:Lcji;

    .line 381
    .line 382
    invoke-static {v2, v6, v1}, Lc1c;->y(Lcji;Lumf;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :cond_a
    sget-object v1, Lcyg;->b:Lcyg;

    .line 386
    .line 387
    new-instance v2, Lbjf;

    .line 388
    .line 389
    move-object v3, v11

    .line 390
    const/4 v11, 0x0

    .line 391
    move-object/from16 v5, p2

    .line 392
    .line 393
    move-object/from16 v29, v3

    .line 394
    .line 395
    move-object/from16 v27, v6

    .line 396
    .line 397
    move-object/from16 v30, v7

    .line 398
    .line 399
    move-object v7, v8

    .line 400
    move-object v8, v9

    .line 401
    move-object v3, v10

    .line 402
    move-object/from16 v24, v15

    .line 403
    .line 404
    move-object/from16 v25, v17

    .line 405
    .line 406
    move-object/from16 v10, v18

    .line 407
    .line 408
    move-object/from16 v9, v20

    .line 409
    .line 410
    move-object/from16 v6, v21

    .line 411
    .line 412
    move-object/from16 v28, v22

    .line 413
    .line 414
    move-object/from16 v26, v23

    .line 415
    .line 416
    const/4 v15, 0x0

    .line 417
    invoke-direct/range {v2 .. v11}, Lbjf;-><init>(Ljava/lang/Object;Loei;Lf5g;Lh5g;Lj6e;Ltve;Ljava/lang/String;Ljava/lang/String;B)V

    .line 418
    .line 419
    .line 420
    move-object v5, v3

    .line 421
    move-object v3, v2

    .line 422
    move-object v2, v5

    .line 423
    move-object v5, v6

    .line 424
    move-object v6, v7

    .line 425
    move-object v7, v8

    .line 426
    sget-object v4, Lqxe;->f:Lpxe;

    .line 427
    .line 428
    invoke-static {v1, v3, v4}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    new-instance v4, Lcjf;

    .line 433
    .line 434
    invoke-direct {v4, v3, v15}, Lcjf;-><init>(Lcxg;B)V

    .line 435
    .line 436
    .line 437
    sget-object v8, Lqxe;->h:Lpxe;

    .line 438
    .line 439
    invoke-static {v3, v4, v8}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    sget-object v4, Lgfe;->U2:Lbfe;

    .line 444
    .line 445
    invoke-virtual {v13, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-eqz v4, :cond_b

    .line 456
    .line 457
    const-string v4, "NativeAssetsLoader.loadImageHtml"

    .line 458
    .line 459
    move-object/from16 v8, v26

    .line 460
    .line 461
    invoke-static {v3, v4, v8}, Lhph;->g(Lbh6;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 462
    .line 463
    .line 464
    :goto_5
    move-object v9, v1

    .line 465
    move-object v1, v3

    .line 466
    goto :goto_7

    .line 467
    :cond_b
    move-object/from16 v8, v26

    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_c
    move-object/from16 v27, v6

    .line 471
    .line 472
    move-object/from16 v30, v7

    .line 473
    .line 474
    move-object v6, v8

    .line 475
    move-object v7, v9

    .line 476
    move-object v2, v10

    .line 477
    move-object/from16 v29, v11

    .line 478
    .line 479
    move-object/from16 v24, v15

    .line 480
    .line 481
    move-object/from16 v25, v17

    .line 482
    .line 483
    move-object/from16 v5, v21

    .line 484
    .line 485
    move-object/from16 v28, v22

    .line 486
    .line 487
    move-object/from16 v8, v23

    .line 488
    .line 489
    sget-object v18, Lcyg;->b:Lcyg;

    .line 490
    .line 491
    :goto_6
    move-object/from16 v1, v18

    .line 492
    .line 493
    move-object v9, v1

    .line 494
    goto :goto_7

    .line 495
    :cond_d
    move-object/from16 v28, v4

    .line 496
    .line 497
    move-object/from16 v27, v6

    .line 498
    .line 499
    move-object/from16 v30, v7

    .line 500
    .line 501
    move-object v6, v8

    .line 502
    move-object v7, v9

    .line 503
    move-object v2, v10

    .line 504
    move-object/from16 v29, v11

    .line 505
    .line 506
    move-object/from16 v24, v15

    .line 507
    .line 508
    move-object/from16 v25, v17

    .line 509
    .line 510
    move-object v8, v5

    .line 511
    move-object v5, v3

    .line 512
    sget-object v18, Lcyg;->b:Lcyg;

    .line 513
    .line 514
    goto :goto_6

    .line 515
    :goto_7
    const/16 v3, 0x32

    .line 516
    .line 517
    move-object/from16 v10, v28

    .line 518
    .line 519
    invoke-virtual {v10, v3, v1}, Laud;->N(ILbh6;)V

    .line 520
    .line 521
    .line 522
    const-string v3, "secondary_image"

    .line 523
    .line 524
    move-object/from16 v11, p3

    .line 525
    .line 526
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    iget-boolean v4, v14, Lyhe;->b:Z

    .line 531
    .line 532
    const/16 v15, 0x33

    .line 533
    .line 534
    invoke-virtual {v2, v3, v4, v15}, Lq33;->b(Lorg/json/JSONObject;ZI)Lbh6;

    .line 535
    .line 536
    .line 537
    move-result-object v15

    .line 538
    const/16 v3, 0x34

    .line 539
    .line 540
    invoke-virtual {v10, v3, v15}, Laud;->N(ILbh6;)V

    .line 541
    .line 542
    .line 543
    const-string v3, "app_icon"

    .line 544
    .line 545
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    iget-boolean v4, v14, Lyhe;->b:Z

    .line 550
    .line 551
    const/16 v14, 0x35

    .line 552
    .line 553
    invoke-virtual {v2, v3, v4, v14}, Lq33;->b(Lorg/json/JSONObject;ZI)Lbh6;

    .line 554
    .line 555
    .line 556
    move-result-object v14

    .line 557
    const/16 v3, 0x36

    .line 558
    .line 559
    invoke-virtual {v10, v3, v14}, Laud;->N(ILbh6;)V

    .line 560
    .line 561
    .line 562
    const-string v3, "attribution"

    .line 563
    .line 564
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    const-string v4, "image"

    .line 569
    .line 570
    if-nez v3, :cond_e

    .line 571
    .line 572
    move-object/from16 v22, v4

    .line 573
    .line 574
    move-object/from16 v21, v5

    .line 575
    .line 576
    move-object/from16 v20, v6

    .line 577
    .line 578
    move-object/from16 v18, v7

    .line 579
    .line 580
    move-object v3, v9

    .line 581
    const/4 v6, 0x1

    .line 582
    goto :goto_9

    .line 583
    :cond_e
    move-object/from16 v21, v5

    .line 584
    .line 585
    move-object/from16 v5, v30

    .line 586
    .line 587
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    move-object/from16 v20, v5

    .line 592
    .line 593
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    if-nez v20, :cond_f

    .line 598
    .line 599
    if-eqz v5, :cond_f

    .line 600
    .line 601
    move-object/from16 v22, v4

    .line 602
    .line 603
    new-instance v4, Lorg/json/JSONArray;

    .line 604
    .line 605
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 609
    .line 610
    .line 611
    move-object v5, v4

    .line 612
    goto :goto_8

    .line 613
    :cond_f
    move-object/from16 v22, v4

    .line 614
    .line 615
    move-object/from16 v5, v20

    .line 616
    .line 617
    :goto_8
    const/16 v4, 0x37

    .line 618
    .line 619
    move-object/from16 v20, v6

    .line 620
    .line 621
    move-object/from16 v18, v7

    .line 622
    .line 623
    const/4 v6, 0x1

    .line 624
    const/4 v7, 0x0

    .line 625
    invoke-virtual {v2, v5, v7, v6, v4}, Lq33;->a(Lorg/json/JSONArray;ZZI)Lbh6;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    new-instance v5, Land;

    .line 630
    .line 631
    const/4 v7, 0x2

    .line 632
    invoke-direct {v5, v2, v3, v7}, Land;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 633
    .line 634
    .line 635
    invoke-static {v4, v5, v8}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    const-string v5, "require"

    .line 640
    .line 641
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    const-string v5, "NativeAssetsLoader.loadAttributionInfo"

    .line 646
    .line 647
    invoke-virtual {v2, v5, v3, v4}, Lq33;->e(Ljava/lang/String;ZLbh6;)Lqxg;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    :goto_9
    const/16 v4, 0x38

    .line 652
    .line 653
    invoke-virtual {v10, v4, v3}, Laud;->N(ILbh6;)V

    .line 654
    .line 655
    .line 656
    const-string v4, "html_containers"

    .line 657
    .line 658
    const-string v5, "instream"

    .line 659
    .line 660
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-static {v11, v4}, Llnh;->t(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    const-string v5, "video"

    .line 669
    .line 670
    if-nez v4, :cond_16

    .line 671
    .line 672
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    if-nez v4, :cond_10

    .line 677
    .line 678
    move-object v4, v2

    .line 679
    move-object/from16 v31, v3

    .line 680
    .line 681
    move-object/from16 v34, v5

    .line 682
    .line 683
    move-object/from16 v17, v14

    .line 684
    .line 685
    move-object/from16 v3, v18

    .line 686
    .line 687
    move-object/from16 v2, v20

    .line 688
    .line 689
    move-object/from16 v33, v22

    .line 690
    .line 691
    move-object/from16 v18, v15

    .line 692
    .line 693
    move v15, v6

    .line 694
    goto/16 :goto_f

    .line 695
    .line 696
    :cond_10
    const-string v6, "vast_xml"

    .line 697
    .line 698
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    sget-object v7, Lgfe;->Ab:Lbfe;

    .line 703
    .line 704
    invoke-virtual {v13, v7}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    check-cast v7, Ljava/lang/Boolean;

    .line 709
    .line 710
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 711
    .line 712
    .line 713
    move-result v7

    .line 714
    if-eqz v7, :cond_11

    .line 715
    .line 716
    move-object/from16 v7, v29

    .line 717
    .line 718
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 719
    .line 720
    .line 721
    move-result v7

    .line 722
    if-eqz v7, :cond_11

    .line 723
    .line 724
    const/4 v7, 0x1

    .line 725
    goto :goto_a

    .line 726
    :cond_11
    const/4 v7, 0x0

    .line 727
    :goto_a
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 728
    .line 729
    .line 730
    move-result v6

    .line 731
    if-eqz v6, :cond_12

    .line 732
    .line 733
    if-nez v7, :cond_12

    .line 734
    .line 735
    sget v4, Limf;->b:I

    .line 736
    .line 737
    const-string v4, "Required field \'vast_xml\' or \'html\' is missing"

    .line 738
    .line 739
    invoke-static {v4}, Limf;->i(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    move-object v4, v2

    .line 743
    move-object/from16 v31, v3

    .line 744
    .line 745
    move-object/from16 v34, v5

    .line 746
    .line 747
    move-object/from16 v17, v14

    .line 748
    .line 749
    move-object/from16 v3, v18

    .line 750
    .line 751
    move-object/from16 v2, v20

    .line 752
    .line 753
    move-object/from16 v33, v22

    .line 754
    .line 755
    move-object/from16 v18, v15

    .line 756
    .line 757
    const/4 v15, 0x1

    .line 758
    goto/16 :goto_f

    .line 759
    .line 760
    :cond_12
    move-object/from16 v31, v3

    .line 761
    .line 762
    move-object v3, v4

    .line 763
    move-object/from16 v34, v5

    .line 764
    .line 765
    move-object/from16 v17, v14

    .line 766
    .line 767
    move-object/from16 v6, v20

    .line 768
    .line 769
    if-eqz v7, :cond_13

    .line 770
    .line 771
    move-object/from16 v5, v21

    .line 772
    .line 773
    move-object/from16 v33, v22

    .line 774
    .line 775
    move-object/from16 v4, p2

    .line 776
    .line 777
    move v14, v7

    .line 778
    move-object/from16 v7, v18

    .line 779
    .line 780
    move-object/from16 v18, v15

    .line 781
    .line 782
    invoke-virtual/range {v2 .. v7}, Lq33;->d(Lorg/json/JSONObject;Lf5g;Lh5g;Lj6e;Ltve;)Lcxg;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    goto :goto_b

    .line 787
    :cond_13
    move-object/from16 v33, v22

    .line 788
    .line 789
    move v14, v7

    .line 790
    move-object/from16 v7, v18

    .line 791
    .line 792
    move-object/from16 v18, v15

    .line 793
    .line 794
    iget-object v4, v2, Lq33;->i:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v4, Lnjf;

    .line 797
    .line 798
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    sget-object v5, Lgfe;->T2:Lbfe;

    .line 802
    .line 803
    iget-object v12, v12, Lp6e;->c:Lffe;

    .line 804
    .line 805
    invoke-virtual {v12, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    check-cast v5, Ljava/lang/Boolean;

    .line 810
    .line 811
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    if-eqz v5, :cond_14

    .line 816
    .line 817
    iget-object v5, v4, Lnjf;->j:Lumf;

    .line 818
    .line 819
    const-string v12, "native-assets-loading-video-start"

    .line 820
    .line 821
    sget-object v15, Lcji;->B:Lcji;

    .line 822
    .line 823
    invoke-static {v15, v5, v12}, Lc1c;->y(Lcji;Lumf;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    :cond_14
    new-instance v5, Lssd;

    .line 827
    .line 828
    const/4 v15, 0x2

    .line 829
    invoke-direct {v5, v4, v6, v7, v15}, Lssd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 830
    .line 831
    .line 832
    iget-object v12, v4, Lnjf;->b:Ljava/util/concurrent/Executor;

    .line 833
    .line 834
    invoke-static {v9, v5, v12}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    new-instance v9, Lr6e;

    .line 839
    .line 840
    const/4 v15, 0x5

    .line 841
    invoke-direct {v9, v4, v3, v15}, Lr6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 842
    .line 843
    .line 844
    invoke-static {v5, v9, v12}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    :goto_b
    sget-object v4, Lgfe;->M4:Lcfe;

    .line 849
    .line 850
    invoke-virtual {v13, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    check-cast v4, Ljava/lang/Integer;

    .line 855
    .line 856
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    int-to-long v4, v4

    .line 861
    iget-object v9, v2, Lq33;->k:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    .line 864
    .line 865
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 866
    .line 867
    invoke-static {v3, v4, v5, v12, v9}, Lfxh;->v(Lbh6;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lbh6;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    const/4 v15, 0x1

    .line 872
    if-eq v15, v14, :cond_15

    .line 873
    .line 874
    const-string v4, "NativeAssetsLoader.loadVideoView"

    .line 875
    .line 876
    :goto_c
    const/4 v5, 0x0

    .line 877
    goto :goto_d

    .line 878
    :cond_15
    const-string v4, "NativeAssetsLoader.loadVideoHtml"

    .line 879
    .line 880
    goto :goto_c

    .line 881
    :goto_d
    invoke-virtual {v2, v4, v5, v3}, Lq33;->e(Ljava/lang/String;ZLbh6;)Lqxg;

    .line 882
    .line 883
    .line 884
    move-result-object v9

    .line 885
    :goto_e
    move-object v4, v2

    .line 886
    move-object v2, v6

    .line 887
    move-object v3, v7

    .line 888
    goto :goto_f

    .line 889
    :cond_16
    move-object/from16 v31, v3

    .line 890
    .line 891
    move-object v3, v4

    .line 892
    move-object/from16 v34, v5

    .line 893
    .line 894
    move-object/from16 v17, v14

    .line 895
    .line 896
    move-object/from16 v7, v18

    .line 897
    .line 898
    move-object/from16 v5, v21

    .line 899
    .line 900
    move-object/from16 v33, v22

    .line 901
    .line 902
    move-object/from16 v4, p2

    .line 903
    .line 904
    move-object/from16 v18, v15

    .line 905
    .line 906
    move v15, v6

    .line 907
    move-object/from16 v6, v20

    .line 908
    .line 909
    invoke-virtual/range {v2 .. v7}, Lq33;->d(Lorg/json/JSONObject;Lf5g;Lh5g;Lj6e;Ltve;)Lcxg;

    .line 910
    .line 911
    .line 912
    move-result-object v9

    .line 913
    goto :goto_e

    .line 914
    :goto_f
    const/16 v5, 0x3a

    .line 915
    .line 916
    invoke-virtual {v10, v5, v9}, Laud;->N(ILbh6;)V

    .line 917
    .line 918
    .line 919
    sget-object v5, Lgfe;->Pe:Lbfe;

    .line 920
    .line 921
    invoke-virtual {v13, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    check-cast v5, Ljava/lang/Boolean;

    .line 926
    .line 927
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    const/4 v6, 0x3

    .line 932
    if-eqz v5, :cond_19

    .line 933
    .line 934
    move-object/from16 v5, v34

    .line 935
    .line 936
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 937
    .line 938
    .line 939
    move-result v7

    .line 940
    if-eqz v7, :cond_19

    .line 941
    .line 942
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    const-string v7, "flags"

    .line 947
    .line 948
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 949
    .line 950
    .line 951
    move-result v12

    .line 952
    if-eqz v12, :cond_19

    .line 953
    .line 954
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    if-eqz v5, :cond_19

    .line 959
    .line 960
    const/4 v7, 0x0

    .line 961
    :goto_10
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 962
    .line 963
    .line 964
    move-result v12

    .line 965
    if-ge v7, v12, :cond_19

    .line 966
    .line 967
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 968
    .line 969
    .line 970
    move-result-object v12

    .line 971
    if-eqz v12, :cond_18

    .line 972
    .line 973
    const-string v13, "key"

    .line 974
    .line 975
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v13

    .line 979
    const-string v14, "afma_video_player_type"

    .line 980
    .line 981
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v13

    .line 985
    if-eqz v13, :cond_18

    .line 986
    .line 987
    :try_start_0
    const-string v5, "value"

    .line 988
    .line 989
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v5

    .line 993
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 994
    .line 995
    .line 996
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 997
    if-ne v5, v6, :cond_19

    .line 998
    .line 999
    sget-object v5, Lgfe;->T2:Lbfe;

    .line 1000
    .line 1001
    sget-object v7, Lp6e;->e:Lp6e;

    .line 1002
    .line 1003
    iget-object v7, v7, Lp6e;->c:Lffe;

    .line 1004
    .line 1005
    invoke-virtual {v7, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    check-cast v5, Ljava/lang/Boolean;

    .line 1010
    .line 1011
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v5

    .line 1015
    if-eqz v5, :cond_17

    .line 1016
    .line 1017
    const/16 v5, 0x3c

    .line 1018
    .line 1019
    invoke-static {v5}, Lc1c;->f(I)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    sget-object v7, Lcji;->B:Lcji;

    .line 1024
    .line 1025
    move-object/from16 v12, v27

    .line 1026
    .line 1027
    invoke-static {v7, v12, v5}, Lc1c;->y(Lcji;Lumf;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_11

    .line 1031
    :cond_17
    move-object/from16 v12, v27

    .line 1032
    .line 1033
    :goto_11
    new-instance v5, Laye;

    .line 1034
    .line 1035
    invoke-direct {v5}, Laye;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    new-instance v7, Laoe;

    .line 1039
    .line 1040
    invoke-direct {v7, v4, v5}, Laoe;-><init>(Lq33;Laye;)V

    .line 1041
    .line 1042
    .line 1043
    sget-object v13, Lqxe;->f:Lpxe;

    .line 1044
    .line 1045
    new-instance v14, Lzxg;

    .line 1046
    .line 1047
    move/from16 v32, v15

    .line 1048
    .line 1049
    const/4 v15, 0x0

    .line 1050
    invoke-direct {v14, v9, v7, v15}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v9, v14, v13}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1054
    .line 1055
    .line 1056
    const/16 v7, 0x3d

    .line 1057
    .line 1058
    invoke-virtual {v10, v7, v5}, Laud;->N(ILbh6;)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_12

    .line 1062
    :cond_18
    move/from16 v32, v15

    .line 1063
    .line 1064
    move-object/from16 v12, v27

    .line 1065
    .line 1066
    add-int/lit8 v7, v7, 0x1

    .line 1067
    .line 1068
    move-object/from16 v27, v12

    .line 1069
    .line 1070
    move/from16 v15, v32

    .line 1071
    .line 1072
    goto :goto_10

    .line 1073
    :catch_0
    :cond_19
    move/from16 v32, v15

    .line 1074
    .line 1075
    move-object/from16 v12, v27

    .line 1076
    .line 1077
    new-instance v5, Landroid/os/Bundle;

    .line 1078
    .line 1079
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v5}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v5

    .line 1086
    :goto_12
    iget-object v7, v10, Laud;->d:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v7, Lq8f;

    .line 1089
    .line 1090
    iget-object v13, v7, Lq8f;->b:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v13, Lpxe;

    .line 1093
    .line 1094
    const-string v14, "custom_assets"

    .line 1095
    .line 1096
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v14

    .line 1100
    if-nez v14, :cond_1a

    .line 1101
    .line 1102
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1103
    .line 1104
    invoke-static {v7}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v7

    .line 1108
    move-object/from16 v21, v5

    .line 1109
    .line 1110
    move-object/from16 v28, v9

    .line 1111
    .line 1112
    :goto_13
    move-object v14, v7

    .line 1113
    goto/16 :goto_18

    .line 1114
    .line 1115
    :cond_1a
    sget-object v15, Lgfe;->T2:Lbfe;

    .line 1116
    .line 1117
    sget-object v6, Lp6e;->e:Lp6e;

    .line 1118
    .line 1119
    iget-object v6, v6, Lp6e;->c:Lffe;

    .line 1120
    .line 1121
    invoke-virtual {v6, v15}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v6

    .line 1125
    check-cast v6, Ljava/lang/Boolean;

    .line 1126
    .line 1127
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v6

    .line 1131
    if-eqz v6, :cond_1b

    .line 1132
    .line 1133
    iget-object v6, v7, Lq8f;->d:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v6, Lumf;

    .line 1136
    .line 1137
    const-string v15, "native-assets-loading-custom-start"

    .line 1138
    .line 1139
    move-object/from16 v21, v5

    .line 1140
    .line 1141
    sget-object v5, Lcji;->B:Lcji;

    .line 1142
    .line 1143
    invoke-static {v5, v6, v15}, Lc1c;->y(Lcji;Lumf;Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_14

    .line 1147
    :cond_1b
    move-object/from16 v21, v5

    .line 1148
    .line 1149
    :goto_14
    new-instance v5, Ljava/util/ArrayList;

    .line 1150
    .line 1151
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 1155
    .line 1156
    .line 1157
    move-result v6

    .line 1158
    const/4 v15, 0x0

    .line 1159
    :goto_15
    if-ge v15, v6, :cond_20

    .line 1160
    .line 1161
    move/from16 v22, v6

    .line 1162
    .line 1163
    invoke-virtual {v14, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v6

    .line 1167
    if-nez v6, :cond_1c

    .line 1168
    .line 1169
    sget-object v6, Lcyg;->b:Lcyg;

    .line 1170
    .line 1171
    move-object/from16 v29, v7

    .line 1172
    .line 1173
    move-object/from16 v28, v9

    .line 1174
    .line 1175
    move-object/from16 v26, v14

    .line 1176
    .line 1177
    :goto_16
    move/from16 v27, v15

    .line 1178
    .line 1179
    goto :goto_17

    .line 1180
    :cond_1c
    move-object/from16 v26, v14

    .line 1181
    .line 1182
    const-string v14, "name"

    .line 1183
    .line 1184
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v14

    .line 1188
    if-nez v14, :cond_1d

    .line 1189
    .line 1190
    sget-object v6, Lcyg;->b:Lcyg;

    .line 1191
    .line 1192
    move-object/from16 v29, v7

    .line 1193
    .line 1194
    move-object/from16 v28, v9

    .line 1195
    .line 1196
    goto :goto_16

    .line 1197
    :cond_1d
    move/from16 v27, v15

    .line 1198
    .line 1199
    const-string v15, "type"

    .line 1200
    .line 1201
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v15

    .line 1205
    move-object/from16 v28, v9

    .line 1206
    .line 1207
    const-string v9, "string"

    .line 1208
    .line 1209
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v9

    .line 1213
    if-eqz v9, :cond_1e

    .line 1214
    .line 1215
    new-instance v9, Ldjf;

    .line 1216
    .line 1217
    const-string v15, "string_value"

    .line 1218
    .line 1219
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v6

    .line 1223
    invoke-direct {v9, v14, v6}, Ldjf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v9}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v6

    .line 1230
    move-object/from16 v29, v7

    .line 1231
    .line 1232
    goto :goto_17

    .line 1233
    :cond_1e
    move-object/from16 v9, v33

    .line 1234
    .line 1235
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v15

    .line 1239
    if-eqz v15, :cond_1f

    .line 1240
    .line 1241
    iget-object v15, v7, Lq8f;->c:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v15, Lq33;

    .line 1244
    .line 1245
    move-object/from16 v29, v7

    .line 1246
    .line 1247
    iget-object v7, v15, Lq33;->h:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v7, Lyhe;

    .line 1250
    .line 1251
    move-object/from16 v33, v9

    .line 1252
    .line 1253
    const-string v9, "image_value"

    .line 1254
    .line 1255
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v6

    .line 1259
    iget-boolean v7, v7, Lyhe;->b:Z

    .line 1260
    .line 1261
    const/4 v9, 0x0

    .line 1262
    invoke-virtual {v15, v6, v7, v9}, Lq33;->b(Lorg/json/JSONObject;ZI)Lbh6;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v6

    .line 1266
    new-instance v7, Like;

    .line 1267
    .line 1268
    const/4 v15, 0x2

    .line 1269
    invoke-direct {v7, v14, v15}, Like;-><init>(Ljava/lang/String;B)V

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v6, v7, v13}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v6

    .line 1276
    goto :goto_17

    .line 1277
    :cond_1f
    move-object/from16 v29, v7

    .line 1278
    .line 1279
    move-object/from16 v33, v9

    .line 1280
    .line 1281
    sget-object v6, Lcyg;->b:Lcyg;

    .line 1282
    .line 1283
    :goto_17
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    add-int/lit8 v15, v27, 0x1

    .line 1287
    .line 1288
    move/from16 v6, v22

    .line 1289
    .line 1290
    move-object/from16 v14, v26

    .line 1291
    .line 1292
    move-object/from16 v9, v28

    .line 1293
    .line 1294
    move-object/from16 v7, v29

    .line 1295
    .line 1296
    goto/16 :goto_15

    .line 1297
    .line 1298
    :cond_20
    move-object/from16 v28, v9

    .line 1299
    .line 1300
    invoke-static {v5}, Lfxh;->y(Ljava/util/ArrayList;)Llxg;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v5

    .line 1304
    sget-object v6, Lrqd;->k:Lrqd;

    .line 1305
    .line 1306
    invoke-static {v5, v6, v13}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v7

    .line 1310
    goto/16 :goto_13

    .line 1311
    .line 1312
    :goto_18
    const/16 v5, 0x3f

    .line 1313
    .line 1314
    invoke-virtual {v10, v5, v14}, Laud;->N(ILbh6;)V

    .line 1315
    .line 1316
    .line 1317
    const-string v5, "enable_omid"

    .line 1318
    .line 1319
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v5

    .line 1323
    if-nez v5, :cond_22

    .line 1324
    .line 1325
    sget-object v4, Lcyg;->b:Lcyg;

    .line 1326
    .line 1327
    :cond_21
    :goto_19
    move-object v13, v4

    .line 1328
    goto :goto_1a

    .line 1329
    :cond_22
    const-string v5, "omid_settings"

    .line 1330
    .line 1331
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v5

    .line 1335
    if-nez v5, :cond_23

    .line 1336
    .line 1337
    sget-object v4, Lcyg;->b:Lcyg;

    .line 1338
    .line 1339
    goto :goto_19

    .line 1340
    :cond_23
    const-string v6, "omid_html"

    .line 1341
    .line 1342
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v5

    .line 1346
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v6

    .line 1350
    if-eqz v6, :cond_24

    .line 1351
    .line 1352
    sget-object v4, Lcyg;->b:Lcyg;

    .line 1353
    .line 1354
    goto :goto_19

    .line 1355
    :cond_24
    sget-object v6, Lgfe;->T2:Lbfe;

    .line 1356
    .line 1357
    sget-object v7, Lp6e;->e:Lp6e;

    .line 1358
    .line 1359
    iget-object v9, v7, Lp6e;->c:Lffe;

    .line 1360
    .line 1361
    invoke-virtual {v9, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v6

    .line 1365
    check-cast v6, Ljava/lang/Boolean;

    .line 1366
    .line 1367
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v6

    .line 1371
    if-eqz v6, :cond_25

    .line 1372
    .line 1373
    const/16 v6, 0x40

    .line 1374
    .line 1375
    invoke-static {v6}, Lc1c;->f(I)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v6

    .line 1379
    sget-object v9, Lcji;->B:Lcji;

    .line 1380
    .line 1381
    invoke-static {v9, v12, v6}, Lc1c;->y(Lcji;Lumf;Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    :cond_25
    sget-object v6, Lcyg;->b:Lcyg;

    .line 1385
    .line 1386
    new-instance v9, Lyne;

    .line 1387
    .line 1388
    invoke-direct {v9, v4, v5, v3, v2}, Lyne;-><init>(Lq33;Ljava/lang/String;Ltve;Lj6e;)V

    .line 1389
    .line 1390
    .line 1391
    sget-object v4, Lqxe;->f:Lpxe;

    .line 1392
    .line 1393
    invoke-static {v6, v9, v4}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v4

    .line 1397
    sget-object v5, Lgfe;->U2:Lbfe;

    .line 1398
    .line 1399
    iget-object v6, v7, Lp6e;->c:Lffe;

    .line 1400
    .line 1401
    invoke-virtual {v6, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v5

    .line 1405
    check-cast v5, Ljava/lang/Boolean;

    .line 1406
    .line 1407
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1408
    .line 1409
    .line 1410
    move-result v5

    .line 1411
    if-eqz v5, :cond_21

    .line 1412
    .line 1413
    const-string v5, "NativeAssetsLoader.omidWebView"

    .line 1414
    .line 1415
    invoke-static {v4, v5, v8}, Lhph;->g(Lbh6;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_19

    .line 1419
    :goto_1a
    const/16 v4, 0x41

    .line 1420
    .line 1421
    invoke-virtual {v10, v4, v13}, Laud;->N(ILbh6;)V

    .line 1422
    .line 1423
    .line 1424
    new-instance v4, Ljava/util/ArrayList;

    .line 1425
    .line 1426
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1427
    .line 1428
    .line 1429
    move-object/from16 v5, v25

    .line 1430
    .line 1431
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-object/from16 v7, v18

    .line 1441
    .line 1442
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    move-object/from16 v6, v17

    .line 1446
    .line 1447
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-object/from16 v8, v31

    .line 1451
    .line 1452
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    move-object/from16 v9, v28

    .line 1456
    .line 1457
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-object/from16 v12, v21

    .line 1461
    .line 1462
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    sget-object v15, Lgfe;->v6:Lbfe;

    .line 1469
    .line 1470
    move-object/from16 v17, v0

    .line 1471
    .line 1472
    sget-object v0, Lp6e;->e:Lp6e;

    .line 1473
    .line 1474
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 1475
    .line 1476
    invoke-virtual {v0, v15}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    check-cast v0, Ljava/lang/Boolean;

    .line 1481
    .line 1482
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1483
    .line 1484
    .line 1485
    move-result v0

    .line 1486
    if-eqz v0, :cond_26

    .line 1487
    .line 1488
    const-string v0, "template_id"

    .line 1489
    .line 1490
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1491
    .line 1492
    .line 1493
    move-result v0

    .line 1494
    const/4 v15, 0x3

    .line 1495
    if-ne v0, v15, :cond_27

    .line 1496
    .line 1497
    :cond_26
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    :cond_27
    invoke-static {v4}, Lfxh;->z(Ljava/util/ArrayList;)Lv66;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    move-object/from16 v20, v2

    .line 1505
    .line 1506
    new-instance v2, Ltif;

    .line 1507
    .line 1508
    move-object/from16 v18, v3

    .line 1509
    .line 1510
    move-object v4, v5

    .line 1511
    move-object v3, v10

    .line 1512
    move-object/from16 v5, v17

    .line 1513
    .line 1514
    move-object v10, v9

    .line 1515
    move-object v9, v11

    .line 1516
    move-object v11, v12

    .line 1517
    move-object v12, v1

    .line 1518
    invoke-direct/range {v2 .. v14}, Ltif;-><init>(Laud;Lbh6;Lbh6;Lbh6;Lbh6;Lbh6;Lorg/json/JSONObject;Lbh6;Lbh6;Lbh6;Lbh6;Lbh6;)V

    .line 1519
    .line 1520
    .line 1521
    move-object v1, v2

    .line 1522
    move-object/from16 v2, v24

    .line 1523
    .line 1524
    invoke-virtual {v0, v2, v1}, Lv66;->e(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Loxg;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    const/4 v15, 0x2

    .line 1529
    new-array v0, v15, [Lbh6;

    .line 1530
    .line 1531
    const/4 v15, 0x0

    .line 1532
    aput-object v16, v0, v15

    .line 1533
    .line 1534
    aput-object v2, v0, v32

    .line 1535
    .line 1536
    invoke-static {v0}, Lzsg;->y([Ljava/lang/Object;)Lnug;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v9

    .line 1540
    new-instance v0, Lguf;

    .line 1541
    .line 1542
    move-object/from16 v1, p0

    .line 1543
    .line 1544
    move-object/from16 v4, p1

    .line 1545
    .line 1546
    move-object/from16 v5, p2

    .line 1547
    .line 1548
    move-object/from16 v6, p3

    .line 1549
    .line 1550
    move-object/from16 v3, v16

    .line 1551
    .line 1552
    move-object/from16 v8, v18

    .line 1553
    .line 1554
    move-object/from16 v7, v20

    .line 1555
    .line 1556
    invoke-direct/range {v0 .. v8}, Lguf;-><init>(Lhuf;Loxg;Lbh6;Lr5g;Lf5g;Lorg/json/JSONObject;Lj6e;Ltve;)V

    .line 1557
    .line 1558
    .line 1559
    new-instance v2, Loxg;

    .line 1560
    .line 1561
    move/from16 v6, v32

    .line 1562
    .line 1563
    invoke-direct {v2, v9, v6, v15}, Lfxg;-><init>(Lpsg;ZZ)V

    .line 1564
    .line 1565
    .line 1566
    new-instance v3, Lnxg;

    .line 1567
    .line 1568
    iget-object v1, v1, Lhuf;->b:Lpxe;

    .line 1569
    .line 1570
    invoke-direct {v3, v2, v0, v1}, Lnxg;-><init>(Loxg;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 1571
    .line 1572
    .line 1573
    iput-object v3, v2, Loxg;->Q:Lnxg;

    .line 1574
    .line 1575
    invoke-virtual {v2}, Lfxg;->w()V

    .line 1576
    .line 1577
    .line 1578
    return-object v2
.end method
