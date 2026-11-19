.class public final synthetic Lttf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkxg;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lttf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lttf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lttf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lttf;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lttf;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lttf;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lbh6;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lttf;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lttf;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ls20;

    .line 15
    .line 16
    iget-object v6, v0, Lttf;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v6, Ldye;

    .line 19
    .line 20
    iget-object v7, v0, Lttf;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v7, Ls3g;

    .line 23
    .line 24
    iget-object v8, v0, Lttf;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v8, Le4g;

    .line 27
    .line 28
    iget-object v0, v0, Lttf;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lhbf;

    .line 31
    .line 32
    move-object/from16 v9, p1

    .line 33
    .line 34
    check-cast v9, Lu3g;

    .line 35
    .line 36
    if-eqz v9, :cond_5

    .line 37
    .line 38
    iget-object v11, v7, Ls3g;->a:Le4g;

    .line 39
    .line 40
    iget-object v12, v7, Ls3g;->b:Ldye;

    .line 41
    .line 42
    iget-object v13, v7, Ls3g;->c:Lp1i;

    .line 43
    .line 44
    iget-object v14, v7, Ls3g;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v15, v7, Ls3g;->e:Lpxe;

    .line 47
    .line 48
    iget-object v7, v7, Ls3g;->f:Lsni;

    .line 49
    .line 50
    iget-object v10, v9, Lu3g;->a:Lv6g;

    .line 51
    .line 52
    move-object/from16 v17, v10

    .line 53
    .line 54
    new-instance v10, Ls3g;

    .line 55
    .line 56
    move-object/from16 v16, v7

    .line 57
    .line 58
    invoke-direct/range {v10 .. v17}, Ls3g;-><init>(Le4g;Ldye;Lp1i;Ljava/lang/String;Lpxe;Lsni;Lv6g;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v7, v17

    .line 62
    .line 63
    iget-object v11, v9, Lu3g;->c:Lu6g;

    .line 64
    .line 65
    if-eqz v11, :cond_0

    .line 66
    .line 67
    iput-object v3, v1, Ls20;->f:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v0, v1, Ls20;->d:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v12, v0

    .line 72
    check-cast v12, Lii1;

    .line 73
    .line 74
    monitor-enter v12

    .line 75
    :try_start_0
    iget-object v0, v12, Lii1;->e:Ljava/util/AbstractCollection;

    .line 76
    .line 77
    check-cast v0, Ljava/util/ArrayDeque;

    .line 78
    .line 79
    invoke-virtual {v0, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit v12

    .line 83
    invoke-virtual {v1, v11, v6}, Ls20;->C(Lu6g;Ldye;)Lbh6;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :goto_0
    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw v0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-object v11, v1, Ls20;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v11, Lii1;

    .line 96
    .line 97
    monitor-enter v11

    .line 98
    :try_start_2
    iput-byte v2, v11, Lii1;->b:B

    .line 99
    .line 100
    monitor-enter v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 101
    :try_start_3
    iget-object v2, v11, Lii1;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lxbg;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 104
    .line 105
    if-nez v2, :cond_1

    .line 106
    .line 107
    :try_start_4
    monitor-exit v11

    .line 108
    move v5, v4

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 111
    :goto_1
    if-eqz v5, :cond_2

    .line 112
    .line 113
    monitor-exit v11

    .line 114
    move-object v4, v3

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    :try_start_5
    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 117
    :try_start_6
    iget-boolean v5, v2, Lxbg;->b:Z

    .line 118
    .line 119
    if-nez v5, :cond_3

    .line 120
    .line 121
    iget-boolean v5, v2, Lxbg;->a:Z

    .line 122
    .line 123
    if-nez v5, :cond_3

    .line 124
    .line 125
    iget-object v5, v2, Lxbg;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v5, Ls3g;

    .line 128
    .line 129
    iget-object v5, v5, Ls3g;->g:Lv6g;

    .line 130
    .line 131
    if-eqz v5, :cond_3

    .line 132
    .line 133
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_3

    .line 138
    .line 139
    iput-boolean v4, v2, Lxbg;->a:Z

    .line 140
    .line 141
    iget-object v4, v2, Lxbg;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Ljwg;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 144
    .line 145
    :try_start_7
    monitor-exit v2

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 148
    move-object v4, v3

    .line 149
    :goto_2
    monitor-exit v11

    .line 150
    :goto_3
    if-eqz v4, :cond_4

    .line 151
    .line 152
    iput-object v3, v1, Ls20;->f:Ljava/lang/Object;

    .line 153
    .line 154
    new-instance v0, Lsve;

    .line 155
    .line 156
    const/16 v2, 0x9

    .line 157
    .line 158
    invoke-direct {v0, v1, v2}, Lsve;-><init>(Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v1, Ls20;->H:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lpxe;

    .line 164
    .line 165
    invoke-static {v4, v0, v1}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_9

    .line 170
    :cond_4
    monitor-enter v11

    .line 171
    :try_start_8
    iget-object v2, v11, Lii1;->e:Ljava/util/AbstractCollection;

    .line 172
    .line 173
    check-cast v2, Ljava/util/ArrayDeque;

    .line 174
    .line 175
    invoke-virtual {v2, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 176
    .line 177
    .line 178
    monitor-exit v11

    .line 179
    iget-object v2, v6, Ldye;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Ld4g;

    .line 182
    .line 183
    iget-object v3, v9, Lu3g;->b:Lxte;

    .line 184
    .line 185
    new-instance v6, Ldye;

    .line 186
    .line 187
    const/4 v4, 0x7

    .line 188
    invoke-direct {v6, v2, v3, v4}, Ldye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    goto :goto_8

    .line 192
    :goto_4
    :try_start_9
    monitor-exit v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 193
    throw v0

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    goto :goto_4

    .line 196
    :goto_5
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 197
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 198
    :catchall_2
    move-exception v0

    .line 199
    goto :goto_5

    .line 200
    :goto_6
    :try_start_c
    monitor-exit v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 201
    :try_start_d
    throw v0

    .line 202
    :catchall_3
    move-exception v0

    .line 203
    goto :goto_6

    .line 204
    :goto_7
    monitor-exit v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 205
    throw v0

    .line 206
    :catchall_4
    move-exception v0

    .line 207
    goto :goto_7

    .line 208
    :cond_5
    :goto_8
    iget-object v2, v1, Ls20;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, Lgie;

    .line 211
    .line 212
    invoke-virtual {v2, v6, v8, v0}, Lgie;->f(Ldye;Le4g;Lhbf;)Lbh6;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iput-object v0, v1, Ls20;->f:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v0, v2

    .line 219
    :goto_9
    return-object v0

    .line 220
    :pswitch_0
    iget-object v1, v0, Lttf;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lutf;

    .line 223
    .line 224
    iget-object v6, v0, Lttf;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v6, Landroid/net/Uri;

    .line 227
    .line 228
    iget-object v7, v0, Lttf;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v7, Lr5g;

    .line 231
    .line 232
    iget-object v8, v0, Lttf;->e:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v8, Lf5g;

    .line 235
    .line 236
    iget-object v0, v0, Lttf;->f:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lh5g;

    .line 239
    .line 240
    :try_start_e
    new-instance v9, Lhn2;

    .line 241
    .line 242
    invoke-direct {v9, v5}, Lhn2;-><init>(B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9}, Lhn2;->e()Legf;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    iget-object v9, v9, Legf;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v9, Landroid/content/Intent;

    .line 252
    .line 253
    invoke-virtual {v9, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    new-instance v11, Lure;

    .line 257
    .line 258
    invoke-direct {v11, v9, v3}, Lure;-><init>(Landroid/content/Intent;Lf7d;)V

    .line 259
    .line 260
    .line 261
    new-instance v6, Laye;

    .line 262
    .line 263
    invoke-direct {v6}, Laye;-><init>()V

    .line 264
    .line 265
    .line 266
    iget-object v9, v1, Lutf;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v9, Lb4f;

    .line 269
    .line 270
    new-instance v10, Lq8f;

    .line 271
    .line 272
    invoke-direct {v10, v7, v8, v3}, Lq8f;-><init>(Lr5g;Lf5g;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v7, Lk9f;

    .line 276
    .line 277
    new-instance v12, Lq8f;

    .line 278
    .line 279
    const/16 v13, 0xb

    .line 280
    .line 281
    invoke-direct {v12, v1, v6, v8, v13}, Lq8f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lf5g;B)V

    .line 282
    .line 283
    .line 284
    invoke-direct {v7, v12, v3, v4}, Lk9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    new-instance v3, La4f;

    .line 288
    .line 289
    iget-object v4, v9, Lb4f;->b:Lu3f;

    .line 290
    .line 291
    iget-object v8, v9, Lb4f;->c:Lb4f;

    .line 292
    .line 293
    invoke-direct {v3, v4, v8, v10, v7}, La4f;-><init>(Lu3f;Lb4f;Lq8f;Lk9f;)V

    .line 294
    .line 295
    .line 296
    new-instance v10, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 297
    .line 298
    iget-object v4, v3, La4f;->v:Lwmh;

    .line 299
    .line 300
    invoke-virtual {v4}, Lwmh;->zzb()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    move-object v13, v4

    .line 305
    check-cast v13, Lxcf;

    .line 306
    .line 307
    new-instance v15, Lpgc;

    .line 308
    .line 309
    invoke-direct {v15, v5, v5, v5}, Lpgc;-><init>(IIZ)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v0, Lh5g;->b:Ljava/lang/String;

    .line 313
    .line 314
    const/4 v12, 0x0

    .line 315
    const/4 v14, 0x0

    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    move-object/from16 v18, v0

    .line 321
    .line 322
    invoke-direct/range {v10 .. v18}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lure;Lx6d;Lpei;Lcdd;Lpgc;Lp1f;Lcff;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v10}, Laye;->b(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    iget-object v0, v1, Lutf;->e:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Le5g;

    .line 331
    .line 332
    const/4 v1, 0x3

    .line 333
    invoke-virtual {v0, v2, v1}, Le5g;->c(II)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, La4f;->s()Lnff;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 341
    .line 342
    .line 343
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 344
    return-object v0

    .line 345
    :catchall_5
    move-exception v0

    .line 346
    sget v1, Limf;->b:I

    .line 347
    .line 348
    const-string v1, "Error in CustomTabsAdRenderer"

    .line 349
    .line 350
    invoke-static {v1, v0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
