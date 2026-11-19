.class public final Lx9f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lgqf;

.field public final b:Lv5g;

.field public final c:Lu7g;

.field public final d:Lsce;

.field public final e:Lyuf;

.field public final f:Lcef;

.field public g:Lr5g;

.field public final h:Lq8f;

.field public final i:Lfj6;

.field public final j:Lpxe;

.field public final k:Lpqf;

.field public final l:Ldtf;


# direct methods
.method public constructor <init>(Lgqf;Lv5g;Lu7g;Lsce;Lyuf;Lcef;Lr5g;Lq8f;Lfj6;Lpxe;Lpqf;Ldtf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx9f;->a:Lgqf;

    .line 5
    .line 6
    iput-object p2, p0, Lx9f;->b:Lv5g;

    .line 7
    .line 8
    iput-object p3, p0, Lx9f;->c:Lu7g;

    .line 9
    .line 10
    iput-object p4, p0, Lx9f;->d:Lsce;

    .line 11
    .line 12
    iput-object p5, p0, Lx9f;->e:Lyuf;

    .line 13
    .line 14
    iput-object p6, p0, Lx9f;->f:Lcef;

    .line 15
    .line 16
    iput-object p7, p0, Lx9f;->g:Lr5g;

    .line 17
    .line 18
    iput-object p8, p0, Lx9f;->h:Lq8f;

    .line 19
    .line 20
    iput-object p9, p0, Lx9f;->i:Lfj6;

    .line 21
    .line 22
    iput-object p10, p0, Lx9f;->j:Lpxe;

    .line 23
    .line 24
    iput-object p11, p0, Lx9f;->k:Lpqf;

    .line 25
    .line 26
    iput-object p12, p0, Lx9f;->l:Ldtf;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lbh6;)Lr7g;
    .locals 8

    .line 1
    iget-object v0, p0, Lx9f;->g:Lr5g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lx9f;->c:Lu7g;

    .line 6
    .line 7
    sget-object v3, Ls7g;->d:Ls7g;

    .line 8
    .line 9
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lx9f;->g:Lr5g;

    .line 13
    .line 14
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    new-instance v1, Ls20;

    .line 19
    .line 20
    sget-object v5, Lu7g;->d:Lcyg;

    .line 21
    .line 22
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct/range {v1 .. v7}, Ls20;-><init>(Lu7g;Ljava/lang/Object;Ljava/lang/String;Lbh6;Ljava/util/List;Lbh6;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ls20;->I()Lr7g;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object v0, Lcji;->B:Lcji;

    .line 34
    .line 35
    iget-object v0, v0, Lcji;->j:Lj2e;

    .line 36
    .line 37
    sget-object v1, Lgfe;->n5:Lbfe;

    .line 38
    .line 39
    sget-object v2, Lp6e;->e:Lp6e;

    .line 40
    .line 41
    iget-object v3, v2, Lp6e;->c:Lffe;

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v1, v0, Lj2e;->c:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v1

    .line 58
    :try_start_0
    invoke-virtual {v0}, Lj2e;->I()V

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lj2e;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/util/concurrent/ScheduledFuture;

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-interface {v3, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    sget-object v3, Lqxe;->d:Loxe;

    .line 72
    .line 73
    iget-object v4, v0, Lj2e;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, La7;

    .line 76
    .line 77
    sget-object v5, Lgfe;->o5:Lcfe;

    .line 78
    .line 79
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 80
    .line 81
    invoke-virtual {v2, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 92
    .line 93
    invoke-virtual {v3, v4, v5, v6, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v0, Lj2e;->a:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-exit v1

    .line 100
    goto :goto_1

    .line 101
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw p0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    :goto_1
    iget-object v0, p0, Lx9f;->c:Lu7g;

    .line 107
    .line 108
    sget-object v1, Ls7g;->d:Ls7g;

    .line 109
    .line 110
    invoke-virtual {v0, p1, v1}, Lu7g;->a(Lbh6;Ljava/lang/Object;)Ls20;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p0, p0, Lx9f;->k:Lpqf;

    .line 115
    .line 116
    new-instance v0, Lsve;

    .line 117
    .line 118
    const/4 v1, 0x3

    .line 119
    invoke-direct {v0, p0, v1}, Lsve;-><init>(Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ls20;->w(Lkxg;)Ls20;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Ls20;->I()Lr7g;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method

.method public final b()Lr7g;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx9f;->b:Lv5g;

    .line 4
    .line 5
    iget-boolean v2, v1, Lv5g;->v:Z

    .line 6
    .line 7
    if-nez v2, :cond_14

    .line 8
    .line 9
    iget-object v1, v1, Lv5g;->d:Lp1i;

    .line 10
    .line 11
    iget-object v2, v1, Lp1i;->Y:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Lp1i;->T:Lmre;

    .line 16
    .line 17
    if-eqz v1, :cond_14

    .line 18
    .line 19
    :cond_0
    iget-object v3, v0, Lx9f;->c:Lu7g;

    .line 20
    .line 21
    sget-object v4, Ls7g;->Y:Ls7g;

    .line 22
    .line 23
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lx9f;->a:Lgqf;

    .line 27
    .line 28
    sget-object v0, Lgfe;->O2:Lbfe;

    .line 29
    .line 30
    sget-object v2, Lp6e;->e:Lp6e;

    .line 31
    .line 32
    iget-object v5, v2, Lp6e;->c:Lffe;

    .line 33
    .line 34
    invoke-virtual {v5, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, v1, Lgqf;->d:Lv5g;

    .line 47
    .line 48
    iget-object v0, v0, Lv5g;->t:Landroid/os/Bundle;

    .line 49
    .line 50
    iput-object v0, v1, Lgqf;->o:Landroid/os/Bundle;

    .line 51
    .line 52
    iget-object v0, v1, Lgqf;->i:Lumf;

    .line 53
    .line 54
    const-string v5, "scar-preloader-ready"

    .line 55
    .line 56
    sget-object v6, Lcji;->B:Lcji;

    .line 57
    .line 58
    invoke-static {v6, v0, v5}, Lc1c;->y(Lcji;Lumf;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, v1, Lgqf;->d:Lv5g;

    .line 62
    .line 63
    iget-object v0, v0, Lv5g;->d:Lp1i;

    .line 64
    .line 65
    iget-object v5, v0, Lp1i;->Y:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_10

    .line 72
    .line 73
    const-string v0, ""

    .line 74
    .line 75
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    const-string v7, "request_id"

    .line 81
    .line 82
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :catch_0
    sget-object v6, Lgfe;->c8:Lbfe;

    .line 87
    .line 88
    iget-object v7, v2, Lp6e;->c:Lffe;

    .line 89
    .line 90
    invoke-virtual {v7, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    const/4 v8, -0x1

    .line 101
    if-eqz v7, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    const-string v0, "&request_id="

    .line 110
    .line 111
    invoke-virtual {v5, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eq v0, v8, :cond_3

    .line 116
    .line 117
    add-int/lit8 v0, v0, 0xc

    .line 118
    .line 119
    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_2
    :goto_0
    move-object v7, v0

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const-string v0, ""

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :goto_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    new-instance v0, Lxuf;

    .line 135
    .line 136
    const/16 v1, 0xf

    .line 137
    .line 138
    const-string v2, "Invalid ad string."

    .line 139
    .line 140
    invoke-direct {v0, v1, v2}, Lppf;-><init>(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_2
    move-object v8, v0

    .line 148
    goto/16 :goto_12

    .line 149
    .line 150
    :cond_4
    iget-object v9, v1, Lgqf;->l:Ljava/lang/Object;

    .line 151
    .line 152
    monitor-enter v9

    .line 153
    :try_start_1
    iget-object v0, v1, Lgqf;->a:Lu3f;

    .line 154
    .line 155
    iget-object v0, v0, Lu3f;->U:Lwmh;

    .line 156
    .line 157
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v10, v0

    .line 162
    check-cast v10, Lgci;

    .line 163
    .line 164
    iget-object v11, v1, Lgqf;->i:Lumf;

    .line 165
    .line 166
    invoke-virtual {v10, v7, v11}, Lgci;->a(Ljava/lang/String;Lumf;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    iget-object v0, v2, Lp6e;->c:Lffe;

    .line 171
    .line 172
    invoke-virtual {v0, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    const/4 v13, 0x0

    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    const-string v14, "Failed to decode the adResponse. "

    .line 186
    .line 187
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 191
    if-nez v0, :cond_8

    .line 192
    .line 193
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 194
    .line 195
    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v15, "extras"

    .line 199
    .line 200
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    const-string v15, "query_info_type"

    .line 207
    .line 208
    const-string v6, ""

    .line 209
    .line 210
    invoke-virtual {v0, v15, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sget-object v6, Lgfe;->e8:Lbfe;

    .line 215
    .line 216
    iget-object v15, v2, Lp6e;->c:Lffe;

    .line 217
    .line 218
    invoke-virtual {v15, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_5

    .line 229
    .line 230
    sget-object v6, Lgfe;->f8:Lcfe;

    .line 231
    .line 232
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 233
    .line 234
    invoke-virtual {v2, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Ljava/lang/String;

    .line 239
    .line 240
    const-string v6, ","

    .line 241
    .line 242
    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    goto :goto_3

    .line 251
    :cond_5
    sget-object v6, Lgfe;->d8:Lcfe;

    .line 252
    .line 253
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 254
    .line 255
    invoke-virtual {v2, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Ljava/lang/String;

    .line 260
    .line 261
    const-string v6, ","

    .line 262
    .line 263
    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    :goto_3
    invoke-static {v0}, Lw4i;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 279
    if-eqz v0, :cond_8

    .line 280
    .line 281
    :try_start_3
    const-string v0, "&"

    .line 282
    .line 283
    invoke-virtual {v5, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eq v0, v8, :cond_6

    .line 288
    .line 289
    invoke-virtual {v5, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    goto :goto_4

    .line 294
    :cond_6
    const/4 v0, 0x0

    .line 295
    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 299
    if-nez v2, :cond_8

    .line 300
    .line 301
    const/16 v2, 0xb

    .line 302
    .line 303
    :try_start_4
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 308
    .line 309
    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    const-string v8, "Failed to get key from QueryJSONMap"

    .line 314
    .line 315
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 319
    if-nez v0, :cond_7

    .line 320
    .line 321
    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    .line 322
    .line 323
    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v15, "arek"

    .line 327
    .line 328
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 332
    goto :goto_5

    .line 333
    :catch_1
    move-exception v0

    .line 334
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    invoke-virtual {v8, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-static {v8}, Limf;->a(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    sget-object v8, Lcji;->B:Lcji;

    .line 346
    .line 347
    iget-object v8, v8, Lcji;->h:Lkxe;

    .line 348
    .line 349
    const-string v15, "CryptoUtils.getKeyFromQueryJsonMap"

    .line 350
    .line 351
    invoke-virtual {v8, v15, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    :cond_7
    const/4 v0, 0x0

    .line 355
    :goto_5
    invoke-static {v2, v6, v0, v11}, Lz5g;->a([B[BLjava/lang/String;Lumf;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 359
    goto :goto_6

    .line 360
    :catch_2
    move-exception v0

    .line 361
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-static {v2}, Limf;->a(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    sget-object v2, Lcji;->B:Lcji;

    .line 373
    .line 374
    iget-object v2, v2, Lcji;->h:Lkxe;

    .line 375
    .line 376
    const-string v6, "PreloadedLoader.decryptAdResponseIfNecessary"

    .line 377
    .line 378
    invoke-virtual {v2, v6, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    :catch_3
    :cond_8
    :goto_6
    const-string v2, "Ad grouping: Has render_id, but not base64 encoded: "

    .line 382
    .line 383
    const-string v6, "Ad grouping: Has render_id, but invalid format: "

    .line 384
    .line 385
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_9

    .line 390
    .line 391
    const-string v0, ""
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_9
    :try_start_8
    new-instance v0, Lorg/json/JSONObject;

    .line 395
    .line 396
    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 397
    .line 398
    .line 399
    :try_start_9
    const-string v8, "render_id"

    .line 400
    .line 401
    const-string v11, ""

    .line 402
    .line 403
    invoke-virtual {v0, v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    goto :goto_7

    .line 408
    :catch_4
    const-string v0, ""

    .line 409
    .line 410
    :goto_7
    move-object v8, v0

    .line 411
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-nez v0, :cond_b

    .line 416
    .line 417
    const-string v11, ""
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 418
    .line 419
    :try_start_a
    new-instance v0, Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v8, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 426
    .line 427
    invoke-direct {v0, v14, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 428
    .line 429
    .line 430
    move-object v11, v0

    .line 431
    goto :goto_8

    .line 432
    :catch_5
    move-exception v0

    .line 433
    :try_start_b
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-static {v2}, Limf;->a(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    sget-object v2, Lcji;->B:Lcji;

    .line 445
    .line 446
    iget-object v2, v2, Lcji;->h:Lkxe;

    .line 447
    .line 448
    const-string v14, "PreloadedLoader.decodeRenderId"

    .line 449
    .line 450
    invoke-virtual {v2, v14, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    :goto_8
    new-instance v0, Lhqg;

    .line 454
    .line 455
    const/16 v2, 0x3a

    .line 456
    .line 457
    invoke-direct {v0, v2}, Lhqg;-><init>(C)V

    .line 458
    .line 459
    .line 460
    invoke-static {v0}, Ljpi;->w(Lhqg;)Ljpi;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0, v11}, Ljpi;->Q(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    const/4 v11, 0x2

    .line 473
    if-ne v2, v11, :cond_a

    .line 474
    .line 475
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    move-object v6, v2

    .line 480
    check-cast v6, Ljava/lang/String;

    .line 481
    .line 482
    const/4 v2, 0x1

    .line 483
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Ljava/lang/String;

    .line 488
    .line 489
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    goto :goto_9

    .line 494
    :cond_a
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :cond_b
    move v0, v13

    .line 506
    const/4 v6, 0x0

    .line 507
    :goto_9
    if-eqz v6, :cond_c

    .line 508
    .line 509
    new-instance v2, Landroid/util/Pair;

    .line 510
    .line 511
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-direct {v2, v6, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_c
    new-instance v2, Landroid/util/Pair;

    .line 520
    .line 521
    const-string v0, ""

    .line 522
    .line 523
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    invoke-direct {v2, v0, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :goto_a
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Ljava/lang/String;

    .line 533
    .line 534
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v2, Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-nez v6, :cond_f

    .line 547
    .line 548
    if-lez v2, :cond_f

    .line 549
    .line 550
    monitor-enter v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 551
    :try_start_c
    iget-object v6, v10, Lgci;->e:Ljava/util/Map;

    .line 552
    .line 553
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    check-cast v6, Lc8i;

    .line 558
    .line 559
    if-eqz v6, :cond_d

    .line 560
    .line 561
    iget-object v6, v6, Lc8i;->c:Ljava/util/HashSet;

    .line 562
    .line 563
    invoke-virtual {v6, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 567
    if-eqz v6, :cond_d

    .line 568
    .line 569
    :try_start_d
    monitor-exit v10

    .line 570
    new-instance v0, Lxuf;

    .line 571
    .line 572
    const-string v1, "The ad has already been shown."

    .line 573
    .line 574
    const/16 v2, 0xa

    .line 575
    .line 576
    invoke-direct {v0, v2, v1}, Lppf;-><init>(ILjava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v0}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    monitor-exit v9

    .line 584
    goto/16 :goto_2

    .line 585
    .line 586
    :cond_d
    monitor-exit v10

    .line 587
    monitor-enter v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 588
    :try_start_e
    iget-object v6, v10, Lgci;->e:Ljava/util/Map;

    .line 589
    .line 590
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    check-cast v6, Lc8i;

    .line 595
    .line 596
    if-eqz v6, :cond_e

    .line 597
    .line 598
    iget-object v6, v6, Lc8i;->c:Ljava/util/HashSet;

    .line 599
    .line 600
    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    .line 604
    .line 605
    .line 606
    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 607
    if-ge v0, v2, :cond_e

    .line 608
    .line 609
    :try_start_f
    monitor-exit v10

    .line 610
    goto :goto_e

    .line 611
    :cond_e
    monitor-exit v10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 612
    goto :goto_d

    .line 613
    :goto_b
    :try_start_10
    monitor-exit v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 614
    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 615
    :catchall_0
    move-exception v0

    .line 616
    goto :goto_b

    .line 617
    :goto_c
    :try_start_12
    monitor-exit v10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 618
    :try_start_13
    throw v0

    .line 619
    :catchall_1
    move-exception v0

    .line 620
    goto :goto_c

    .line 621
    :cond_f
    :goto_d
    monitor-enter v10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 622
    :try_start_14
    iget-object v0, v10, Lgci;->e:Ljava/util/Map;

    .line 623
    .line 624
    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 625
    .line 626
    .line 627
    :try_start_15
    monitor-exit v10

    .line 628
    :goto_e
    monitor-exit v9
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 629
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-nez v0, :cond_10

    .line 634
    .line 635
    invoke-virtual {v1, v12}, Lgqf;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v1, v5, v0}, Lgqf;->a(Ljava/lang/String;Ljava/lang/String;)Lswg;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    goto/16 :goto_2

    .line 644
    .line 645
    :goto_f
    :try_start_16
    monitor-exit v10
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 646
    :try_start_17
    throw v0

    .line 647
    :catchall_2
    move-exception v0

    .line 648
    goto :goto_f

    .line 649
    :goto_10
    monitor-exit v9
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 650
    throw v0

    .line 651
    :catchall_3
    move-exception v0

    .line 652
    goto :goto_10

    .line 653
    :cond_10
    iget-object v0, v1, Lgqf;->d:Lv5g;

    .line 654
    .line 655
    iget-object v0, v0, Lv5g;->d:Lp1i;

    .line 656
    .line 657
    iget-object v0, v0, Lp1i;->T:Lmre;

    .line 658
    .line 659
    if-eqz v0, :cond_13

    .line 660
    .line 661
    sget-object v2, Lgfe;->U7:Lbfe;

    .line 662
    .line 663
    sget-object v5, Lp6e;->e:Lp6e;

    .line 664
    .line 665
    iget-object v5, v5, Lp6e;->c:Lffe;

    .line 666
    .line 667
    invoke-virtual {v5, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    check-cast v2, Ljava/lang/Boolean;

    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-eqz v2, :cond_11

    .line 678
    .line 679
    iget-object v2, v0, Lmre;->a:Ljava/lang/String;

    .line 680
    .line 681
    iget-object v5, v0, Lmre;->b:Ljava/lang/String;

    .line 682
    .line 683
    const-string v6, ""

    .line 684
    .line 685
    :try_start_18
    new-instance v7, Lorg/json/JSONObject;

    .line 686
    .line 687
    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_6

    .line 688
    .line 689
    .line 690
    const-string v2, "request_id"

    .line 691
    .line 692
    invoke-virtual {v7, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    :catch_6
    const-string v2, ""

    .line 697
    .line 698
    :try_start_19
    new-instance v7, Lorg/json/JSONObject;

    .line 699
    .line 700
    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_7

    .line 701
    .line 702
    .line 703
    const-string v5, "request_id"

    .line 704
    .line 705
    invoke-virtual {v7, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    :catch_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    if-nez v5, :cond_12

    .line 714
    .line 715
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    if-eqz v2, :cond_12

    .line 720
    .line 721
    iget-object v2, v1, Lgqf;->a:Lu3f;

    .line 722
    .line 723
    iget-object v2, v2, Lu3f;->U:Lwmh;

    .line 724
    .line 725
    invoke-virtual {v2}, Lwmh;->zzb()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    check-cast v2, Lgci;

    .line 730
    .line 731
    monitor-enter v2

    .line 732
    :try_start_1a
    iget-object v5, v2, Lgci;->e:Ljava/util/Map;

    .line 733
    .line 734
    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 735
    .line 736
    .line 737
    monitor-exit v2

    .line 738
    iget-object v2, v1, Lgqf;->i:Lumf;

    .line 739
    .line 740
    iget-object v2, v2, Lumf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 741
    .line 742
    const-string v5, "request_id"

    .line 743
    .line 744
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    :cond_11
    iget-object v2, v0, Lmre;->a:Ljava/lang/String;

    .line 748
    .line 749
    iget-object v0, v0, Lmre;->b:Ljava/lang/String;

    .line 750
    .line 751
    invoke-virtual {v1, v0}, Lgqf;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v1, v2, v0}, Lgqf;->a(Ljava/lang/String;Ljava/lang/String;)Lswg;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    goto/16 :goto_2

    .line 760
    .line 761
    :goto_11
    :try_start_1b
    monitor-exit v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 762
    throw v0

    .line 763
    :catchall_4
    move-exception v0

    .line 764
    goto :goto_11

    .line 765
    :cond_12
    iget-object v0, v1, Lgqf;->i:Lumf;

    .line 766
    .line 767
    iget-object v0, v0, Lumf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 768
    .line 769
    const-string v1, "ridmm"

    .line 770
    .line 771
    const-string v2, "true"

    .line 772
    .line 773
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    :cond_13
    new-instance v0, Lxuf;

    .line 777
    .line 778
    const/16 v1, 0xe

    .line 779
    .line 780
    const-string v2, "Mismatch request IDs."

    .line 781
    .line 782
    invoke-direct {v0, v1, v2}, Lppf;-><init>(ILjava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-static {v0}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    goto/16 :goto_2

    .line 790
    .line 791
    :goto_12
    new-instance v2, Ls20;

    .line 792
    .line 793
    sget-object v6, Lu7g;->d:Lcyg;

    .line 794
    .line 795
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 796
    .line 797
    const/4 v5, 0x0

    .line 798
    invoke-direct/range {v2 .. v8}, Ls20;-><init>(Lu7g;Ljava/lang/Object;Ljava/lang/String;Lbh6;Ljava/util/List;Lbh6;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v2}, Ls20;->I()Lr7g;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    return-object v0

    .line 806
    :cond_14
    iget-object v1, v0, Lx9f;->i:Lfj6;

    .line 807
    .line 808
    invoke-virtual {v1}, Lfj6;->f()Lr7g;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-virtual {v0, v1}, Lx9f;->a(Lbh6;)Lr7g;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    return-object v0
.end method

.method public final c(Lbh6;)Lr7g;
    .locals 2

    .line 1
    iget-object v0, p0, Lx9f;->c:Lu7g;

    .line 2
    .line 3
    sget-object v1, Ls7g;->e:Ls7g;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lu7g;->a(Lbh6;Ljava/lang/Object;)Ls20;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lt7e;

    .line 10
    .line 11
    const/16 v1, 0x1c

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lt7e;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ls20;->t(Lh7g;)Ls20;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lx9f;->e:Lyuf;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ls20;->w(Lkxg;)Ls20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lgfe;->G6:Lbfe;

    .line 27
    .line 28
    sget-object v0, Lp6e;->e:Lp6e;

    .line 29
    .line 30
    iget-object v1, v0, Lp6e;->c:Lffe;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    sget-object p1, Lgfe;->H6:Lcfe;

    .line 45
    .line 46
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-long v0, p1

    .line 59
    invoke-virtual {p0, v0, v1}, Ls20;->H(J)Ls20;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :cond_0
    invoke-virtual {p0}, Ls20;->I()Lr7g;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final d(Ljava/lang/Throwable;)Lgmf;
    .locals 0

    .line 1
    iget-object p0, p0, Lx9f;->l:Ldtf;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lpoh;->b(Ljava/lang/Throwable;Ldtf;)Lgmf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
