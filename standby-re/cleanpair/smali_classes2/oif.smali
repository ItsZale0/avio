.class public final Loif;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Llhf;
.implements Lzdf;


# instance fields
.field public final H:Lf5g;

.field public final I:Lpgc;

.field public final J:Lv5g;

.field public K:Z

.field public L:Z

.field public M:Z

.field public final N:Lwoe;

.field public final O:Lxoe;

.field public final a:Lzoe;

.field public final b:Lybf;

.field public final c:Ladf;

.field public final d:Lpbf;

.field public final e:Lbff;

.field public final f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lwoe;Lxoe;Lzoe;Lybf;Ladf;Lpbf;Lbff;Landroid/content/Context;Lf5g;Lpgc;Lv5g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Loif;->K:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Loif;->L:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Loif;->M:Z

    .line 11
    .line 12
    iput-object p1, p0, Loif;->N:Lwoe;

    .line 13
    .line 14
    iput-object p2, p0, Loif;->O:Lxoe;

    .line 15
    .line 16
    iput-object p3, p0, Loif;->a:Lzoe;

    .line 17
    .line 18
    iput-object p4, p0, Loif;->b:Lybf;

    .line 19
    .line 20
    iput-object p5, p0, Loif;->c:Ladf;

    .line 21
    .line 22
    iput-object p6, p0, Loif;->d:Lpbf;

    .line 23
    .line 24
    iput-object p7, p0, Loif;->e:Lbff;

    .line 25
    .line 26
    iput-object p8, p0, Loif;->f:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p9, p0, Loif;->H:Lf5g;

    .line 29
    .line 30
    iput-object p10, p0, Loif;->I:Lpgc;

    .line 31
    .line 32
    iput-object p11, p0, Loif;->J:Lv5g;

    .line 33
    .line 34
    return-void
.end method

