.class public final Lnr2;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lnr2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnr2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lnr2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lnr2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lnr2;->a:B

    iput-object p1, p0, Lnr2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnr2;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Lxc2;)Lxc2;
    .locals 10

    .line 1
    iget-byte v0, p0, Lnr2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lnr2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lnr2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lnr2;

    .line 11
    .line 12
    iget-object p0, p0, Lnr2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lusc;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lq40;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lo40;

    .line 22
    .line 23
    const/4 v8, 0x3

    .line 24
    move-object v7, p1

    .line 25
    invoke-direct/range {v3 .. v8}, Lnr2;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lxc2;B)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v7, p1

    .line 30
    new-instance v4, Lnr2;

    .line 31
    .line 32
    iget-object p0, p0, Lnr2;->c:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v5, p0

    .line 35
    check-cast v5, Luzb;

    .line 36
    .line 37
    move-object v6, v2

    .line 38
    check-cast v6, Lid;

    .line 39
    .line 40
    check-cast v1, Lec7;

    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    move-object v8, v7

    .line 44
    move-object v7, v1

    .line 45
    invoke-direct/range {v4 .. v9}, Lnr2;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lxc2;B)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_1
    move-object v7, p1

    .line 50
    new-instance p0, Lnr2;

    .line 51
    .line 52
    check-cast v2, Landroid/app/Activity;

    .line 53
    .line 54
    check-cast v1, Lau9;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-direct {p0, v2, v1, v7, p1}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_2
    move-object v7, p1

    .line 62
    new-instance p0, Lnr2;

    .line 63
    .line 64
    check-cast v2, Lis2;

    .line 65
    .line 66
    check-cast v1, Lty6;

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-direct {p0, v2, v1, v7, p1}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnr2;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lxc2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lnr2;->create(Lxc2;)Lxc2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnr2;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lnr2;->create(Lxc2;)Lxc2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lnr2;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lnr2;->create(Lxc2;)Lxc2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lnr2;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Lnr2;->create(Lxc2;)Lxc2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lnr2;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lnr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lnr2;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lnr2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lie2;->a:Lie2;

    .line 10
    .line 11
    iget-object v5, p0, Lnr2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v5, Lq40;

    .line 20
    .line 21
    iget-object v0, p0, Lnr2;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lusc;

    .line 24
    .line 25
    iget-byte v9, p0, Lnr2;->b:B

    .line 26
    .line 27
    if-eqz v9, :cond_2

    .line 28
    .line 29
    if-eq v9, v6, :cond_1

    .line 30
    .line 31
    if-ne v9, v7, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v8

    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lusc;->J:Lmt8;

    .line 51
    .line 52
    check-cast p1, Llu8;

    .line 53
    .line 54
    iget-object p1, p1, Llu8;->r:Lp64;

    .line 55
    .line 56
    iput-byte v6, p0, Lnr2;->b:B

    .line 57
    .line 58
    invoke-static {p1, p0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eq p1, v4, :cond_3

    .line 63
    .line 64
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_7

    .line 71
    .line 72
    iget-object p1, v0, Lusc;->K:Letc;

    .line 73
    .line 74
    check-cast p1, Litc;

    .line 75
    .line 76
    iget-object p1, p1, Litc;->f:Ld64;

    .line 77
    .line 78
    iput-byte v7, p0, Lnr2;->b:B

    .line 79
    .line 80
    invoke-static {p1, p0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v4, :cond_4

    .line 85
    .line 86
    :cond_3
    move-object v1, v4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    check-cast p1, Ljtc;

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    check-cast v2, Lo40;

    .line 95
    .line 96
    iget p0, v2, Lo40;->N0:I

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v2, p1, Ljtc;->b:Ljava/util/Set;

    .line 102
    .line 103
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_7

    .line 108
    .line 109
    iget-object p1, p1, Ljtc;->a:Ldtc;

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    iget-wide v6, p1, Ldtc;->b:J

    .line 114
    .line 115
    iget-wide v9, p1, Ldtc;->c:J

    .line 116
    .line 117
    cmp-long p1, v3, v9

    .line 118
    .line 119
    if-gez p1, :cond_5

    .line 120
    .line 121
    cmp-long p1, v6, v3

    .line 122
    .line 123
    if-lez p1, :cond_7

    .line 124
    .line 125
    :cond_5
    sub-long/2addr v3, v9

    .line 126
    mul-int/lit8 p0, p0, 0x18

    .line 127
    .line 128
    int-to-long p0, p0

    .line 129
    const-wide/32 v6, 0x36ee80

    .line 130
    .line 131
    .line 132
    mul-long/2addr p0, v6

    .line 133
    cmp-long p0, v3, p0

    .line 134
    .line 135
    if-ltz p0, :cond_7

    .line 136
    .line 137
    :cond_6
    iget-object p0, v0, Lusc;->Q:Lr6b;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v8, v5}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object p0, v0, Lusc;->c:Lin;

    .line 146
    .line 147
    sget-object p1, Ljn;->a2:Ljn;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v2, Ll48;

    .line 154
    .line 155
    sget-object v3, Lon;->b:Lon;

    .line 156
    .line 157
    invoke-direct {v2, v3, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    filled-new-array {v2}, [Ll48;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast p0, Lj20;

    .line 165
    .line 166
    invoke-virtual {p0, p1, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    :goto_2
    return-object v1

    .line 170
    :pswitch_0
    check-cast v2, Lec7;

    .line 171
    .line 172
    check-cast v5, Lid;

    .line 173
    .line 174
    iget-object v0, p0, Lnr2;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Luzb;

    .line 177
    .line 178
    iget-byte v9, p0, Lnr2;->b:B

    .line 179
    .line 180
    sget-object v10, Lec7;->c:Lec7;

    .line 181
    .line 182
    if-eqz v9, :cond_9

    .line 183
    .line 184
    if-eq v9, v6, :cond_8

    .line 185
    .line 186
    if-eq v9, v7, :cond_8

    .line 187
    .line 188
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object v1, v8

    .line 192
    goto :goto_5

    .line 193
    :cond_8
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_9
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :try_start_1
    iget-boolean p1, v0, Luzb;->a:Z

    .line 201
    .line 202
    if-eqz p1, :cond_a

    .line 203
    .line 204
    iput-byte v6, p0, Lnr2;->b:B

    .line 205
    .line 206
    invoke-virtual {v5, p0}, Lid;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-ne p0, v4, :cond_b

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_a
    new-instance p1, Lkv8;

    .line 214
    .line 215
    const/16 v3, 0xd

    .line 216
    .line 217
    invoke-direct {p1, v5, v8, v3}, Lkv8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 218
    .line 219
    .line 220
    iput-byte v7, p0, Lnr2;->b:B

    .line 221
    .line 222
    const-wide/16 v5, 0x5dc

    .line 223
    .line 224
    invoke-static {v5, v6, p1, p0}, Lbvh;->j(JLni4;Lyc2;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    if-ne p0, v4, :cond_b

    .line 229
    .line 230
    :goto_3
    move-object v1, v4

    .line 231
    goto :goto_5

    .line 232
    :cond_b
    :goto_4
    if-eq v2, v10, :cond_c

    .line 233
    .line 234
    invoke-virtual {v0}, Luzb;->a()V

    .line 235
    .line 236
    .line 237
    :cond_c
    :goto_5
    return-object v1

    .line 238
    :catchall_0
    move-exception p0

    .line 239
    if-eq v2, v10, :cond_d

    .line 240
    .line 241
    invoke-virtual {v0}, Luzb;->a()V

    .line 242
    .line 243
    .line 244
    :cond_d
    throw p0

    .line 245
    :pswitch_1
    check-cast v5, Landroid/app/Activity;

    .line 246
    .line 247
    iget-byte v0, p0, Lnr2;->b:B

    .line 248
    .line 249
    if-eqz v0, :cond_10

    .line 250
    .line 251
    if-eq v0, v6, :cond_f

    .line 252
    .line 253
    if-ne v0, v7, :cond_e

    .line 254
    .line 255
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_8

    .line 259
    .line 260
    :cond_e
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object v1, v8

    .line 264
    goto/16 :goto_9

    .line 265
    .line 266
    :cond_f
    iget-object v0, p0, Lnr2;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lk9f;

    .line 269
    .line 270
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_10
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-nez p1, :cond_11

    .line 282
    .line 283
    move-object p1, v5

    .line 284
    :cond_11
    new-instance v0, Lk9f;

    .line 285
    .line 286
    new-instance v3, Lfdh;

    .line 287
    .line 288
    invoke-direct {v3, p1}, Lfdh;-><init>(Landroid/content/Context;)V

    .line 289
    .line 290
    .line 291
    invoke-direct {v0, v3}, Lk9f;-><init>(Lfdh;)V

    .line 292
    .line 293
    .line 294
    iput-object v0, p0, Lnr2;->c:Ljava/lang/Object;

    .line 295
    .line 296
    iput-byte v6, p0, Lnr2;->b:B

    .line 297
    .line 298
    invoke-static {v0, p0}, Lazh;->P(Lk9f;Lyc2;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    if-eq p1, v4, :cond_14

    .line 303
    .line 304
    :goto_6
    check-cast p1, Lnt9;

    .line 305
    .line 306
    iput-object v8, p0, Lnr2;->c:Ljava/lang/Object;

    .line 307
    .line 308
    iput-byte v7, p0, Lnr2;->b:B

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    move-object v3, p1

    .line 314
    check-cast v3, Lq6d;

    .line 315
    .line 316
    iget-boolean v3, v3, Lq6d;->b:Z

    .line 317
    .line 318
    if-eqz v3, :cond_12

    .line 319
    .line 320
    invoke-static {v8}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    goto :goto_7

    .line 325
    :cond_12
    new-instance v3, Landroid/content/Intent;

    .line 326
    .line 327
    const-class v6, Lcom/google/android/play/core/common/PlayCoreDialogWrapperActivity;

    .line 328
    .line 329
    invoke-direct {v3, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 330
    .line 331
    .line 332
    check-cast p1, Lq6d;

    .line 333
    .line 334
    iget-object p1, p1, Lq6d;->a:Landroid/app/PendingIntent;

    .line 335
    .line 336
    const-string v6, "confirmation_intent"

    .line 337
    .line 338
    invoke-virtual {v3, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    const-string v6, "window_flags"

    .line 354
    .line 355
    invoke-virtual {v3, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 356
    .line 357
    .line 358
    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 359
    .line 360
    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 361
    .line 362
    .line 363
    new-instance v6, Lli2;

    .line 364
    .line 365
    iget-object v0, v0, Lk9f;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Landroid/os/Handler;

    .line 368
    .line 369
    invoke-direct {v6, v0, p1}, Lli2;-><init>(Landroid/os/Handler;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 370
    .line 371
    .line 372
    const-string v0, "result_receiver"

    .line 373
    .line 374
    invoke-virtual {v3, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {p1, p0}, Lazh;->Q(Lcom/google/android/gms/tasks/Task;Lyc2;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    if-eq p0, v4, :cond_13

    .line 392
    .line 393
    move-object p0, v1

    .line 394
    :cond_13
    if-ne p0, v4, :cond_15

    .line 395
    .line 396
    :cond_14
    move-object v1, v4

    .line 397
    goto :goto_9

    .line 398
    :cond_15
    :goto_8
    sget-object p0, Losb;->a:Llf2;

    .line 399
    .line 400
    check-cast v2, Lau9;

    .line 401
    .line 402
    new-instance p1, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    const-string v0, "In-app review launched for "

    .line 405
    .line 406
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    const/4 v0, 0x0

    .line 417
    new-array v0, v0, [Ljava/lang/Object;

    .line 418
    .line 419
    invoke-virtual {p0, p1, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :goto_9
    return-object v1

    .line 423
    :pswitch_2
    check-cast v5, Lis2;

    .line 424
    .line 425
    iget-byte v0, p0, Lnr2;->b:B

    .line 426
    .line 427
    if-eqz v0, :cond_18

    .line 428
    .line 429
    if-eq v0, v6, :cond_17

    .line 430
    .line 431
    if-ne v0, v7, :cond_16

    .line 432
    .line 433
    iget-object p0, p0, Lnr2;->c:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast p0, Lqw1;

    .line 436
    .line 437
    :try_start_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 438
    .line 439
    .line 440
    goto :goto_c

    .line 441
    :catchall_1
    move-exception p1

    .line 442
    goto :goto_b

    .line 443
    :cond_16
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    move-object v4, v8

    .line 447
    goto :goto_e

    .line 448
    :cond_17
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_18
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    iput-byte v6, p0, Lnr2;->b:B

    .line 456
    .line 457
    move-object p1, v8

    .line 458
    :goto_a
    check-cast p1, Lnz8;

    .line 459
    .line 460
    check-cast v2, Lty6;

    .line 461
    .line 462
    iget-object v0, v2, Lty6;->b:Lqw1;

    .line 463
    .line 464
    :try_start_3
    iget-object v1, v2, Lty6;->d:Lyd2;

    .line 465
    .line 466
    invoke-interface {p0}, Lxc2;->getContext()Lyd2;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-interface {v1, v3}, Lyd2;->plus(Lyd2;)Lyd2;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    new-instance v3, Lii;

    .line 475
    .line 476
    invoke-direct {v3, v5, v2, p1, v8}, Lii;-><init>(Lis2;Lty6;Lnz8;Lxc2;)V

    .line 477
    .line 478
    .line 479
    iput-object v0, p0, Lnr2;->c:Ljava/lang/Object;

    .line 480
    .line 481
    iput-byte v7, p0, Lnr2;->b:B

    .line 482
    .line 483
    invoke-static {v1, v3, p0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 487
    if-eq p1, v4, :cond_1a

    .line 488
    .line 489
    move-object p0, v0

    .line 490
    goto :goto_c

    .line 491
    :catchall_2
    move-exception p1

    .line 492
    move-object p0, v0

    .line 493
    :goto_b
    new-instance v0, Lar9;

    .line 494
    .line 495
    invoke-direct {v0, p1}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    move-object p1, v0

    .line 499
    :goto_c
    invoke-static {p1}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    if-nez v0, :cond_19

    .line 504
    .line 505
    invoke-virtual {p0, p1}, Lto5;->K(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result p0

    .line 509
    goto :goto_d

    .line 510
    :cond_19
    invoke-virtual {p0, v0}, Lqw1;->X(Ljava/lang/Throwable;)Z

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    :goto_d
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    :cond_1a
    :goto_e
    return-object v4

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
