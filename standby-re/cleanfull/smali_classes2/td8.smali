.class public final Ltd8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lyb7;

.field public final synthetic I:Lyb7;

.field public final synthetic J:Lt58;

.field public final synthetic K:Lt58;

.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Li95;

.field public final synthetic d:Lae8;

.field public final synthetic e:Lyb7;

.field public final synthetic f:Lyb7;


# direct methods
.method public constructor <init>(Lxc2;Li95;Lyb7;Lyb7;Lyb7;Lyb7;Lt58;Lt58;Lae8;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ltd8;->c:Li95;

    .line 2
    .line 3
    iput-object p9, p0, Ltd8;->d:Lae8;

    .line 4
    .line 5
    iput-object p3, p0, Ltd8;->e:Lyb7;

    .line 6
    .line 7
    iput-object p4, p0, Ltd8;->f:Lyb7;

    .line 8
    .line 9
    iput-object p5, p0, Ltd8;->H:Lyb7;

    .line 10
    .line 11
    iput-object p6, p0, Ltd8;->I:Lyb7;

    .line 12
    .line 13
    iput-object p7, p0, Ltd8;->J:Lt58;

    .line 14
    .line 15
    iput-object p8, p0, Ltd8;->K:Lt58;

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-direct {p0, p2, p1}, Lrdb;-><init>(ILxc2;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 10

    .line 1
    new-instance v0, Ltd8;

    .line 2
    .line 3
    iget-object v7, p0, Ltd8;->J:Lt58;

    .line 4
    .line 5
    iget-object v8, p0, Ltd8;->K:Lt58;

    .line 6
    .line 7
    iget-object v2, p0, Ltd8;->c:Li95;

    .line 8
    .line 9
    iget-object v3, p0, Ltd8;->e:Lyb7;

    .line 10
    .line 11
    iget-object v4, p0, Ltd8;->f:Lyb7;

    .line 12
    .line 13
    iget-object v5, p0, Ltd8;->H:Lyb7;

    .line 14
    .line 15
    iget-object v6, p0, Ltd8;->I:Lyb7;

    .line 16
    .line 17
    iget-object v9, p0, Ltd8;->d:Lae8;

    .line 18
    .line 19
    move-object v1, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Ltd8;-><init>(Lxc2;Li95;Lyb7;Lyb7;Lyb7;Lyb7;Lt58;Lt58;Lae8;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Ltd8;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltd8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltd8;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltd8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltd8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhe2;

    .line 6
    .line 7
    iget-boolean v2, v0, Ltd8;->a:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, v0, Ltd8;->c:Li95;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v5, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move v6, v5

    .line 21
    move-object v5, v3

    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_9

    .line 38
    .line 39
    :goto_0
    invoke-static {v1}, Lwl7;->C(Lhe2;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_9

    .line 44
    .line 45
    sget-object v2, Lud8;->a:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    iget-object v2, v0, Ltd8;->e:Lyb7;

    .line 48
    .line 49
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Li95;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-nez v8, :cond_4

    .line 63
    .line 64
    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lnb8;

    .line 79
    .line 80
    iget-boolean v8, v8, Lnb8;->d:Z

    .line 81
    .line 82
    if-nez v8, :cond_3

    .line 83
    .line 84
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    if-gez v7, :cond_3

    .line 87
    .line 88
    invoke-static {}, Laq2;->u0()V

    .line 89
    .line 90
    .line 91
    throw v3

    .line 92
    :cond_4
    iget-object v6, v0, Ltd8;->d:Lae8;

    .line 93
    .line 94
    iget v8, v6, Lae8;->g:I

    .line 95
    .line 96
    iget-object v9, v0, Ltd8;->f:Lyb7;

    .line 97
    .line 98
    if-lt v7, v8, :cond_5

    .line 99
    .line 100
    invoke-interface {v9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-nez v8, :cond_5

    .line 111
    .line 112
    iget-object v8, v0, Ltd8;->H:Lyb7;

    .line 113
    .line 114
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-nez v10, :cond_5

    .line 125
    .line 126
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    check-cast v10, Li95;

    .line 131
    .line 132
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_5

    .line 137
    .line 138
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-interface {v8, v10}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v11, Lsd8;

    .line 144
    .line 145
    iget-object v8, v0, Ltd8;->K:Lt58;

    .line 146
    .line 147
    iget-object v13, v0, Ltd8;->c:Li95;

    .line 148
    .line 149
    iget-object v14, v0, Ltd8;->I:Lyb7;

    .line 150
    .line 151
    iget-object v15, v0, Ltd8;->H:Lyb7;

    .line 152
    .line 153
    iget-object v10, v0, Ltd8;->f:Lyb7;

    .line 154
    .line 155
    iget-object v12, v0, Ltd8;->e:Lyb7;

    .line 156
    .line 157
    move/from16 v21, v5

    .line 158
    .line 159
    iget-object v5, v0, Ltd8;->J:Lt58;

    .line 160
    .line 161
    iget-object v3, v0, Ltd8;->d:Lae8;

    .line 162
    .line 163
    move-object/from16 v20, v3

    .line 164
    .line 165
    move-object/from16 v18, v5

    .line 166
    .line 167
    move-object/from16 v19, v8

    .line 168
    .line 169
    move-object/from16 v16, v10

    .line 170
    .line 171
    move-object/from16 v17, v12

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    invoke-direct/range {v11 .. v20}, Lsd8;-><init>(Lxc2;Li95;Lyb7;Lyb7;Lyb7;Lyb7;Lt58;Lt58;Lae8;)V

    .line 175
    .line 176
    .line 177
    const/4 v3, 0x3

    .line 178
    const/4 v5, 0x0

    .line 179
    invoke-static {v1, v5, v11, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    move/from16 v21, v5

    .line 184
    .line 185
    move-object v5, v3

    .line 186
    :goto_1
    iget v3, v6, Lae8;->g:I

    .line 187
    .line 188
    if-ge v7, v3, :cond_7

    .line 189
    .line 190
    invoke-interface {v9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_7

    .line 201
    .line 202
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_7

    .line 207
    .line 208
    iget-boolean v3, v6, Lae8;->i:Z

    .line 209
    .line 210
    iget-object v7, v0, Ltd8;->K:Lt58;

    .line 211
    .line 212
    if-eqz v3, :cond_6

    .line 213
    .line 214
    new-instance v3, Ljava/util/Random;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    invoke-virtual {v3, v8}, Ljava/util/Random;->nextInt(I)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    :goto_2
    move-object v10, v3

    .line 232
    goto :goto_3

    .line 233
    :cond_6
    invoke-virtual {v7}, Lt58;->h()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    rem-int/2addr v3, v8

    .line 242
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    goto :goto_2

    .line 247
    :goto_3
    new-instance v8, Lnb8;

    .line 248
    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    .line 251
    .line 252
    move-result-wide v11

    .line 253
    invoke-virtual {v7}, Lt58;->h()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    new-instance v9, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v13, "photo_"

    .line 260
    .line 261
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v11, "_"

    .line 268
    .line 269
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 280
    .line 281
    .line 282
    move-result-wide v11

    .line 283
    const/4 v14, 0x0

    .line 284
    const/4 v13, 0x0

    .line 285
    invoke-direct/range {v8 .. v14}, Lnb8;-><init>(Ljava/lang/String;Ljava/lang/Object;JZLwq3;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Li95;

    .line 293
    .line 294
    invoke-static {v3, v8}, Les1;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-static {v3}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-interface {v2, v3}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7}, Lt58;->h()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    add-int/lit8 v2, v2, 0x1

    .line 310
    .line 311
    invoke-virtual {v7, v2}, Lt58;->i(I)V

    .line 312
    .line 313
    .line 314
    :cond_7
    sget-object v2, Ldl3;->b:Lc47;

    .line 315
    .line 316
    iget v2, v6, Lae8;->b:I

    .line 317
    .line 318
    int-to-long v2, v2

    .line 319
    const-wide/16 v6, 0x3e8

    .line 320
    .line 321
    mul-long/2addr v2, v6

    .line 322
    sget-object v6, Lhl3;->d:Lhl3;

    .line 323
    .line 324
    invoke-static {v2, v3, v6}, Lwl7;->S(JLhl3;)J

    .line 325
    .line 326
    .line 327
    move-result-wide v2

    .line 328
    iput-object v1, v0, Ltd8;->b:Ljava/lang/Object;

    .line 329
    .line 330
    move/from16 v6, v21

    .line 331
    .line 332
    iput-boolean v6, v0, Ltd8;->a:Z

    .line 333
    .line 334
    invoke-static {v2, v3, v0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    sget-object v3, Lie2;->a:Lie2;

    .line 339
    .line 340
    if-ne v2, v3, :cond_8

    .line 341
    .line 342
    return-object v3

    .line 343
    :cond_8
    :goto_4
    move-object v3, v5

    .line 344
    move v5, v6

    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :cond_9
    sget-object v0, Lu8c;->a:Lu8c;

    .line 348
    .line 349
    return-object v0
.end method
