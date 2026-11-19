.class public final Lfe7;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lme7;


# direct methods
.method public synthetic constructor <init>(Lme7;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfe7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfe7;->c:Lme7;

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
    iget-byte p1, p0, Lfe7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfe7;->c:Lme7;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lfe7;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lfe7;-><init>(Lme7;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lfe7;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lfe7;-><init>(Lme7;Lxc2;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lfe7;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lfe7;-><init>(Lme7;Lxc2;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfe7;->a:B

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
    invoke-virtual {p0, p1, p2}, Lfe7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfe7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfe7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfe7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfe7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfe7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfe7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lfe7;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lfe7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lfe7;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lie2;->a:Lie2;

    .line 8
    .line 9
    iget-object v4, p0, Lfe7;->c:Lme7;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v4, Lme7;->I:Lr6b;

    .line 17
    .line 18
    iget-object v7, v4, Lme7;->L:Lr6b;

    .line 19
    .line 20
    iget-boolean v8, p0, Lfe7;->b:Z

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    if-eqz v8, :cond_1

    .line 24
    .line 25
    if-ne v8, v5, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v6

    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {v7}, Lr6b;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-object v2, p1

    .line 45
    check-cast v2, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v7, p1, v2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    :try_start_1
    sget-object p1, Losb;->a:Llf2;

    .line 59
    .line 60
    const-string v2, "Attempting to restore purchases"

    .line 61
    .line 62
    new-array v6, v9, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {p1, v2, v6}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v4, Lme7;->f:Lmt8;

    .line 68
    .line 69
    iput-boolean v5, p0, Lfe7;->b:Z

    .line 70
    .line 71
    invoke-static {p1, p0}, Lmt8;->a(Lmt8;Lyc2;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v3, :cond_3

    .line 76
    .line 77
    move-object v1, v3

    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    :cond_4
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    move-object p1, p0

    .line 93
    check-cast p1, Lce7;

    .line 94
    .line 95
    sget-object p1, Ltd7;->a:Ltd7;

    .line 96
    .line 97
    invoke-virtual {v0, p0, p1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    sget-object p0, Losb;->a:Llf2;

    .line 104
    .line 105
    const-string p1, "Purchases restored successfully"

    .line 106
    .line 107
    new-array v2, v9, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {p0, p1, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    move-object p1, p0

    .line 118
    check-cast p1, Lce7;

    .line 119
    .line 120
    sget-object p1, Lsd7;->a:Lsd7;

    .line 121
    .line 122
    invoke-virtual {v0, p0, p1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_5

    .line 127
    .line 128
    sget-object p0, Losb;->a:Llf2;

    .line 129
    .line 130
    const-string p1, "No purchases found to restore"

    .line 131
    .line 132
    new-array v2, v9, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {p0, p1, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_1
    invoke-virtual {v7}, Lr6b;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    move-object p1, p0

    .line 142
    check-cast p1, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v7, p0, p1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_6

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catch_0
    move-exception p0

    .line 157
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-nez p1, :cond_7

    .line 162
    .line 163
    const-string p1, "Failed to restore purchases"

    .line 164
    .line 165
    :cond_7
    sget-object v2, Losb;->a:Llf2;

    .line 166
    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v4, "Restore purchases failed: "

    .line 173
    .line 174
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    new-array v4, v9, [Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {v2, p0, v3, v4}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    move-object v2, p0

    .line 194
    check-cast v2, Lce7;

    .line 195
    .line 196
    new-instance v2, Lrd7;

    .line 197
    .line 198
    invoke-direct {v2, p1}, Lrd7;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, p0, v2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    if-eqz p0, :cond_8

    .line 206
    .line 207
    :cond_9
    invoke-virtual {v7}, Lr6b;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    move-object p1, p0

    .line 212
    check-cast p1, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v7, p0, p1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_9

    .line 224
    .line 225
    :goto_2
    return-object v1

    .line 226
    :catchall_0
    move-exception p0

    .line 227
    :goto_3
    invoke-virtual {v7}, Lr6b;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    move-object v0, p1

    .line 232
    check-cast v0, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v7, p1, v0}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-nez p1, :cond_a

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_a
    throw p0

    .line 247
    :pswitch_0
    iget-boolean v0, p0, Lfe7;->b:Z

    .line 248
    .line 249
    if-eqz v0, :cond_c

    .line 250
    .line 251
    if-ne v0, v5, :cond_b

    .line 252
    .line 253
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_b
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    move-object v1, v6

    .line 261
    goto :goto_4

    .line 262
    :cond_c
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v4, Lme7;->K:Lr6b;

    .line 266
    .line 267
    :cond_d
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    move-object v2, p1

    .line 272
    check-cast v2, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v0, p1, v2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_d

    .line 284
    .line 285
    iput-boolean v5, p0, Lfe7;->b:Z

    .line 286
    .line 287
    invoke-virtual {v4, p0}, Lme7;->i(Lyc2;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    if-ne p0, v3, :cond_e

    .line 292
    .line 293
    move-object v1, v3

    .line 294
    :cond_e
    :goto_4
    return-object v1

    .line 295
    :pswitch_1
    iget-boolean v0, p0, Lfe7;->b:Z

    .line 296
    .line 297
    if-eqz v0, :cond_10

    .line 298
    .line 299
    if-ne v0, v5, :cond_f

    .line 300
    .line 301
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_f
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    move-object v1, v6

    .line 309
    goto :goto_5

    .line 310
    :cond_10
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-object p1, v4, Lme7;->b:Lrh0;

    .line 314
    .line 315
    check-cast p1, Lzh0;

    .line 316
    .line 317
    iget-object p1, p1, Lzh0;->c:Ldf9;

    .line 318
    .line 319
    new-instance v0, Lph3;

    .line 320
    .line 321
    const/16 v2, 0x15

    .line 322
    .line 323
    invoke-direct {v0, v4, v6, v2}, Lph3;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 324
    .line 325
    .line 326
    iput-boolean v5, p0, Lfe7;->b:Z

    .line 327
    .line 328
    invoke-static {p1, v0, p0}, Lwl7;->l(Ld64;Lni4;Lxc2;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    if-ne p0, v3, :cond_11

    .line 333
    .line 334
    move-object v1, v3

    .line 335
    :cond_11
    :goto_5
    return-object v1

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
