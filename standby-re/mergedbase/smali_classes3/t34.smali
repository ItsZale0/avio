.class public final synthetic Lt34;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfvd;

.field public final synthetic c:Le89;


# direct methods
.method public synthetic constructor <init>(Lfvd;Le89;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt34;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt34;->b:Lfvd;

    .line 4
    .line 5
    iput-object p2, p0, Lt34;->c:Le89;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lt34;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, Lt34;->c:Le89;

    .line 8
    .line 9
    iget-object p0, p0, Lt34;->b:Lfvd;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lfvd;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lp07;

    .line 18
    .line 19
    iget-object v0, p0, Lp07;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lmo;

    .line 22
    .line 23
    iget-object v7, v5, Le89;->a:Lj89;

    .line 24
    .line 25
    iget-object v8, p0, Lp07;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v8, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    check-cast v9, Lxs3;

    .line 34
    .line 35
    if-nez v9, :cond_1

    .line 36
    .line 37
    new-instance v9, Lxs3;

    .line 38
    .line 39
    invoke-direct {v9}, Lxs3;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Le89;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    move v1, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move v1, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v8, v9, Lxs3;->a:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_3

    .line 66
    .line 67
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Le89;

    .line 72
    .line 73
    invoke-virtual {v10}, Le89;->a()Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v5}, Le89;->a()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-nez v8, :cond_4

    .line 85
    .line 86
    :goto_0
    move v1, v2

    .line 87
    :cond_4
    :goto_1
    iget-object v2, v9, Lxs3;->a:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget v2, p0, Lp07;->b:I

    .line 93
    .line 94
    iput v2, v5, Le89;->e:I

    .line 95
    .line 96
    iget-object v8, v5, Le89;->f:Lkkc;

    .line 97
    .line 98
    if-eqz v8, :cond_5

    .line 99
    .line 100
    iget-boolean v10, v5, Le89;->d:Z

    .line 101
    .line 102
    if-nez v10, :cond_5

    .line 103
    .line 104
    invoke-virtual {v5, v8, v2}, Le89;->d(Lkkc;I)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    iget-object v2, v5, Le89;->f:Lkkc;

    .line 111
    .line 112
    invoke-virtual {v5, v2}, Le89;->c(Lkkc;)V

    .line 113
    .line 114
    .line 115
    move v2, v3

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move v2, v4

    .line 118
    :goto_2
    xor-int/2addr v2, v3

    .line 119
    const-string v8, "onOnlineStateChanged() shouldn\'t raise an event for brand-new listeners."

    .line 120
    .line 121
    new-array v10, v4, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v2, v8, v10}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v9, Lxs3;->b:Lkkc;

    .line 127
    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    invoke-virtual {v5, v2}, Le89;->b(Lkkc;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    invoke-virtual {p0}, Lp07;->c()V

    .line 137
    .line 138
    .line 139
    :cond_6
    invoke-static {v1}, Lk36;->E(I)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_8

    .line 144
    .line 145
    if-eq p0, v3, :cond_7

    .line 146
    .line 147
    if-ne p0, v6, :cond_9

    .line 148
    .line 149
    const-string p0, "listenToRemoteStore"

    .line 150
    .line 151
    invoke-virtual {v0, p0}, Lmo;->c(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p0, v0, Lmo;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-virtual {p0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    const-string v1, "This is the first listen to query: %s"

    .line 163
    .line 164
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {p0, v1, v2}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, v0, Lmo;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lfj6;

    .line 174
    .line 175
    invoke-virtual {v7}, Lj89;->c()Lbrh;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {p0, v1}, Lfj6;->a(Lbrh;)Lfkb;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    iget-object v0, v0, Lmo;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Ln93;

    .line 186
    .line 187
    invoke-virtual {v0, p0}, Ln93;->e(Lfkb;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    invoke-virtual {v0, v7, v4}, Lmo;->h(Lj89;Z)I

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    invoke-virtual {v0, v7, v3}, Lmo;->h(Lj89;Z)I

    .line 196
    .line 197
    .line 198
    :cond_9
    :goto_3
    return-void

    .line 199
    :pswitch_0
    iget-object p0, p0, Lfvd;->f:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lp07;

    .line 202
    .line 203
    iget-object v0, p0, Lp07;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lmo;

    .line 206
    .line 207
    iget-object v7, v5, Le89;->a:Lj89;

    .line 208
    .line 209
    iget-object p0, p0, Lp07;->e:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Ljava/util/HashMap;

    .line 212
    .line 213
    invoke-virtual {p0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Lxs3;

    .line 218
    .line 219
    if-eqz v8, :cond_12

    .line 220
    .line 221
    iget-object v8, v8, Lxs3;->a:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-eqz v9, :cond_b

    .line 231
    .line 232
    invoke-virtual {v5}, Le89;->a()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_a

    .line 237
    .line 238
    move v1, v3

    .line 239
    goto :goto_5

    .line 240
    :cond_a
    move v1, v6

    .line 241
    goto :goto_5

    .line 242
    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_d

    .line 251
    .line 252
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    check-cast v9, Le89;

    .line 257
    .line 258
    invoke-virtual {v9}, Le89;->a()Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_c

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_d
    invoke-virtual {v5}, Le89;->a()Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-nez v5, :cond_e

    .line 270
    .line 271
    :goto_4
    move v1, v2

    .line 272
    :cond_e
    :goto_5
    invoke-static {v1}, Lk36;->E(I)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_11

    .line 277
    .line 278
    if-eq v1, v3, :cond_10

    .line 279
    .line 280
    if-ne v1, v6, :cond_12

    .line 281
    .line 282
    const-string p0, "stopListeningToRemoteStore"

    .line 283
    .line 284
    invoke-virtual {v0, p0}, Lmo;->c(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object p0, v0, Lmo;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Ljava/util/HashMap;

    .line 290
    .line 291
    invoke-virtual {p0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    check-cast p0, Lr89;

    .line 296
    .line 297
    if-nez p0, :cond_f

    .line 298
    .line 299
    move v3, v4

    .line 300
    :cond_f
    const-string v1, "Trying to stop listening to a query not found"

    .line 301
    .line 302
    new-array v2, v4, [Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {v3, v1, v2}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget p0, p0, Lr89;->b:I

    .line 308
    .line 309
    iget-object v1, v0, Lmo;->d:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Ljava/util/HashMap;

    .line 312
    .line 313
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ljava/util/List;

    .line 322
    .line 323
    invoke-interface {v1, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_12

    .line 331
    .line 332
    iget-object v0, v0, Lmo;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Ln93;

    .line 335
    .line 336
    invoke-virtual {v0, p0}, Ln93;->q(I)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_10
    invoke-virtual {p0, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v7, v4}, Lmo;->s(Lj89;Z)V

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_11
    invoke-virtual {p0, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v7, v3}, Lmo;->s(Lj89;Z)V

    .line 351
    .line 352
    .line 353
    :cond_12
    :goto_6
    return-void

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
