.class public final Lhe7;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lme7;


# direct methods
.method public synthetic constructor <init>(Lme7;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhe7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhe7;->c:Lme7;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 1

    .line 1
    iget-byte p1, p0, Lhe7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhe7;->c:Lme7;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lhe7;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lhe7;-><init>(Lme7;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lhe7;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lhe7;-><init>(Lme7;Lxc2;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhe7;->a:B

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
    invoke-virtual {p0, p1, p2}, Lhe7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhe7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhe7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhe7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhe7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhe7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lhe7;->a:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lie2;->a:Lie2;

    .line 6
    .line 7
    iget-object v3, p0, Lhe7;->c:Lme7;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    sget-object v7, Lu8c;->a:Lu8c;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v3, Lme7;->d:Lin;

    .line 19
    .line 20
    iget-object v9, v3, Lme7;->I:Lr6b;

    .line 21
    .line 22
    iget-object v10, v3, Lme7;->b:Lrh0;

    .line 23
    .line 24
    iget-object v11, v3, Lme7;->K:Lr6b;

    .line 25
    .line 26
    iget-byte v12, p0, Lhe7;->b:B

    .line 27
    .line 28
    const/4 v13, 0x3

    .line 29
    if-eqz v12, :cond_3

    .line 30
    .line 31
    if-eq v12, v5, :cond_2

    .line 32
    .line 33
    if-eq v12, v6, :cond_1

    .line 34
    .line 35
    if-ne v12, v13, :cond_0

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v2, v8

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    :try_start_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Lbr9;

    .line 56
    .line 57
    iget-object p1, p1, Lbr9;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    invoke-virtual {v11}, Lr6b;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v1, p1

    .line 68
    check-cast v1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v11, p1, v1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    move-object p1, v10

    .line 82
    check-cast p1, Lzh0;

    .line 83
    .line 84
    iget-object p1, p1, Lzh0;->a:Lcom/google/firebase/auth/FirebaseAuth;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->c()Lved;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    invoke-static {p1}, Lzh0;->h(Lved;)Lfi0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    move-object p1, v8

    .line 98
    :goto_0
    if-eqz p1, :cond_6

    .line 99
    .line 100
    iget-object v8, p1, Lfi0;->a:Ljava/lang/String;

    .line 101
    .line 102
    :cond_6
    iput-boolean v5, v3, Lme7;->U:Z

    .line 103
    .line 104
    if-eqz v8, :cond_7

    .line 105
    .line 106
    :try_start_2
    iget-object p1, v3, Lme7;->H:Lj53;

    .line 107
    .line 108
    iput-byte v5, p0, Lhe7;->b:B

    .line 109
    .line 110
    invoke-virtual {p1, v8, p0}, Lj53;->c(Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eq p1, v2, :cond_d

    .line 115
    .line 116
    :goto_1
    invoke-static {p1}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    sget-object v1, Losb;->a:Llf2;

    .line 123
    .line 124
    const-string v5, "Failed to remove device session on sign-out"

    .line 125
    .line 126
    new-array v8, v4, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v1, p1, v5, v8}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    iput-byte v6, p0, Lhe7;->b:B

    .line 132
    .line 133
    check-cast v10, Lzh0;

    .line 134
    .line 135
    invoke-virtual {v10}, Lzh0;->f()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    .line 138
    if-eq v7, v2, :cond_d

    .line 139
    .line 140
    :goto_2
    :try_start_3
    iget-object p1, v3, Lme7;->e:Law0;

    .line 141
    .line 142
    iput-byte v13, p0, Lhe7;->b:B

    .line 143
    .line 144
    check-cast p1, Le79;

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Le79;->b(Lyc2;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    if-ne p0, v2, :cond_8

    .line 151
    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :catch_0
    move-exception p0

    .line 155
    :try_start_4
    sget-object p1, Losb;->a:Llf2;

    .line 156
    .line 157
    const-string v1, "Firebase sign-out succeeded but Qonversion logout failed"

    .line 158
    .line 159
    new-array v2, v4, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {p1, p0, v1, v2}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    :goto_3
    invoke-virtual {v9}, Lr6b;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    move-object p1, p0

    .line 169
    check-cast p1, Lce7;

    .line 170
    .line 171
    sget-object p1, Lbe7;->a:Lbe7;

    .line 172
    .line 173
    invoke-virtual {v9, p0, p1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_8

    .line 178
    .line 179
    sget-object p0, Losb;->a:Llf2;

    .line 180
    .line 181
    const-string p1, "User signed out successfully"

    .line 182
    .line 183
    new-array v1, v4, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-virtual {p0, p1, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object p0, Ljn;->Q4:Ljn;

    .line 189
    .line 190
    new-array p1, v4, [Ll48;

    .line 191
    .line 192
    move-object v1, v0

    .line 193
    check-cast v1, Lj20;

    .line 194
    .line 195
    invoke-virtual {v1, p0, p1}, Lj20;->a(Ljn;[Ll48;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 196
    .line 197
    .line 198
    :cond_9
    invoke-virtual {v11}, Lr6b;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    move-object p1, p0

    .line 203
    check-cast p1, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v11, p0, p1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-eqz p0, :cond_9

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :catch_1
    move-exception p0

    .line 218
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-nez p1, :cond_a

    .line 223
    .line 224
    const-string p1, "Sign-out failed"

    .line 225
    .line 226
    :cond_a
    sget-object v1, Losb;->a:Llf2;

    .line 227
    .line 228
    new-instance v2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v5, "Sign-out failed: "

    .line 234
    .line 235
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    new-array v5, v4, [Ljava/lang/Object;

    .line 246
    .line 247
    invoke-virtual {v1, p0, v2, v5}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_b
    invoke-virtual {v9}, Lr6b;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    move-object v1, p0

    .line 255
    check-cast v1, Lce7;

    .line 256
    .line 257
    new-instance v1, Lae7;

    .line 258
    .line 259
    invoke-direct {v1, p1}, Lae7;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9, p0, v1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    if-eqz p0, :cond_b

    .line 267
    .line 268
    sget-object p0, Ljn;->R4:Ljn;

    .line 269
    .line 270
    new-array p1, v4, [Ll48;

    .line 271
    .line 272
    check-cast v0, Lj20;

    .line 273
    .line 274
    invoke-virtual {v0, p0, p1}, Lj20;->a(Ljn;[Ll48;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 275
    .line 276
    .line 277
    :cond_c
    invoke-virtual {v11}, Lr6b;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    move-object p1, p0

    .line 282
    check-cast p1, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v11, p0, p1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    if-eqz p0, :cond_c

    .line 294
    .line 295
    :goto_4
    iput-boolean v4, v3, Lme7;->U:Z

    .line 296
    .line 297
    move-object v2, v7

    .line 298
    :cond_d
    :goto_5
    return-object v2

    .line 299
    :catchall_0
    move-exception p0

    .line 300
    :goto_6
    invoke-virtual {v11}, Lr6b;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    move-object v0, p1

    .line 305
    check-cast v0, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v11, p1, v0}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-nez p1, :cond_e

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_e
    iput-boolean v4, v3, Lme7;->U:Z

    .line 320
    .line 321
    throw p0

    .line 322
    :pswitch_0
    iget-byte v0, p0, Lhe7;->b:B

    .line 323
    .line 324
    if-eqz v0, :cond_11

    .line 325
    .line 326
    if-eq v0, v5, :cond_10

    .line 327
    .line 328
    if-ne v0, v6, :cond_f

    .line 329
    .line 330
    :try_start_6
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_f
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    move-object v2, v8

    .line 338
    goto :goto_9

    .line 339
    :cond_10
    :try_start_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_11
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :try_start_8
    iget-object p1, v3, Lme7;->b:Lrh0;

    .line 347
    .line 348
    iput-byte v5, p0, Lhe7;->b:B

    .line 349
    .line 350
    check-cast p1, Lzh0;

    .line 351
    .line 352
    invoke-virtual {p1}, Lzh0;->f()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 353
    .line 354
    .line 355
    if-ne v7, v2, :cond_12

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :catch_2
    move-exception p1

    .line 359
    sget-object v0, Losb;->a:Llf2;

    .line 360
    .line 361
    const-string v1, "Sign-out during session eviction failed"

    .line 362
    .line 363
    new-array v5, v4, [Ljava/lang/Object;

    .line 364
    .line 365
    invoke-virtual {v0, p1, v1, v5}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_12
    :goto_7
    :try_start_9
    iget-object p1, v3, Lme7;->e:Law0;

    .line 369
    .line 370
    iput-byte v6, p0, Lhe7;->b:B

    .line 371
    .line 372
    check-cast p1, Le79;

    .line 373
    .line 374
    invoke-virtual {p1, p0}, Le79;->b(Lyc2;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 378
    if-ne p0, v2, :cond_13

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :catch_3
    move-exception p0

    .line 382
    sget-object p1, Losb;->a:Llf2;

    .line 383
    .line 384
    const-string v0, "Qonversion logout failed during session eviction"

    .line 385
    .line 386
    new-array v1, v4, [Ljava/lang/Object;

    .line 387
    .line 388
    invoke-virtual {p1, p0, v0, v1}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_13
    :goto_8
    iget-object p0, v3, Lme7;->I:Lr6b;

    .line 392
    .line 393
    :cond_14
    invoke-virtual {p0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    move-object v0, p1

    .line 398
    check-cast v0, Lce7;

    .line 399
    .line 400
    sget-object v0, Lud7;->a:Lud7;

    .line 401
    .line 402
    invoke-virtual {p0, p1, v0}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-eqz p1, :cond_14

    .line 407
    .line 408
    iget-object p0, v3, Lme7;->d:Lin;

    .line 409
    .line 410
    sget-object p1, Ljn;->a5:Ljn;

    .line 411
    .line 412
    new-array v0, v4, [Ll48;

    .line 413
    .line 414
    check-cast p0, Lj20;

    .line 415
    .line 416
    invoke-virtual {p0, p1, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 417
    .line 418
    .line 419
    move-object v2, v7

    .line 420
    :goto_9
    return-object v2

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
