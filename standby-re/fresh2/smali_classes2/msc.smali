.class public final Lmsc;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public a:Lq40;

.field public b:Lw30;

.field public c:B

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lusc;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lusc;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmsc;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lmsc;->e:Lusc;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lxc2;)Lxc2;
    .locals 2

    .line 1
    new-instance v0, Lmsc;

    .line 2
    .line 3
    iget-object v1, p0, Lmsc;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lmsc;->e:Lusc;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lmsc;-><init>(Ljava/lang/String;Lusc;Lxc2;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxc2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmsc;->create(Lxc2;)Lxc2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmsc;

    .line 8
    .line 9
    sget-object p1, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lmsc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmsc;->e:Lusc;

    .line 4
    .line 5
    iget-object v2, v1, Lusc;->c:Lin;

    .line 6
    .line 7
    iget-byte v3, v0, Lmsc;->c:B

    .line 8
    .line 9
    const-string v4, " in group: "

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    sget-object v7, Lu8c;->a:Lu8c;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v10, v0, Lmsc;->d:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v11, Lie2;->a:Lie2;

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    if-eq v3, v6, :cond_1

    .line 24
    .line 25
    if-ne v3, v5, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lmsc;->b:Lw30;

    .line 28
    .line 29
    iget-object v0, v0, Lmsc;->a:Lq40;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v8

    .line 42
    :cond_1
    iget-object v3, v0, Lmsc;->b:Lw30;

    .line 43
    .line 44
    iget-object v6, v0, Lmsc;->a:Lq40;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v13, v3

    .line 50
    move-object v3, v6

    .line 51
    move-object/from16 v6, p1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_0
    invoke-static {v10}, Lq40;->valueOf(Ljava/lang/String;)Lq40;

    .line 58
    .line 59
    .line 60
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    sget-object v12, Losb;->a:Llf2;

    .line 62
    .line 63
    const-string v13, "Navigating to screen from notification: "

    .line 64
    .line 65
    invoke-static {v13, v10}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    new-array v14, v9, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v12, v13, v14}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v12, Lw30;->I:Lbr3;

    .line 75
    .line 76
    invoke-static {v12, v12}, Lvd2;->e(Lbr3;Lbr3;)Lh2;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    :cond_3
    invoke-virtual {v12}, Lh2;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-eqz v13, :cond_4

    .line 85
    .line 86
    invoke-virtual {v12}, Lh2;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    move-object v14, v13

    .line 91
    check-cast v14, Lw30;

    .line 92
    .line 93
    iget-object v14, v14, Lw30;->a:Lx2;

    .line 94
    .line 95
    invoke-virtual {v14, v3}, Lx2;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    if-eqz v14, :cond_3

    .line 100
    .line 101
    move-object v8, v13

    .line 102
    :cond_4
    check-cast v8, Lw30;

    .line 103
    .line 104
    if-nez v8, :cond_5

    .line 105
    .line 106
    sget-object v0, Losb;->a:Llf2;

    .line 107
    .line 108
    const-string v1, "Could not find group for screen: "

    .line 109
    .line 110
    invoke-static {v1, v10}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-array v2, v9, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Llf2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object v7

    .line 120
    :cond_5
    iget-object v12, v1, Lusc;->N:Ld64;

    .line 121
    .line 122
    iput-object v3, v0, Lmsc;->a:Lq40;

    .line 123
    .line 124
    iput-object v8, v0, Lmsc;->b:Lw30;

    .line 125
    .line 126
    iput-byte v6, v0, Lmsc;->c:B

    .line 127
    .line 128
    invoke-static {v12, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-eq v6, v11, :cond_9

    .line 133
    .line 134
    move-object v13, v8

    .line 135
    :goto_0
    move-object v14, v6

    .line 136
    check-cast v14, Ldsc;

    .line 137
    .line 138
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v6, v14, Ldsc;->d:Ljava/util/Map;

    .line 142
    .line 143
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-nez v8, :cond_6

    .line 151
    .line 152
    sget-object v8, Lko3;->a:Lko3;

    .line 153
    .line 154
    :cond_6
    check-cast v8, Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v8, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_7

    .line 161
    .line 162
    sget-object v12, Losb;->a:Llf2;

    .line 163
    .line 164
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    const-string v5, "Unhiding screen: "

    .line 169
    .line 170
    invoke-static {v5, v10, v4, v15}, Ldh2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    new-array v15, v9, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {v12, v5, v15}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    check-cast v8, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-static {v8, v3}, Les1;->c1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-static {v6}, Lmt6;->g0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-interface {v6, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const/16 v22, 0xf7

    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    move-object/from16 v17, v6

    .line 206
    .line 207
    invoke-static/range {v14 .. v22}, Ldsc;->a(Ldsc;Lw30;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Lhx1;Lhx1;I)Ldsc;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    :cond_7
    move-object v12, v14

    .line 212
    iget-object v5, v12, Ldsc;->c:Ljava/util/Map;

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_8

    .line 222
    .line 223
    invoke-static {v13, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    move-object v14, v5

    .line 231
    goto :goto_1

    .line 232
    :cond_8
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v13, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-object v14, v6

    .line 241
    :goto_1
    const/16 v19, 0x0

    .line 242
    .line 243
    const/16 v20, 0xfa

    .line 244
    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    invoke-static/range {v12 .. v20}, Ldsc;->a(Ldsc;Lw30;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Lhx1;Lhx1;I)Ldsc;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    iget-object v1, v1, Lusc;->b:La50;

    .line 257
    .line 258
    iput-object v3, v0, Lmsc;->a:Lq40;

    .line 259
    .line 260
    iput-object v13, v0, Lmsc;->b:Lw30;

    .line 261
    .line 262
    const/4 v6, 0x2

    .line 263
    iput-byte v6, v0, Lmsc;->c:B

    .line 264
    .line 265
    check-cast v1, Lzb0;

    .line 266
    .line 267
    invoke-virtual {v1, v5, v0}, Lzb0;->a0(Ldsc;Lxc2;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-ne v0, v11, :cond_a

    .line 272
    .line 273
    :cond_9
    return-object v11

    .line 274
    :cond_a
    move-object v0, v3

    .line 275
    move-object v1, v13

    .line 276
    :goto_2
    sget-object v3, Ljn;->N:Ljn;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    new-instance v6, Ll48;

    .line 283
    .line 284
    sget-object v8, Lon;->b:Lon;

    .line 285
    .line 286
    invoke-direct {v6, v8, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    filled-new-array {v6}, [Ll48;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    move-object v6, v2

    .line 294
    check-cast v6, Lj20;

    .line 295
    .line 296
    invoke-virtual {v6, v3, v5}, Lj20;->a(Ljn;[Ll48;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v2, Lj20;

    .line 304
    .line 305
    invoke-virtual {v2, v0}, Lj20;->b(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sget-object v0, Losb;->a:Llf2;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const-string v2, "Successfully navigated to screen: "

    .line 315
    .line 316
    invoke-static {v2, v10, v4, v1}, Ldh2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    new-array v2, v9, [Ljava/lang/Object;

    .line 321
    .line 322
    invoke-virtual {v0, v1, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-object v7

    .line 326
    :catch_0
    sget-object v0, Losb;->a:Llf2;

    .line 327
    .line 328
    const-string v1, "Invalid screen name from notification: "

    .line 329
    .line 330
    invoke-static {v1, v10}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    new-array v2, v9, [Ljava/lang/Object;

    .line 335
    .line 336
    invoke-virtual {v0, v1, v2}, Llf2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    return-object v7
.end method
