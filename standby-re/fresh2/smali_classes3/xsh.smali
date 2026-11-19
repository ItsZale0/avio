.class public final Lxsh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbzh;


# direct methods
.method public synthetic constructor <init>(Lbzh;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxsh;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxsh;->b:Lbzh;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lxsh;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-wide/16 v3, 0x1

    .line 6
    .line 7
    iget-object p0, p0, Lxsh;->b:Lbzh;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "invalid_consent_type"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lbzh;->M1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lamf;->c1()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Liih;

    .line 24
    .line 25
    iget-object v5, v0, Liih;->e:Lv6h;

    .line 26
    .line 27
    iget-object v6, v0, Liih;->f:Lmyg;

    .line 28
    .line 29
    invoke-static {v5}, Liih;->i(Lxy;)V

    .line 30
    .line 31
    .line 32
    iget-object v7, v5, Lv6h;->S:Ll3h;

    .line 33
    .line 34
    iget-boolean v8, v7, Ll3h;->c:Z

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    if-nez v8, :cond_0

    .line 38
    .line 39
    iput-boolean v9, v7, Ll3h;->c:Z

    .line 40
    .line 41
    iget-object v8, v7, Ll3h;->e:Lv6h;

    .line 42
    .line 43
    iget-object v10, v7, Ll3h;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-boolean v11, v7, Ll3h;->b:Z

    .line 46
    .line 47
    invoke-virtual {v8}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-interface {v8, v10, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    iput-boolean v8, v7, Ll3h;->d:Z

    .line 56
    .line 57
    :cond_0
    iget-boolean v8, v7, Ll3h;->d:Z

    .line 58
    .line 59
    if-nez v8, :cond_3

    .line 60
    .line 61
    iget-object v5, v5, Lv6h;->T:Lv4h;

    .line 62
    .line 63
    invoke-virtual {v5}, Lv4h;->a()J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    add-long/2addr v3, v10

    .line 68
    invoke-virtual {v5, v3, v4}, Lv4h;->b(J)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v3, 0x5

    .line 72
    .line 73
    cmp-long v3, v10, v3

    .line 74
    .line 75
    if-ltz v3, :cond_1

    .line 76
    .line 77
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v6, Lmyg;->J:Lwwg;

    .line 81
    .line 82
    const-string v0, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v9}, Ll3h;->a(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v3, p0, Lbzh;->P:Lhuh;

    .line 92
    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    new-instance v3, Lhuh;

    .line 96
    .line 97
    invoke-direct {v3, p0, v0}, Lhuh;-><init>(Lbzh;Ldrh;)V

    .line 98
    .line 99
    .line 100
    iput-object v3, p0, Lbzh;->P:Lhuh;

    .line 101
    .line 102
    :cond_2
    invoke-virtual {v3, v1, v2}, Loyd;->b(J)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, v6, Lmyg;->N:Lwwg;

    .line 110
    .line 111
    const-string v0, "Deferred Deep Link already retrieved. Not fetching again."

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void

    .line 117
    :pswitch_1
    const-string v0, "invalid_user_id"

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lbzh;->M1(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_2
    iget-object p0, p0, Lbzh;->N:Lhne;

    .line 124
    .line 125
    iget-object v0, p0, Lhne;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Liih;

    .line 128
    .line 129
    iget-object v5, v0, Liih;->N:Lbzh;

    .line 130
    .line 131
    iget-object v6, v0, Liih;->e:Lv6h;

    .line 132
    .line 133
    iget-object v7, v0, Liih;->H:Ldhg;

    .line 134
    .line 135
    invoke-static {v7}, Liih;->k(Lyqh;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Ldhg;->c1()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lhne;->d()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_8

    .line 146
    .line 147
    invoke-virtual {p0}, Lhne;->c()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    const-string v7, "_cc"

    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    if-eqz p0, :cond_4

    .line 155
    .line 156
    invoke-static {v6}, Liih;->i(Lxy;)V

    .line 157
    .line 158
    .line 159
    iget-object p0, v6, Lv6h;->V:Lhn2;

    .line 160
    .line 161
    invoke-virtual {p0, v8}, Lhn2;->o(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance p0, Landroid/os/Bundle;

    .line 165
    .line 166
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v0, "source"

    .line 170
    .line 171
    const-string v8, "(not set)"

    .line 172
    .line 173
    invoke-virtual {p0, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v0, "medium"

    .line 177
    .line 178
    invoke-virtual {p0, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v0, "_cis"

    .line 182
    .line 183
    const-string v8, "intent"

    .line 184
    .line 185
    invoke-virtual {p0, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v7, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 189
    .line 190
    .line 191
    invoke-static {v5}, Liih;->j(Ld0g;)V

    .line 192
    .line 193
    .line 194
    const-string v0, "auto"

    .line 195
    .line 196
    const-string v3, "_cmpx"

    .line 197
    .line 198
    invoke-virtual {v5, v0, p0, v3}, Lbzh;->n1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_4

    .line 202
    .line 203
    :cond_4
    invoke-static {v6}, Liih;->i(Lxy;)V

    .line 204
    .line 205
    .line 206
    iget-object p0, v6, Lv6h;->V:Lhn2;

    .line 207
    .line 208
    invoke-virtual {p0}, Lhn2;->n()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_5

    .line 217
    .line 218
    iget-object p0, v0, Liih;->f:Lmyg;

    .line 219
    .line 220
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 221
    .line 222
    .line 223
    iget-object p0, p0, Lmyg;->H:Lwwg;

    .line 224
    .line 225
    const-string v0, "Cache still valid but referrer not found"

    .line 226
    .line 227
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_5
    invoke-static {v6}, Liih;->i(Lxy;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v6, Lv6h;->W:Lv4h;

    .line 235
    .line 236
    invoke-virtual {v0}, Lv4h;->a()J

    .line 237
    .line 238
    .line 239
    move-result-wide v3

    .line 240
    const-wide/32 v9, 0x36ee80

    .line 241
    .line 242
    .line 243
    div-long/2addr v3, v9

    .line 244
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    new-instance v0, Landroid/os/Bundle;

    .line 249
    .line 250
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 251
    .line 252
    .line 253
    new-instance v11, Landroid/util/Pair;

    .line 254
    .line 255
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-direct {v11, v12, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-eqz v13, :cond_6

    .line 275
    .line 276
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    check-cast v13, Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {p0, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    invoke-virtual {v0, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_6
    const-wide/16 v12, -0x1

    .line 291
    .line 292
    add-long/2addr v3, v12

    .line 293
    mul-long/2addr v3, v9

    .line 294
    iget-object p0, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Landroid/os/Bundle;

    .line 297
    .line 298
    invoke-virtual {p0, v7, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 299
    .line 300
    .line 301
    iget-object p0, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 302
    .line 303
    if-nez p0, :cond_7

    .line 304
    .line 305
    const-string p0, "app"

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_7
    check-cast p0, Ljava/lang/String;

    .line 309
    .line 310
    :goto_2
    invoke-static {v5}, Liih;->j(Ld0g;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Landroid/os/Bundle;

    .line 316
    .line 317
    const-string v3, "_cmp"

    .line 318
    .line 319
    invoke-virtual {v5, p0, v0, v3}, Lbzh;->n1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :goto_3
    invoke-static {v6}, Liih;->i(Lxy;)V

    .line 323
    .line 324
    .line 325
    iget-object p0, v6, Lv6h;->V:Lhn2;

    .line 326
    .line 327
    invoke-virtual {p0, v8}, Lhn2;->o(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :goto_4
    invoke-static {v6}, Liih;->i(Lxy;)V

    .line 331
    .line 332
    .line 333
    iget-object p0, v6, Lv6h;->W:Lv4h;

    .line 334
    .line 335
    invoke-virtual {p0, v1, v2}, Lv4h;->b(J)V

    .line 336
    .line 337
    .line 338
    :cond_8
    return-void

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