.method public static final v(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    monitor-enter p0

    .line 10
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroid/view/View;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    monitor-exit p0

    .line 55
    return-object v0

    .line 56
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw v0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_1
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V
    .locals 14

    .line 1
    :try_start_0
    new-instance v0, Liq7;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Loif;->H:Lf5g;

    .line 7
    .line 8
    iget-object v1, v1, Lf5g;->j0:Lorg/json/JSONObject;

    .line 9
    .line 10
    sget-object v2, Lgfe;->h2:Lbfe;

    .line 11
    .line 12
    sget-object v3, Lp6e;->e:Lp6e;

    .line 13
    .line 14
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    .line 26
    iget-object v3, p0, Loif;->O:Lxoe;

    .line 27
    .line 28
    iget-object v4, p0, Loif;->N:Lwoe;

    .line 29
    .line 30
    iget-object v5, p0, Loif;->a:Lzoe;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-eqz v2, :cond_a

    .line 34
    .line 35
    :try_start_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_a

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    new-instance v2, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object/from16 v2, p2

    .line 50
    .line 51
    :goto_0
    if-nez p3, :cond_1

    .line 52
    .line 53
    new-instance v7, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object/from16 v7, p3

    .line 60
    .line 61
    :goto_1
    new-instance v8, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :catch_0
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_a

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    if-eqz v9, :cond_2

    .line 93
    .line 94
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Ljava/lang/ref/WeakReference;

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    if-eqz v10, :cond_9

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-eqz v10, :cond_9

    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    sget-object v12, Lgfe;->i2:Lbfe;

    .line 114
    .line 115
    sget-object v13, Lp6e;->e:Lp6e;

    .line 116
    .line 117
    iget-object v13, v13, Lp6e;->c:Lffe;

    .line 118
    .line 119
    invoke-virtual {v13, v12}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_7

    .line 130
    .line 131
    const-string v12, "3010"

    .line 132
    .line 133
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    .line 137
    if-eqz v7, :cond_7

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    :try_start_2
    invoke-interface {v5}, Lzoe;->g()Ly45;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    if-eqz v4, :cond_4

    .line 148
    .line 149
    invoke-virtual {v4}, Lwoe;->j2()Ly45;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    if-eqz v3, :cond_5

    .line 155
    .line 156
    invoke-virtual {v3}, Lxoe;->j()Ly45;

    .line 157
    .line 158
    .line 159
    move-result-object v10
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    move-object v10, v7

    .line 162
    :goto_3
    if-eqz v10, :cond_6

    .line 163
    .line 164
    :try_start_3
    invoke-static {v10}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 168
    :catch_1
    :cond_6
    if-eqz v7, :cond_9

    .line 169
    .line 170
    :try_start_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-result-object v10
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    .line 174
    :cond_7
    :try_start_5
    new-instance v7, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-static {v9, v7}, Llnh;->g(Lorg/json/JSONArray;Ljava/util/ArrayList;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    sget-object v9, Lcji;->B:Lcji;

    .line 183
    .line 184
    iget-object v9, v9, Lcji;->c:Lsgi;

    .line 185
    .line 186
    iget-object v9, p0, Loif;->f:Landroid/content/Context;

    .line 187
    .line 188
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    :catchall_0
    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-eqz v12, :cond_9

    .line 201
    .line 202
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    check-cast v12, Ljava/lang/String;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2

    .line 207
    .line 208
    :try_start_6
    invoke-static {v12, v11, v9}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-virtual {v12, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 213
    .line 214
    .line 215
    move-result v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 216
    if-eqz v12, :cond_8

    .line 217
    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :cond_9
    move v6, v11

    .line 221
    :cond_a
    :try_start_7
    iput-boolean v6, p0, Loif;->M:Z

    .line 222
    .line 223
    invoke-static/range {p2 .. p2}, Loif;->v(Ljava/util/Map;)Ljava/util/HashMap;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-static/range {p3 .. p3}, Loif;->v(Ljava/util/Map;)Ljava/util/HashMap;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v5, :cond_b

    .line 232
    .line 233
    new-instance v2, Liq7;

    .line 234
    .line 235
    invoke-direct {v2, p0}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    new-instance p0, Liq7;

    .line 239
    .line 240
    invoke-direct {p0, v1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v5, v0, v2, p0}, Lzoe;->w0(Ly45;Ly45;Ly45;)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_b
    const/16 v2, 0x16

    .line 248
    .line 249
    if-eqz v4, :cond_c

    .line 250
    .line 251
    new-instance v3, Liq7;

    .line 252
    .line 253
    invoke-direct {v3, p0}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance p0, Liq7;

    .line 257
    .line 258
    invoke-direct {p0, v1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Lk2d;->z0()Landroid/os/Parcel;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1, v0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v3}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v1, p0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v1, v2}, Lk2d;->e1(Landroid/os/Parcel;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4}, Lk2d;->z0()Landroid/os/Parcel;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-static {p0, v0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 282
    .line 283
    .line 284
    const/16 v0, 0xc

    .line 285
    .line 286
    invoke-virtual {v4, p0, v0}, Lk2d;->e1(Landroid/os/Parcel;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_c
    if-eqz v3, :cond_d

    .line 291
    .line 292
    new-instance v4, Liq7;

    .line 293
    .line 294
    invoke-direct {v4, p0}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    new-instance p0, Liq7;

    .line 298
    .line 299
    invoke-direct {p0, v1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Lk2d;->z0()Landroid/os/Parcel;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v1, v0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v4}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v1, p0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v1, v2}, Lk2d;->e1(Landroid/os/Parcel;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Lk2d;->z0()Landroid/os/Parcel;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-static {p0, v0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 323
    .line 324
    .line 325
    const/16 v0, 0xa

    .line 326
    .line 327
    invoke-virtual {v3, p0, v0}, Lk2d;->e1(Landroid/os/Parcel;I)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2

    .line 328
    .line 329
    .line 330
    :cond_d
    :goto_4
    return-void

    .line 331
    :catch_2
    move-exception v0

    .line 332
    move-object p0, v0

    .line 333
    sget v0, Limf;->b:I

    .line 334
    .line 335
    const-string v0, "Failed to call trackView"

    .line 336
    .line 337
    invoke-static {v0, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Loif;->L:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Loif;->H:Lf5g;

    .line 6
    .line 7
    iget-boolean p2, p2, Lf5g;->L:Z

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Loif;->y(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Liq7;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Loif;->a:Lzoe;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lzoe;->s2(Ly45;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Loif;->N:Lwoe;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lk2d;->z0()Landroid/os/Parcel;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, v0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    invoke-virtual {p1, p0, v0}, Lk2d;->e1(Landroid/os/Parcel;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p0, p0, Loif;->O:Lxoe;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lk2d;->z0()Landroid/os/Parcel;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, v0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0xe

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Lk2d;->e1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :catch_0
    move-exception p0

    .line 49
    sget p1, Limf;->b:I

    .line 50
    .line 51
    const-string p1, "Failed to call untrackView"

    .line 52
    .line 53
    invoke-static {p1, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final i(Lkje;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k(Lw9f;)V
    .locals 0

    .line 1
    sget p0, Limf;->b:I

    .line 2
    .line 3
    const-string p0, "Mute This Ad is not supported for 3rd party ads"

    .line 4
    .line 5
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final m(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Loif;->L:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget p0, Limf;->b:I

    .line 6
    .line 7
    const-string p0, "Custom click reporting for 3p ads failed. enableCustomClickGesture is not set."

    .line 8
    .line 9
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Loif;->H:Lf5g;

    .line 14
    .line 15
    iget-boolean p1, p1, Lf5g;->L:Z

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget p0, Limf;->b:I

    .line 20
    .line 21
    const-string p0, "Custom click reporting for 3p ads failed. Ad unit id not in allow list."

    .line 22
    .line 23
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0, p2}, Loif;->y(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final n(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Lvcf;)V
    .locals 0

    .line 1
    sget p0, Limf;->b:I

    .line 2
    .line 3
    const-string p0, "Mute This Ad is not supported for 3rd party ads"

    .line 4
    .line 5
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean p1, p0, Loif;->K:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    iget-object p2, p0, Loif;->H:Lf5g;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    :try_start_1
    iget-object p1, p2, Lf5g;->C:Lorg/json/JSONObject;

    .line 8
    .line 9
    sget-object p3, Lcji;->B:Lcji;

    .line 10
    .line 11
    iget-object p3, p3, Lcji;->n:Ld3e;

    .line 12
    .line 13
    iget-object p4, p0, Loif;->f:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v0, p0, Loif;->I:Lpgc;

    .line 16
    .line 17
    iget-object v0, v0, Lpgc;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Loif;->J:Lv5g;

    .line 24
    .line 25
    iget-object v1, v1, Lv5g;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p3, p4, v0, p1, v1}, Ld3e;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Loif;->K:Z

    .line 32
    .line 33
    :cond_0
    iget-boolean p1, p0, Loif;->M:Z

    .line 34
    .line 35
    if-eqz p1, :cond_7

    .line 36
    .line 37
    iget-object p1, p0, Loif;->a:Lzoe;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    .line 39
    iget-object p3, p0, Loif;->b:Lybf;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    :try_start_2
    iget-boolean p4, p2, Lf5g;->D0:Z

    .line 44
    .line 45
    if-eqz p4, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Lzoe;->n()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_7

    .line 52
    .line 53
    invoke-interface {p1}, Lzoe;->b0()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Lybf;->h()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-interface {p1}, Lzoe;->n()Z

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    if-eqz p4, :cond_2

    .line 65
    .line 66
    iget p2, p2, Lf5g;->e:I

    .line 67
    .line 68
    const/4 p4, 0x4

    .line 69
    if-ne p2, p4, :cond_2

    .line 70
    .line 71
    iget-object p0, p0, Loif;->c:Ladf;

    .line 72
    .line 73
    invoke-virtual {p0}, Ladf;->h()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-interface {p1}, Lzoe;->b0()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Lybf;->h()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget-object p1, p0, Loif;->N:Lwoe;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    const/4 p4, 0x1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Lk2d;->z0()Landroid/os/Parcel;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/16 v1, 0xd

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lk2d;->K0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Lpae;->a:Ljava/lang/ClassLoader;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    move v1, p4

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    move v1, p2

    .line 111
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 112
    .line 113
    .line 114
    if-nez v1, :cond_5

    .line 115
    .line 116
    invoke-virtual {p1}, Lk2d;->z0()Landroid/os/Parcel;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const/16 p2, 0xa

    .line 121
    .line 122
    invoke-virtual {p1, p0, p2}, Lk2d;->e1(Landroid/os/Parcel;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3}, Lybf;->h()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    iget-object p0, p0, Loif;->O:Lxoe;

    .line 130
    .line 131
    if-eqz p0, :cond_7

    .line 132
    .line 133
    invoke-virtual {p0}, Lk2d;->z0()Landroid/os/Parcel;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/16 v0, 0xb

    .line 138
    .line 139
    invoke-virtual {p0, p1, v0}, Lk2d;->K0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    sget-object v0, Lpae;->a:Ljava/lang/ClassLoader;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    move p2, p4

    .line 152
    :cond_6
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 153
    .line 154
    .line 155
    if-nez p2, :cond_7

    .line 156
    .line 157
    invoke-virtual {p0}, Lk2d;->z0()Landroid/os/Parcel;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const/16 p2, 0x8

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lk2d;->e1(Landroid/os/Parcel;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3}, Lybf;->h()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 167
    .line 168
    .line 169
    :cond_7
    return-void

    .line 170
    :catch_0
    move-exception p0

    .line 171
    sget p1, Limf;->b:I

    .line 172
    .line 173
    const-string p1, "Failed to call recordImpression"

    .line 174
    .line 175
    invoke-static {p1, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final s(Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final w()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Loif;->a:Lzoe;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lzoe;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Loif;->H:Lf5g;

    .line 12
    .line 13
    iget v2, v1, Lf5g;->e:I

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    iget-boolean v1, v1, Lf5g;->D0:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-interface {v0}, Lzoe;->b0()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Loif;->b:Lybf;

    .line 26
    .line 27
    invoke-virtual {p0}, Lybf;->h()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    sget v0, Limf;->b:I

    .line 33
    .line 34
    const-string v0, "Failed to report impression from an adapter"

    .line 35
    .line 36
    invoke-static {v0, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Loif;->a:Lzoe;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lzoe;->A2()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    sget v0, Limf;->b:I

    .line 11
    .line 12
    const-string v0, "Failed to call destroy"

    .line 13
    .line 14
    invoke-static {v0, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final y(Landroid/view/View;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Loif;->a:Lzoe;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    iget-object v1, p0, Loif;->e:Lbff;

    .line 4
    .line 5
    iget-object v2, p0, Loif;->d:Lpbf;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_1
    invoke-interface {v0}, Lzoe;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    new-instance p0, Liq7;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p0}, Lzoe;->R(Ly45;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lpbf;->d0()V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lgfe;->nc:Lbfe;

    .line 27
    .line 28
    sget-object p1, Lp6e;->e:Lp6e;

    .line 29
    .line 30
    iget-object p1, p1, Lp6e;->c:Lffe;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_4

    .line 43
    .line 44
    invoke-virtual {v1}, Lbff;->m0()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v0, p0, Loif;->N:Lwoe;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lk2d;->z0()Landroid/os/Parcel;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/16 v6, 0xe

    .line 59
    .line 60
    invoke-virtual {v0, v5, v6}, Lk2d;->K0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sget-object v6, Lpae;->a:Ljava/lang/ClassLoader;

    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    move v6, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move v6, v3

    .line 75
    :goto_0
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 76
    .line 77
    .line 78
    if-nez v6, :cond_2

    .line 79
    .line 80
    new-instance p0, Liq7;

    .line 81
    .line 82
    invoke-direct {p0, p1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lk2d;->z0()Landroid/os/Parcel;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1, p0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 90
    .line 91
    .line 92
    const/16 p0, 0xb

    .line 93
    .line 94
    invoke-virtual {v0, p1, p0}, Lk2d;->e1(Landroid/os/Parcel;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lpbf;->d0()V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lgfe;->nc:Lbfe;

    .line 101
    .line 102
    sget-object p1, Lp6e;->e:Lp6e;

    .line 103
    .line 104
    iget-object p1, p1, Lp6e;->c:Lffe;

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v1}, Lbff;->m0()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    iget-object p0, p0, Loif;->O:Lxoe;

    .line 123
    .line 124
    if-eqz p0, :cond_4

    .line 125
    .line 126
    invoke-virtual {p0}, Lk2d;->z0()Landroid/os/Parcel;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/16 v5, 0xc

    .line 131
    .line 132
    invoke-virtual {p0, v0, v5}, Lk2d;->K0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v5, Lpae;->a:Ljava/lang/ClassLoader;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_3

    .line 143
    .line 144
    move v3, v4

    .line 145
    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 146
    .line 147
    .line 148
    if-nez v3, :cond_4

    .line 149
    .line 150
    new-instance v0, Liq7;

    .line 151
    .line 152
    invoke-direct {v0, p1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lk2d;->z0()Landroid/os/Parcel;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1, v0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 160
    .line 161
    .line 162
    const/16 v0, 0x9

    .line 163
    .line 164
    invoke-virtual {p0, p1, v0}, Lk2d;->e1(Landroid/os/Parcel;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Lpbf;->d0()V

    .line 168
    .line 169
    .line 170
    sget-object p0, Lgfe;->nc:Lbfe;

    .line 171
    .line 172
    sget-object p1, Lp6e;->e:Lp6e;

    .line 173
    .line 174
    iget-object p1, p1, Lp6e;->c:Lffe;

    .line 175
    .line 176
    invoke-virtual {p1, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_4

    .line 187
    .line 188
    invoke-virtual {v1}, Lbff;->m0()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 189
    .line 190
    .line 191
    :cond_4
    return-void

    .line 192
    :catch_0
    move-exception p0

    .line 193
    sget p1, Limf;->b:I

    .line 194
    .line 195
    const-string p1, "Failed to call handleClick"

    .line 196
    .line 197
    invoke-static {p1, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final zzd(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzg()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Loif;->L:Z

    .line 3
    .line 4
    return-void
.end method

.method public final zzh()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loif;->H:Lf5g;

    .line 2
    .line 3
    iget-boolean p0, p0, Lf5g;->L:Z

    .line 4
    .line 5
    return p0
.end method

.method public final zzn()V
    .locals 0

    .line 1
    return-void
.end method
