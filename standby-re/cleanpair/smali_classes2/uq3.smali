.class public final Luq3;
.super Lzq9;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public H:I

.field public I:J

.field public J:Z

.field public synthetic K:Ljava/lang/Object;

.field public L:Ljava/lang/Object;

.field public final synthetic M:Ljava/lang/Object;

.field public final synthetic b:B

.field public c:[J

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luq3;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Luq3;->M:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lzq9;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte v0, p0, Luq3;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Luq3;->M:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Luq3;

    .line 9
    .line 10
    check-cast p0, Lgfc;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p0, p2, v1}, Luq3;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Luq3;->K:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Luq3;

    .line 20
    .line 21
    check-cast p0, Lb3a;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p0, p2, v1}, Luq3;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Luq3;->K:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Luq3;

    .line 31
    .line 32
    check-cast p0, Lvq3;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p0, p2, v1}, Luq3;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, Luq3;->K:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    new-instance v0, Luq3;

    .line 42
    .line 43
    check-cast p0, Lvq3;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, p2, v1}, Luq3;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Luq3;->K:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Luq3;->b:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lhda;

    .line 6
    .line 7
    check-cast p2, Lxc2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Luq3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luq3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luq3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luq3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Luq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Luq3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Luq3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Luq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Luq3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Luq3;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Luq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luq3;->b:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v8, v0, Luq3;->M:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v11, Lie2;->a:Lie2;

    .line 13
    .line 14
    const/16 v12, 0x8

    .line 15
    .line 16
    const-wide/16 v16, 0x80

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-boolean v1, v0, Luq3;->J:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-ne v1, v3, :cond_0

    .line 27
    .line 28
    iget v1, v0, Luq3;->H:I

    .line 29
    .line 30
    iget v4, v0, Luq3;->f:I

    .line 31
    .line 32
    iget-wide v8, v0, Luq3;->I:J

    .line 33
    .line 34
    iget v10, v0, Luq3;->e:I

    .line 35
    .line 36
    const-wide/16 v18, 0xff

    .line 37
    .line 38
    iget v5, v0, Luq3;->d:I

    .line 39
    .line 40
    iget-object v6, v0, Luq3;->c:[J

    .line 41
    .line 42
    const/16 v20, 0x7

    .line 43
    .line 44
    iget-object v7, v0, Luq3;->L:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, [Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v13, v0, Luq3;->K:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v13, Lhda;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_0
    invoke-static {v10}, Ljs;->o(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v2, v9

    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_1
    const-wide/16 v18, 0xff

    .line 63
    .line 64
    const/16 v20, 0x7

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Luq3;->K:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lhda;

    .line 72
    .line 73
    check-cast v8, Lgfc;

    .line 74
    .line 75
    iget-object v4, v8, Lgfc;->a:Lrb7;

    .line 76
    .line 77
    iget-object v5, v4, Lrb7;->c:[Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v4, v4, Lrb7;->a:[J

    .line 80
    .line 81
    array-length v6, v4

    .line 82
    add-int/lit8 v6, v6, -0x2

    .line 83
    .line 84
    if-ltz v6, :cond_5

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    :goto_0
    aget-wide v8, v4, v7

    .line 88
    .line 89
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    not-long v14, v8

    .line 95
    shl-long v14, v14, v20

    .line 96
    .line 97
    and-long/2addr v14, v8

    .line 98
    and-long v14, v14, v21

    .line 99
    .line 100
    cmp-long v10, v14, v21

    .line 101
    .line 102
    if-eqz v10, :cond_4

    .line 103
    .line 104
    sub-int v10, v7, v6

    .line 105
    .line 106
    not-int v10, v10

    .line 107
    ushr-int/lit8 v10, v10, 0x1f

    .line 108
    .line 109
    rsub-int/lit8 v10, v10, 0x8

    .line 110
    .line 111
    move v13, v6

    .line 112
    move-object v6, v4

    .line 113
    move v4, v10

    .line 114
    move v10, v7

    .line 115
    move-object v7, v5

    .line 116
    move v5, v13

    .line 117
    move-object v13, v1

    .line 118
    const/4 v1, 0x0

    .line 119
    :goto_1
    if-ge v1, v4, :cond_3

    .line 120
    .line 121
    and-long v14, v8, v18

    .line 122
    .line 123
    cmp-long v14, v14, v16

    .line 124
    .line 125
    if-gez v14, :cond_2

    .line 126
    .line 127
    shl-int/lit8 v2, v10, 0x3

    .line 128
    .line 129
    add-int/2addr v2, v1

    .line 130
    aget-object v2, v7, v2

    .line 131
    .line 132
    iput-object v13, v0, Luq3;->K:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v7, v0, Luq3;->L:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v6, v0, Luq3;->c:[J

    .line 137
    .line 138
    iput v5, v0, Luq3;->d:I

    .line 139
    .line 140
    iput v10, v0, Luq3;->e:I

    .line 141
    .line 142
    iput-wide v8, v0, Luq3;->I:J

    .line 143
    .line 144
    iput v4, v0, Luq3;->f:I

    .line 145
    .line 146
    iput v1, v0, Luq3;->H:I

    .line 147
    .line 148
    iput-boolean v3, v0, Luq3;->J:Z

    .line 149
    .line 150
    invoke-virtual {v13, v0, v2}, Lhda;->c(Lxc2;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v2, v11

    .line 154
    goto :goto_3

    .line 155
    :cond_2
    :goto_2
    shr-long/2addr v8, v12

    .line 156
    add-int/2addr v1, v3

    .line 157
    goto :goto_1

    .line 158
    :cond_3
    if-ne v4, v12, :cond_5

    .line 159
    .line 160
    move-object v4, v6

    .line 161
    move-object v1, v13

    .line 162
    move v6, v5

    .line 163
    move-object v5, v7

    .line 164
    move v7, v10

    .line 165
    :cond_4
    if-eq v7, v6, :cond_5

    .line 166
    .line 167
    add-int/lit8 v7, v7, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_5
    :goto_3
    return-object v2

    .line 171
    :pswitch_0
    const-wide/16 v18, 0xff

    .line 172
    .line 173
    const/16 v20, 0x7

    .line 174
    .line 175
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    iget-boolean v1, v0, Luq3;->J:Z

    .line 181
    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    if-ne v1, v3, :cond_6

    .line 185
    .line 186
    iget v1, v0, Luq3;->H:I

    .line 187
    .line 188
    iget v4, v0, Luq3;->f:I

    .line 189
    .line 190
    iget-wide v5, v0, Luq3;->I:J

    .line 191
    .line 192
    iget v7, v0, Luq3;->e:I

    .line 193
    .line 194
    iget v8, v0, Luq3;->d:I

    .line 195
    .line 196
    iget-object v9, v0, Luq3;->c:[J

    .line 197
    .line 198
    iget-object v10, v0, Luq3;->L:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v10, [Ljava/lang/Object;

    .line 201
    .line 202
    iget-object v13, v0, Luq3;->K:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v13, Lhda;

    .line 205
    .line 206
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_6
    invoke-static {v10}, Ljs;->o(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object v2, v9

    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v0, Luq3;->K:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Lhda;

    .line 222
    .line 223
    check-cast v8, Lb3a;

    .line 224
    .line 225
    iget-object v4, v8, Lb3a;->a:Lsb7;

    .line 226
    .line 227
    iget-object v5, v4, Lsb7;->b:[Ljava/lang/Object;

    .line 228
    .line 229
    iget-object v4, v4, Lsb7;->a:[J

    .line 230
    .line 231
    array-length v6, v4

    .line 232
    add-int/lit8 v6, v6, -0x2

    .line 233
    .line 234
    if-ltz v6, :cond_b

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    :goto_4
    aget-wide v8, v4, v7

    .line 238
    .line 239
    not-long v13, v8

    .line 240
    shl-long v13, v13, v20

    .line 241
    .line 242
    and-long/2addr v13, v8

    .line 243
    and-long v13, v13, v21

    .line 244
    .line 245
    cmp-long v10, v13, v21

    .line 246
    .line 247
    if-eqz v10, :cond_a

    .line 248
    .line 249
    sub-int v10, v7, v6

    .line 250
    .line 251
    not-int v10, v10

    .line 252
    ushr-int/lit8 v10, v10, 0x1f

    .line 253
    .line 254
    rsub-int/lit8 v10, v10, 0x8

    .line 255
    .line 256
    move-object v13, v1

    .line 257
    const/4 v1, 0x0

    .line 258
    move-wide/from16 v23, v8

    .line 259
    .line 260
    move-object v9, v4

    .line 261
    move v8, v6

    .line 262
    move v4, v10

    .line 263
    move-object v10, v5

    .line 264
    move-wide/from16 v5, v23

    .line 265
    .line 266
    :goto_5
    if-ge v1, v4, :cond_9

    .line 267
    .line 268
    and-long v14, v5, v18

    .line 269
    .line 270
    cmp-long v14, v14, v16

    .line 271
    .line 272
    if-gez v14, :cond_8

    .line 273
    .line 274
    shl-int/lit8 v2, v7, 0x3

    .line 275
    .line 276
    add-int/2addr v2, v1

    .line 277
    aget-object v2, v10, v2

    .line 278
    .line 279
    iput-object v13, v0, Luq3;->K:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v10, v0, Luq3;->L:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v9, v0, Luq3;->c:[J

    .line 284
    .line 285
    iput v8, v0, Luq3;->d:I

    .line 286
    .line 287
    iput v7, v0, Luq3;->e:I

    .line 288
    .line 289
    iput-wide v5, v0, Luq3;->I:J

    .line 290
    .line 291
    iput v4, v0, Luq3;->f:I

    .line 292
    .line 293
    iput v1, v0, Luq3;->H:I

    .line 294
    .line 295
    iput-boolean v3, v0, Luq3;->J:Z

    .line 296
    .line 297
    invoke-virtual {v13, v0, v2}, Lhda;->c(Lxc2;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    move-object v2, v11

    .line 301
    goto :goto_7

    .line 302
    :cond_8
    :goto_6
    shr-long/2addr v5, v12

    .line 303
    add-int/2addr v1, v3

    .line 304
    goto :goto_5

    .line 305
    :cond_9
    if-ne v4, v12, :cond_b

    .line 306
    .line 307
    move v6, v8

    .line 308
    move-object v4, v9

    .line 309
    move-object v5, v10

    .line 310
    move-object v1, v13

    .line 311
    :cond_a
    if-eq v7, v6, :cond_b

    .line 312
    .line 313
    add-int/lit8 v7, v7, 0x1

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_b
    :goto_7
    return-object v2

    .line 317
    :pswitch_1
    const-wide/16 v18, 0xff

    .line 318
    .line 319
    const/16 v20, 0x7

    .line 320
    .line 321
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    iget-boolean v1, v0, Luq3;->J:Z

    .line 327
    .line 328
    if-eqz v1, :cond_d

    .line 329
    .line 330
    if-ne v1, v3, :cond_c

    .line 331
    .line 332
    iget v1, v0, Luq3;->H:I

    .line 333
    .line 334
    iget v4, v0, Luq3;->f:I

    .line 335
    .line 336
    iget-wide v5, v0, Luq3;->I:J

    .line 337
    .line 338
    iget v7, v0, Luq3;->e:I

    .line 339
    .line 340
    iget v8, v0, Luq3;->d:I

    .line 341
    .line 342
    iget-object v9, v0, Luq3;->c:[J

    .line 343
    .line 344
    iget-object v10, v0, Luq3;->L:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v10, [Ljava/lang/Object;

    .line 347
    .line 348
    iget-object v13, v0, Luq3;->K:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v13, Lhda;

    .line 351
    .line 352
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_c
    invoke-static {v10}, Ljs;->o(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    move-object v2, v9

    .line 360
    goto/16 :goto_b

    .line 361
    .line 362
    :cond_d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iget-object v1, v0, Luq3;->K:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Lhda;

    .line 368
    .line 369
    check-cast v8, Lvq3;

    .line 370
    .line 371
    iget-object v4, v8, Lvq3;->b:Lrb7;

    .line 372
    .line 373
    iget-object v5, v4, Lrb7;->b:[Ljava/lang/Object;

    .line 374
    .line 375
    iget-object v4, v4, Lrb7;->a:[J

    .line 376
    .line 377
    array-length v6, v4

    .line 378
    add-int/lit8 v6, v6, -0x2

    .line 379
    .line 380
    if-ltz v6, :cond_11

    .line 381
    .line 382
    const/4 v7, 0x0

    .line 383
    :goto_8
    aget-wide v8, v4, v7

    .line 384
    .line 385
    not-long v13, v8

    .line 386
    shl-long v13, v13, v20

    .line 387
    .line 388
    and-long/2addr v13, v8

    .line 389
    and-long v13, v13, v21

    .line 390
    .line 391
    cmp-long v10, v13, v21

    .line 392
    .line 393
    if-eqz v10, :cond_10

    .line 394
    .line 395
    sub-int v10, v7, v6

    .line 396
    .line 397
    not-int v10, v10

    .line 398
    ushr-int/lit8 v10, v10, 0x1f

    .line 399
    .line 400
    rsub-int/lit8 v10, v10, 0x8

    .line 401
    .line 402
    move-object v13, v1

    .line 403
    const/4 v1, 0x0

    .line 404
    move-wide/from16 v23, v8

    .line 405
    .line 406
    move-object v9, v4

    .line 407
    move v8, v6

    .line 408
    move v4, v10

    .line 409
    move-object v10, v5

    .line 410
    move-wide/from16 v5, v23

    .line 411
    .line 412
    :goto_9
    if-ge v1, v4, :cond_f

    .line 413
    .line 414
    and-long v14, v5, v18

    .line 415
    .line 416
    cmp-long v14, v14, v16

    .line 417
    .line 418
    if-gez v14, :cond_e

    .line 419
    .line 420
    shl-int/lit8 v2, v7, 0x3

    .line 421
    .line 422
    add-int/2addr v2, v1

    .line 423
    aget-object v2, v10, v2

    .line 424
    .line 425
    iput-object v13, v0, Luq3;->K:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v10, v0, Luq3;->L:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v9, v0, Luq3;->c:[J

    .line 430
    .line 431
    iput v8, v0, Luq3;->d:I

    .line 432
    .line 433
    iput v7, v0, Luq3;->e:I

    .line 434
    .line 435
    iput-wide v5, v0, Luq3;->I:J

    .line 436
    .line 437
    iput v4, v0, Luq3;->f:I

    .line 438
    .line 439
    iput v1, v0, Luq3;->H:I

    .line 440
    .line 441
    iput-boolean v3, v0, Luq3;->J:Z

    .line 442
    .line 443
    invoke-virtual {v13, v0, v2}, Lhda;->c(Lxc2;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    move-object v2, v11

    .line 447
    goto :goto_b

    .line 448
    :cond_e
    :goto_a
    shr-long/2addr v5, v12

    .line 449
    add-int/2addr v1, v3

    .line 450
    goto :goto_9

    .line 451
    :cond_f
    if-ne v4, v12, :cond_11

    .line 452
    .line 453
    move v6, v8

    .line 454
    move-object v4, v9

    .line 455
    move-object v5, v10

    .line 456
    move-object v1, v13

    .line 457
    :cond_10
    if-eq v7, v6, :cond_11

    .line 458
    .line 459
    add-int/lit8 v7, v7, 0x1

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_11
    :goto_b
    return-object v2

    .line 463
    :pswitch_2
    const-wide/16 v18, 0xff

    .line 464
    .line 465
    const/16 v20, 0x7

    .line 466
    .line 467
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    iget-boolean v1, v0, Luq3;->J:Z

    .line 473
    .line 474
    if-eqz v1, :cond_13

    .line 475
    .line 476
    if-ne v1, v3, :cond_12

    .line 477
    .line 478
    iget v1, v0, Luq3;->H:I

    .line 479
    .line 480
    iget v4, v0, Luq3;->f:I

    .line 481
    .line 482
    iget-wide v5, v0, Luq3;->I:J

    .line 483
    .line 484
    iget v7, v0, Luq3;->e:I

    .line 485
    .line 486
    iget v8, v0, Luq3;->d:I

    .line 487
    .line 488
    iget-object v9, v0, Luq3;->c:[J

    .line 489
    .line 490
    iget-object v10, v0, Luq3;->L:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v10, Lvq3;

    .line 493
    .line 494
    iget-object v13, v0, Luq3;->K:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v13, Lhda;

    .line 497
    .line 498
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_e

    .line 502
    .line 503
    :cond_12
    invoke-static {v10}, Ljs;->o(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    move-object v2, v9

    .line 507
    goto/16 :goto_f

    .line 508
    .line 509
    :cond_13
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    iget-object v1, v0, Luq3;->K:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v1, Lhda;

    .line 515
    .line 516
    check-cast v8, Lvq3;

    .line 517
    .line 518
    iget-object v4, v8, Lvq3;->b:Lrb7;

    .line 519
    .line 520
    iget-object v4, v4, Lrb7;->a:[J

    .line 521
    .line 522
    array-length v5, v4

    .line 523
    add-int/lit8 v5, v5, -0x2

    .line 524
    .line 525
    if-ltz v5, :cond_17

    .line 526
    .line 527
    const/4 v6, 0x0

    .line 528
    :goto_c
    aget-wide v9, v4, v6

    .line 529
    .line 530
    not-long v13, v9

    .line 531
    shl-long v13, v13, v20

    .line 532
    .line 533
    and-long/2addr v13, v9

    .line 534
    and-long v13, v13, v21

    .line 535
    .line 536
    cmp-long v7, v13, v21

    .line 537
    .line 538
    if-eqz v7, :cond_16

    .line 539
    .line 540
    sub-int v7, v6, v5

    .line 541
    .line 542
    not-int v7, v7

    .line 543
    ushr-int/lit8 v7, v7, 0x1f

    .line 544
    .line 545
    rsub-int/lit8 v7, v7, 0x8

    .line 546
    .line 547
    move-object v13, v1

    .line 548
    const/4 v1, 0x0

    .line 549
    move-wide/from16 v23, v9

    .line 550
    .line 551
    move-object v9, v4

    .line 552
    move v4, v7

    .line 553
    move-object v10, v8

    .line 554
    move v8, v5

    .line 555
    move v7, v6

    .line 556
    move-wide/from16 v5, v23

    .line 557
    .line 558
    :goto_d
    if-ge v1, v4, :cond_15

    .line 559
    .line 560
    and-long v14, v5, v18

    .line 561
    .line 562
    cmp-long v14, v14, v16

    .line 563
    .line 564
    if-gez v14, :cond_14

    .line 565
    .line 566
    shl-int/lit8 v2, v7, 0x3

    .line 567
    .line 568
    add-int/2addr v2, v1

    .line 569
    new-instance v12, Lcs6;

    .line 570
    .line 571
    iget-object v14, v10, Lvq3;->b:Lrb7;

    .line 572
    .line 573
    iget-object v15, v14, Lrb7;->b:[Ljava/lang/Object;

    .line 574
    .line 575
    aget-object v15, v15, v2

    .line 576
    .line 577
    iget-object v14, v14, Lrb7;->c:[Ljava/lang/Object;

    .line 578
    .line 579
    aget-object v2, v14, v2

    .line 580
    .line 581
    invoke-direct {v12, v15, v2, v3}, Lcs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 582
    .line 583
    .line 584
    iput-object v13, v0, Luq3;->K:Ljava/lang/Object;

    .line 585
    .line 586
    iput-object v10, v0, Luq3;->L:Ljava/lang/Object;

    .line 587
    .line 588
    iput-object v9, v0, Luq3;->c:[J

    .line 589
    .line 590
    iput v8, v0, Luq3;->d:I

    .line 591
    .line 592
    iput v7, v0, Luq3;->e:I

    .line 593
    .line 594
    iput-wide v5, v0, Luq3;->I:J

    .line 595
    .line 596
    iput v4, v0, Luq3;->f:I

    .line 597
    .line 598
    iput v1, v0, Luq3;->H:I

    .line 599
    .line 600
    iput-boolean v3, v0, Luq3;->J:Z

    .line 601
    .line 602
    invoke-virtual {v13, v0, v12}, Lhda;->c(Lxc2;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    move-object v2, v11

    .line 606
    goto :goto_f

    .line 607
    :cond_14
    :goto_e
    shr-long/2addr v5, v12

    .line 608
    add-int/2addr v1, v3

    .line 609
    goto :goto_d

    .line 610
    :cond_15
    if-ne v4, v12, :cond_17

    .line 611
    .line 612
    move v6, v7

    .line 613
    move v5, v8

    .line 614
    move-object v4, v9

    .line 615
    move-object v8, v10

    .line 616
    move-object v1, v13

    .line 617
    :cond_16
    if-eq v6, v5, :cond_17

    .line 618
    .line 619
    add-int/lit8 v6, v6, 0x1

    .line 620
    .line 621
    goto :goto_c

    .line 622
    :cond_17
    :goto_f
    return-object v2

    .line 623
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
