.class public final Llv8;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Lpi4;

.field public final I:Lr6b;

.field public final J:Ldf9;

.field public K:Lm69;

.field public L:Z

.field public M:Lo3b;

.field public final N:Lr6b;

.field public final O:Ldf9;

.field public P:I

.field public final b:Lin;

.field public final c:La50;

.field public final d:Lmt8;

.field public final e:Lpl9;

.field public final f:Ltt9;


# direct methods
.method public constructor <init>(Lin;La50;Lmt8;Lpl9;Ltt9;)V
    .locals 2

    .line 1
    new-instance v0, Lq02;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lakc;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Llv8;->b:Lin;

    .line 27
    .line 28
    iput-object p2, p0, Llv8;->c:La50;

    .line 29
    .line 30
    iput-object p3, p0, Llv8;->d:Lmt8;

    .line 31
    .line 32
    iput-object p4, p0, Llv8;->e:Lpl9;

    .line 33
    .line 34
    iput-object p5, p0, Llv8;->f:Ltt9;

    .line 35
    .line 36
    iput-object v0, p0, Llv8;->H:Lpi4;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {p1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Llv8;->I:Lr6b;

    .line 44
    .line 45
    invoke-static {p2}, Lqri;->f(Lr6b;)Ldf9;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Llv8;->J:Ldf9;

    .line 50
    .line 51
    invoke-static {p1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Llv8;->N:Lr6b;

    .line 56
    .line 57
    invoke-static {p2}, Lqri;->f(Lr6b;)Ldf9;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Llv8;->O:Ldf9;

    .line 62
    .line 63
    const/4 p2, -0x1

    .line 64
    iput p2, p0, Llv8;->P:I

    .line 65
    .line 66
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance p3, Lvd;

    .line 71
    .line 72
    const/4 p4, 0x1

    .line 73
    invoke-direct {p3, p0, p1, p4}, Lvd;-><init>(Lakc;Lxc2;B)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x3

    .line 77
    invoke-static {p2, p1, p3, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static synthetic k(Llv8;Lcom/qonversion/android/sdk/dto/products/QProduct;Lkt8;Landroid/content/Context;Ljava/lang/String;Lc88;Ljava/lang/String;I)V
    .locals 8

    .line 1
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v6, p6

    .line 7
    const/4 v7, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v4, p4

    .line 13
    move-object v5, p5

    .line 14
    invoke-virtual/range {v0 .. v7}, Llv8;->j(Lcom/qonversion/android/sdk/dto/products/QProduct;Lkt8;Landroid/content/Context;Ljava/lang/String;Lc88;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Llv8;->L:Z

    .line 3
    .line 4
    :cond_0
    iget-object v0, p0, Llv8;->I:Lr6b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Liv8;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void
.end method

.method public final g(Lyc2;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Ljv8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljv8;

    .line 7
    .line 8
    iget v1, v0, Ljv8;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljv8;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljv8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljv8;-><init>(Llv8;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljv8;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljv8;->c:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :try_start_1
    sget-object p1, Lcom/qonversion/android/sdk/Qonversion;->Companion:Lcom/qonversion/android/sdk/Qonversion$Companion;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/Qonversion$Companion;->getSharedInstance()Lcom/qonversion/android/sdk/Qonversion;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput v4, v0, Ljv8;->c:I

    .line 56
    .line 57
    sget-object v1, Lj93;->a:Lhy2;

    .line 58
    .line 59
    sget-object v1, Lix2;->c:Lix2;

    .line 60
    .line 61
    new-instance v5, Lfp8;

    .line 62
    .line 63
    const/4 v6, 0x4

    .line 64
    invoke-direct {v5, p1, v3, v6}, Lfp8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v5, v0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    sget-object v0, Lie2;->a:Lie2;

    .line 72
    .line 73
    if-ne p1, v0, :cond_3

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Ljava/util/Map;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catch_0
    move-exception p1

    .line 80
    sget-object v0, Losb;->a:Llf2;

    .line 81
    .line 82
    const-string v1, "Failed to load premium products"

    .line 83
    .line 84
    new-array v5, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v0, p1, v1, v5}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v3

    .line 90
    :goto_2
    if-eqz p1, :cond_f

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_f

    .line 97
    .line 98
    iget-object v0, p0, Llv8;->e:Lpl9;

    .line 99
    .line 100
    check-cast v0, Lrl9;

    .line 101
    .line 102
    invoke-virtual {v0}, Lrl9;->b()Lo40;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v0, v0, Lo40;->b0:Lmw8;

    .line 107
    .line 108
    iget-object v1, v0, Lmw8;->b:Ljava/util/List;

    .line 109
    .line 110
    iget-object v5, v0, Lmw8;->c:Ljava/util/List;

    .line 111
    .line 112
    iget-object v0, v0, Lmw8;->d:Llz8;

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Iterable;

    .line 115
    .line 116
    new-instance v6, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 142
    .line 143
    if-eqz v7, :cond_4

    .line 144
    .line 145
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-static {v6}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v5, Ljava/lang/Iterable;

    .line 154
    .line 155
    new-instance v6, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_7

    .line 169
    .line 170
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 181
    .line 182
    if-eqz v7, :cond_6

    .line 183
    .line 184
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    invoke-static {v6}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iget-object v6, v0, Llz8;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 199
    .line 200
    iget-object v0, v0, Llz8;->b:Ljava/lang/String;

    .line 201
    .line 202
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 207
    .line 208
    if-eqz v6, :cond_8

    .line 209
    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    new-instance v7, Lmz8;

    .line 213
    .line 214
    invoke-direct {v7, v6, v0}, Lmz8;-><init>(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/products/QProduct;)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_8
    move-object v7, v3

    .line 219
    :goto_5
    const/4 v0, 0x2

    .line 220
    new-array v6, v0, [Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 221
    .line 222
    const-string v8, "standby_premium_v3_t1_yearly"

    .line 223
    .line 224
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    aput-object v9, v6, v2

    .line 229
    .line 230
    const-string v9, "standby_premium_v3_t0_life_onboard"

    .line 231
    .line 232
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    aput-object v10, v6, v4

    .line 237
    .line 238
    invoke-static {v6}, Lcf0;->M0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-static {v6}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    const/4 v10, 0x3

    .line 247
    new-array v10, v10, [Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 248
    .line 249
    const-string v11, "standby_premium_v3_t1_monthly"

    .line 250
    .line 251
    invoke-interface {p1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    aput-object v11, v10, v2

    .line 256
    .line 257
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    aput-object v8, v10, v4

    .line 262
    .line 263
    const-string v4, "standby_premium_v3_t1_life_inapp"

    .line 264
    .line 265
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    aput-object v4, v10, v0

    .line 270
    .line 271
    invoke-static {v10}, Lcf0;->M0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 284
    .line 285
    const-string v8, "standby_premium_v3_t1_life_promo"

    .line 286
    .line 287
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    check-cast v8, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 292
    .line 293
    if-eqz v4, :cond_9

    .line 294
    .line 295
    if-eqz v8, :cond_9

    .line 296
    .line 297
    new-instance v3, Lmz8;

    .line 298
    .line 299
    invoke-direct {v3, v4, v8}, Lmz8;-><init>(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/products/QProduct;)V

    .line 300
    .line 301
    .line 302
    :cond_9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_a

    .line 307
    .line 308
    move-object v1, v6

    .line 309
    :cond_a
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_b

    .line 314
    .line 315
    move-object v5, v0

    .line 316
    :cond_b
    if-nez v7, :cond_c

    .line 317
    .line 318
    move-object v7, v3

    .line 319
    :cond_c
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_e

    .line 324
    .line 325
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_e

    .line 330
    .line 331
    if-eqz v7, :cond_e

    .line 332
    .line 333
    new-instance v0, Ljw8;

    .line 334
    .line 335
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Ljava/lang/Iterable;

    .line 340
    .line 341
    invoke-static {p1}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-direct {v0, v1, v5, v7, p1}, Ljw8;-><init>(Li95;Li95;Lmz8;Li95;)V

    .line 346
    .line 347
    .line 348
    new-instance p1, Ln40;

    .line 349
    .line 350
    invoke-direct {p1, v0}, Ln40;-><init>(Ljw8;)V

    .line 351
    .line 352
    .line 353
    :cond_d
    iget-object v0, p0, Llv8;->N:Lr6b;

    .line 354
    .line 355
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    move-object v2, v1

    .line 360
    check-cast v2, Ln40;

    .line 361
    .line 362
    invoke-virtual {v0, v1, p1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_d

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_e
    sget-object p0, Losb;->a:Llf2;

    .line 370
    .line 371
    const-string p1, "Premium products loaded but paywall product mapping is incomplete"

    .line 372
    .line 373
    new-array v0, v2, [Ljava/lang/Object;

    .line 374
    .line 375
    invoke-virtual {p0, p1, v0}, Llf2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :goto_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 379
    .line 380
    return-object p0

    .line 381
    :cond_f
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 382
    .line 383
    return-object p0
.end method

.method public final h(Ldx8;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Llv8;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Llv8;->L:Z

    .line 8
    .line 9
    sget-object v0, Ljn;->w0:Ljn;

    .line 10
    .line 11
    invoke-virtual {p1}, Ldx8;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Ll48;

    .line 16
    .line 17
    sget-object v2, Lon;->M:Lon;

    .line 18
    .line 19
    invoke-direct {v1, v2, p1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v1}, [Ll48;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Llv8;->b:Lin;

    .line 27
    .line 28
    check-cast p0, Lj20;

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Lj20;->a(Ljn;[Ll48;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final i(Lsq9;Z)V
    .locals 3

    .line 1
    sget-object v0, Ljn;->v0:Ljn;

    .line 2
    .line 3
    invoke-virtual {p1}, Lsq9;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v1, Ll48;

    .line 8
    .line 9
    sget-object v2, Lon;->P:Lon;

    .line 10
    .line 11
    invoke-direct {v1, v2, p1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const-string p1, "already_owned"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "nothing_to_restore"

    .line 20
    .line 21
    :goto_0
    new-instance p2, Ll48;

    .line 22
    .line 23
    sget-object v2, Lon;->M:Lon;

    .line 24
    .line 25
    invoke-direct {p2, v2, p1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v1, p2}, [Ll48;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p0, p0, Llv8;->b:Lin;

    .line 33
    .line 34
    check-cast p0, Lj20;

    .line 35
    .line 36
    invoke-virtual {p0, v0, p1}, Lj20;->a(Ljn;[Ll48;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final j(Lcom/qonversion/android/sdk/dto/products/QProduct;Lkt8;Landroid/content/Context;Ljava/lang/String;Lc88;Ljava/lang/String;Z)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Llv8;->d:Lmt8;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Llu8;

    .line 17
    .line 18
    iget-object v2, v2, Llu8;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast v0, Llu8;

    .line 27
    .line 28
    iget-object v0, v0, Llu8;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lwu0;

    .line 35
    .line 36
    const/16 v5, 0x13

    .line 37
    .line 38
    move-object v1, p0

    .line 39
    move-object v2, p1

    .line 40
    move-object v3, p2

    .line 41
    move-object/from16 v4, p5

    .line 42
    .line 43
    invoke-direct/range {v0 .. v5}, Lwu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, v6}, Llv8;->n(Lzh4;Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    sget-object v0, Lcom/qonversion/android/sdk/dto/products/QProductType;->Trial:Lcom/qonversion/android/sdk/dto/products/QProductType;

    .line 51
    .line 52
    sget-object v2, Lcom/qonversion/android/sdk/dto/products/QProductType;->Subscription:Lcom/qonversion/android/sdk/dto/products/QProductType;

    .line 53
    .line 54
    sget-object v3, Lcom/qonversion/android/sdk/dto/products/QProductType;->Intro:Lcom/qonversion/android/sdk/dto/products/QProductType;

    .line 55
    .line 56
    filled-new-array {v0, v2, v3}, [Lcom/qonversion/android/sdk/dto/products/QProductType;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getType()Lcom/qonversion/android/sdk/dto/products/QProductType;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez p7, :cond_1

    .line 73
    .line 74
    invoke-virtual {p2}, Lkt8;->a()Ljn;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v2, Lzvf;

    .line 79
    .line 80
    const/4 v3, 0x4

    .line 81
    invoke-direct {v2, v3}, Lzvf;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iget v3, p0, Llv8;->P:I

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v4, Ll48;

    .line 91
    .line 92
    sget-object v6, Lon;->d:Lon;

    .line 93
    .line 94
    invoke-direct {v4, v6, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4}, Lzvf;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getQonversionId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v4, Ll48;

    .line 105
    .line 106
    sget-object v6, Lon;->b:Lon;

    .line 107
    .line 108
    invoke-direct {v4, v6, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v4}, Lzvf;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {p5 .. p5}, Lc88;->a()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    new-instance v4, Ll48;

    .line 119
    .line 120
    sget-object v6, Lon;->M:Lon;

    .line 121
    .line 122
    invoke-direct {v4, v6, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v4}, Lzvf;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static/range {p6 .. p6}, Lz78;->e(Ljava/lang/String;)[Ll48;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v2, v3}, Lzvf;->e(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lzvf;->D()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    new-array v3, v3, [Ll48;

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Lzvf;->E([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, [Ll48;

    .line 146
    .line 147
    iget-object v3, p0, Llv8;->b:Lin;

    .line 148
    .line 149
    check-cast v3, Lj20;

    .line 150
    .line 151
    invoke-virtual {v3, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    new-instance v0, Lqp3;

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    move-object v1, p0

    .line 162
    move-object v3, p1

    .line 163
    move-object v6, p2

    .line 164
    move-object v2, p3

    .line 165
    move-object v4, p4

    .line 166
    move-object/from16 v7, p5

    .line 167
    .line 168
    move-object/from16 v8, p6

    .line 169
    .line 170
    invoke-direct/range {v0 .. v9}, Lqp3;-><init>(Llv8;Landroid/content/Context;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;ZLkt8;Lc88;Ljava/lang/String;Lxc2;)V

    .line 171
    .line 172
    .line 173
    const/4 v1, 0x3

    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-static {v10, v2, v0, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final l(Lkt8;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lkt8;->b()Ljn;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v2, v1, [Ll48;

    .line 10
    .line 11
    iget-object v3, p0, Llv8;->b:Lin;

    .line 12
    .line 13
    check-cast v3, Lj20;

    .line 14
    .line 15
    invoke-virtual {v3, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lkr7;

    .line 19
    .line 20
    const/16 v2, 0xf

    .line 21
    .line 22
    invoke-direct {v0, p0, p1, v2}, Lkr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Llv8;->n(Lzh4;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final m(Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llv8;->K:Lm69;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Llv8;->K:Lm69;

    .line 11
    .line 12
    :cond_1
    iget-object v2, p0, Llv8;->I:Lr6b;

    .line 13
    .line 14
    invoke-virtual {v2}, Lr6b;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object v4, v3

    .line 19
    check-cast v4, Liv8;

    .line 20
    .line 21
    invoke-virtual {v2, v3, v1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    sget-object v1, Ljn;->k0:Ljn;

    .line 28
    .line 29
    new-instance v2, Lzvf;

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    invoke-direct {v2, v3}, Lzvf;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lm69;->c()Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getQonversionId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Ll48;

    .line 44
    .line 45
    sget-object v5, Lon;->b:Lon;

    .line 46
    .line 47
    invoke-direct {v4, v5, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4}, Lzvf;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lm69;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Ll48;

    .line 58
    .line 59
    sget-object v5, Lon;->K:Lon;

    .line 60
    .line 61
    invoke-direct {v4, v5, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4}, Lzvf;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lm69;->f()Lc88;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lc88;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v4, Ll48;

    .line 76
    .line 77
    sget-object v5, Lon;->M:Lon;

    .line 78
    .line 79
    invoke-direct {v4, v5, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Lzvf;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lm69;->e()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3}, Lz78;->e(Ljava/lang/String;)[Ll48;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Lzvf;->e(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lzvf;->D()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    new-array v3, v3, [Ll48;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lzvf;->E([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, [Ll48;

    .line 107
    .line 108
    iget-object v3, p0, Llv8;->b:Lin;

    .line 109
    .line 110
    check-cast v3, Lj20;

    .line 111
    .line 112
    invoke-virtual {v3, v1, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lm69;->c()Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v0}, Lm69;->b()Lkt8;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v0}, Lm69;->d()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v0}, Lm69;->f()Lc88;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v0}, Lm69;->e()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    const/4 v11, 0x1

    .line 136
    move-object v4, p0

    .line 137
    move-object v7, p1

    .line 138
    invoke-virtual/range {v4 .. v11}, Llv8;->j(Lcom/qonversion/android/sdk/dto/products/QProduct;Lkt8;Landroid/content/Context;Ljava/lang/String;Lc88;Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final n(Lzh4;Z)V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Llv8;->I:Lr6b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Liv8;

    .line 9
    .line 10
    sget-object v2, Lfv8;->a:Lfv8;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Llv8;->M:Lo3b;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lto5;->isActive()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lmh3;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, p0, p2, p1, v2}, Lmh3;-><init>(Llv8;ZLzh4;Lxc2;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {v0, v2, v1, p1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Llv8;->M:Lo3b;

    .line 46
    .line 47
    return-void
.end method

.method public final o(Ldx8;Lhv8;)Liv8;
    .locals 1

    .line 1
    iget-object v0, p0, Llv8;->e:Lpl9;

    .line 2
    .line 3
    check-cast v0, Lrl9;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrl9;->b()Lo40;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lo40;->l0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput-boolean p2, p0, Llv8;->L:Z

    .line 15
    .line 16
    new-instance p0, Ldv8;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ldv8;-><init>(Ldx8;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object p2
.end method
