.class public final Lqd8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lnb8;

.field public final synthetic I:Lcm8;

.field public final synthetic J:F

.field public final synthetic K:Lew;

.field public final synthetic L:F

.field public final synthetic M:Lew;

.field public final synthetic N:F

.field public final synthetic O:Lxh4;

.field public final synthetic P:Lyb7;

.field public final synthetic Q:J

.field public final synthetic R:Lew;

.field public a:Lo3b;

.field public b:Lo3b;

.field public c:F

.field public d:F

.field public e:B

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnb8;Lcm8;FLew;FLew;FLxh4;Lyb7;JLew;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqd8;->H:Lnb8;

    .line 2
    .line 3
    iput-object p2, p0, Lqd8;->I:Lcm8;

    .line 4
    .line 5
    iput p3, p0, Lqd8;->J:F

    .line 6
    .line 7
    iput-object p4, p0, Lqd8;->K:Lew;

    .line 8
    .line 9
    iput p5, p0, Lqd8;->L:F

    .line 10
    .line 11
    iput-object p6, p0, Lqd8;->M:Lew;

    .line 12
    .line 13
    iput p7, p0, Lqd8;->N:F

    .line 14
    .line 15
    iput-object p8, p0, Lqd8;->O:Lxh4;

    .line 16
    .line 17
    iput-object p9, p0, Lqd8;->P:Lyb7;

    .line 18
    .line 19
    iput-wide p10, p0, Lqd8;->Q:J

    .line 20
    .line 21
    iput-object p12, p0, Lqd8;->R:Lew;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p13}, Lrdb;-><init>(ILxc2;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 14

    .line 1
    new-instance v0, Lqd8;

    .line 2
    .line 3
    iget-wide v10, p0, Lqd8;->Q:J

    .line 4
    .line 5
    iget-object v12, p0, Lqd8;->R:Lew;

    .line 6
    .line 7
    iget-object v1, p0, Lqd8;->H:Lnb8;

    .line 8
    .line 9
    iget-object v2, p0, Lqd8;->I:Lcm8;

    .line 10
    .line 11
    iget v3, p0, Lqd8;->J:F

    .line 12
    .line 13
    iget-object v4, p0, Lqd8;->K:Lew;

    .line 14
    .line 15
    iget v5, p0, Lqd8;->L:F

    .line 16
    .line 17
    iget-object v6, p0, Lqd8;->M:Lew;

    .line 18
    .line 19
    iget v7, p0, Lqd8;->N:F

    .line 20
    .line 21
    iget-object v8, p0, Lqd8;->O:Lxh4;

    .line 22
    .line 23
    iget-object v9, p0, Lqd8;->P:Lyb7;

    .line 24
    .line 25
    move-object/from16 v13, p2

    .line 26
    .line 27
    invoke-direct/range {v0 .. v13}, Lqd8;-><init>(Lnb8;Lcm8;FLew;FLew;FLxh4;Lyb7;JLew;Lxc2;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lqd8;->f:Ljava/lang/Object;

    .line 31
    .line 32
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
    invoke-virtual {p0, p1, p2}, Lqd8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqd8;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqd8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqd8;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhe2;

    .line 6
    .line 7
    iget-byte v2, v0, Lqd8;->e:B

    .line 8
    .line 9
    iget-object v3, v0, Lqd8;->O:Lxh4;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v11, 0x0

    .line 15
    sget-object v13, Lie2;->a:Lie2;

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    if-eq v2, v6, :cond_2

    .line 20
    .line 21
    if-eq v2, v5, :cond_1

    .line 22
    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    return-object v0

    .line 37
    :cond_1
    iget v1, v0, Lqd8;->d:F

    .line 38
    .line 39
    iget v2, v0, Lqd8;->c:F

    .line 40
    .line 41
    iget-object v5, v0, Lqd8;->b:Lo3b;

    .line 42
    .line 43
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_2
    iget v1, v0, Lqd8;->d:F

    .line 49
    .line 50
    iget v2, v0, Lqd8;->c:F

    .line 51
    .line 52
    iget-object v6, v0, Lqd8;->b:Lo3b;

    .line 53
    .line 54
    iget-object v7, v0, Lqd8;->a:Lo3b;

    .line 55
    .line 56
    :try_start_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 57
    .line 58
    .line 59
    move-object v5, v6

    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lqd8;->H:Lnb8;

    .line 66
    .line 67
    iget-boolean v7, v2, Lnb8;->d:Z

    .line 68
    .line 69
    if-eqz v7, :cond_b

    .line 70
    .line 71
    :try_start_3
    iget-object v7, v0, Lqd8;->P:Lyb7;

    .line 72
    .line 73
    sget-object v8, Lky;->c:Lky;

    .line 74
    .line 75
    sget-object v9, Lud8;->a:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-interface {v7, v8}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v2, Lnb8;->e:Lwq3;

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    iget-object v2, v0, Lqd8;->I:Lcm8;

    .line 85
    .line 86
    iget-object v2, v2, Lcm8;->b:Lwq3;

    .line 87
    .line 88
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 92
    iget-object v7, v0, Lqd8;->K:Lew;

    .line 93
    .line 94
    iget v8, v0, Lqd8;->J:F

    .line 95
    .line 96
    if-eqz v2, :cond_8

    .line 97
    .line 98
    if-eq v2, v6, :cond_7

    .line 99
    .line 100
    iget-object v7, v0, Lqd8;->M:Lew;

    .line 101
    .line 102
    if-eq v2, v5, :cond_6

    .line 103
    .line 104
    if-ne v2, v4, :cond_5

    .line 105
    .line 106
    :try_start_4
    invoke-virtual {v7}, Lew;->d()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget v7, v0, Lqd8;->N:F

    .line 111
    .line 112
    new-instance v8, Ljava/lang/Float;

    .line 113
    .line 114
    invoke-direct {v8, v7}, Ljava/lang/Float;-><init>(F)V

    .line 115
    .line 116
    .line 117
    new-instance v7, Ll48;

    .line 118
    .line 119
    invoke-direct {v7, v2, v8}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    new-instance v0, Lz12;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-direct {v0, v1}, Lz12;-><init>(Z)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_6
    invoke-virtual {v7}, Lew;->d()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    neg-float v7, v8

    .line 135
    new-instance v8, Ljava/lang/Float;

    .line 136
    .line 137
    invoke-direct {v8, v7}, Ljava/lang/Float;-><init>(F)V

    .line 138
    .line 139
    .line 140
    new-instance v7, Ll48;

    .line 141
    .line 142
    invoke-direct {v7, v2, v8}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_7
    iget v2, v0, Lqd8;->L:F

    .line 147
    .line 148
    new-instance v8, Ljava/lang/Float;

    .line 149
    .line 150
    invoke-direct {v8, v2}, Ljava/lang/Float;-><init>(F)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Lew;->d()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    new-instance v7, Ll48;

    .line 158
    .line 159
    invoke-direct {v7, v8, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_8
    neg-float v2, v8

    .line 164
    new-instance v8, Ljava/lang/Float;

    .line 165
    .line 166
    invoke-direct {v8, v2}, Ljava/lang/Float;-><init>(F)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7}, Lew;->d()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v7, Ll48;

    .line 174
    .line 175
    invoke-direct {v7, v8, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :goto_0
    iget-object v2, v7, Ll48;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    iget-object v2, v7, Ll48;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    new-instance v14, Lpd8;

    .line 195
    .line 196
    iget-object v15, v0, Lqd8;->M:Lew;

    .line 197
    .line 198
    iget-wide v7, v0, Lqd8;->Q:J

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    move-wide/from16 v17, v7

    .line 205
    .line 206
    invoke-direct/range {v14 .. v20}, Lpd8;-><init>(Lew;FJLxc2;B)V

    .line 207
    .line 208
    .line 209
    move-object v7, v14

    .line 210
    move/from16 v14, v16

    .line 211
    .line 212
    invoke-static {v1, v11, v7, v4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    new-instance v17, Lpd8;

    .line 217
    .line 218
    iget-object v7, v0, Lqd8;->K:Lew;

    .line 219
    .line 220
    iget-wide v8, v0, Lqd8;->Q:J

    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    const/16 v23, 0x1

    .line 225
    .line 226
    move/from16 v19, v2

    .line 227
    .line 228
    move-object/from16 v18, v7

    .line 229
    .line 230
    move-wide/from16 v20, v8

    .line 231
    .line 232
    invoke-direct/range {v17 .. v23}, Lpd8;-><init>(Lew;FJLxc2;B)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v7, v17

    .line 236
    .line 237
    invoke-static {v1, v11, v7, v4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    move-object v8, v7

    .line 242
    new-instance v7, Lnd8;

    .line 243
    .line 244
    move-object v9, v8

    .line 245
    iget-object v8, v0, Lqd8;->R:Lew;

    .line 246
    .line 247
    move-object v12, v9

    .line 248
    iget-wide v9, v0, Lqd8;->Q:J

    .line 249
    .line 250
    move-object/from16 v16, v12

    .line 251
    .line 252
    const/4 v12, 0x1

    .line 253
    move-object/from16 v5, v16

    .line 254
    .line 255
    invoke-direct/range {v7 .. v12}, Lnd8;-><init>(Lew;JLxc2;B)V

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v11, v7, v4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iput-object v11, v0, Lqd8;->f:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v5, v0, Lqd8;->a:Lo3b;

    .line 265
    .line 266
    iput-object v1, v0, Lqd8;->b:Lo3b;

    .line 267
    .line 268
    iput v14, v0, Lqd8;->c:F

    .line 269
    .line 270
    iput v2, v0, Lqd8;->d:F

    .line 271
    .line 272
    iput-byte v6, v0, Lqd8;->e:B

    .line 273
    .line 274
    invoke-virtual {v15, v0}, Lto5;->join(Lxc2;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    if-eq v6, v13, :cond_9

    .line 279
    .line 280
    move-object v7, v5

    .line 281
    move-object v5, v1

    .line 282
    move v1, v2

    .line 283
    move v2, v14

    .line 284
    :goto_1
    iput-object v11, v0, Lqd8;->f:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v11, v0, Lqd8;->a:Lo3b;

    .line 287
    .line 288
    iput-object v5, v0, Lqd8;->b:Lo3b;

    .line 289
    .line 290
    iput v2, v0, Lqd8;->c:F

    .line 291
    .line 292
    iput v1, v0, Lqd8;->d:F

    .line 293
    .line 294
    const/4 v6, 0x2

    .line 295
    iput-byte v6, v0, Lqd8;->e:B

    .line 296
    .line 297
    invoke-interface {v7, v0}, Lgo5;->join(Lxc2;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    if-eq v6, v13, :cond_9

    .line 302
    .line 303
    :goto_2
    iput-object v11, v0, Lqd8;->f:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v11, v0, Lqd8;->a:Lo3b;

    .line 306
    .line 307
    iput-object v11, v0, Lqd8;->b:Lo3b;

    .line 308
    .line 309
    iput v2, v0, Lqd8;->c:F

    .line 310
    .line 311
    iput v1, v0, Lqd8;->d:F

    .line 312
    .line 313
    iput-byte v4, v0, Lqd8;->e:B

    .line 314
    .line 315
    invoke-interface {v5, v0}, Lgo5;->join(Lxc2;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-ne v0, v13, :cond_a

    .line 320
    .line 321
    :cond_9
    return-object v13

    .line 322
    :cond_a
    :goto_3
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :catch_0
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    :cond_b
    :goto_4
    sget-object v0, Lu8c;->a:Lu8c;

    .line 330
    .line 331
    return-object v0
.end method
