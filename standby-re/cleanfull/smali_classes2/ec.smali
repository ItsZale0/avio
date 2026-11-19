.class public final synthetic Lec;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/Locale;

.field public final synthetic c:Lyb7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Locale;Lyb7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lec;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lec;->b:Ljava/util/Locale;

    .line 4
    .line 5
    iput-object p2, p0, Lec;->c:Lyb7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lec;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Lec;->c:Lyb7;

    .line 8
    .line 9
    iget-object v0, v0, Lec;->b:Ljava/util/Locale;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lp01;

    .line 19
    .line 20
    move-object/from16 v6, p2

    .line 21
    .line 22
    check-cast v6, Lq12;

    .line 23
    .line 24
    move-object/from16 v7, p3

    .line 25
    .line 26
    check-cast v7, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v8, v7, 0x6

    .line 36
    .line 37
    const/4 v9, 0x2

    .line 38
    if-nez v8, :cond_1

    .line 39
    .line 40
    move-object v8, v6

    .line 41
    check-cast v8, Lsk4;

    .line 42
    .line 43
    invoke-virtual {v8, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v8, v9

    .line 52
    :goto_0
    or-int/2addr v7, v8

    .line 53
    :cond_1
    and-int/lit8 v8, v7, 0x13

    .line 54
    .line 55
    const/16 v10, 0x12

    .line 56
    .line 57
    if-eq v8, v10, :cond_2

    .line 58
    .line 59
    move v8, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v8, v5

    .line 62
    :goto_1
    and-int/2addr v7, v4

    .line 63
    move-object v15, v6

    .line 64
    check-cast v15, Lsk4;

    .line 65
    .line 66
    invoke-virtual {v15, v7, v8}, Lsk4;->t0(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_7

    .line 71
    .line 72
    sget v6, Lcd;->d:F

    .line 73
    .line 74
    new-instance v7, Lwc3;

    .line 75
    .line 76
    invoke-direct {v7, v6}, Lwc3;-><init>(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lp01;->c()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    sget v6, Lcd;->e:F

    .line 84
    .line 85
    const/high16 v8, 0x40c00000    # 6.0f

    .line 86
    .line 87
    mul-float/2addr v8, v6

    .line 88
    sub-float/2addr v1, v8

    .line 89
    const/high16 v8, 0x40e00000    # 7.0f

    .line 90
    .line 91
    div-float/2addr v1, v8

    .line 92
    invoke-static {v1, v7}, Lk98;->h(FLwc3;)Ljava/lang/Comparable;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lwc3;

    .line 97
    .line 98
    iget v13, v1, Lwc3;->a:F

    .line 99
    .line 100
    new-instance v1, Lqd0;

    .line 101
    .line 102
    new-instance v7, Ljs;

    .line 103
    .line 104
    invoke-direct {v7, v9}, Ljs;-><init>(B)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, v6, v4, v7}, Lqd0;-><init>(FZLrd0;)V

    .line 108
    .line 109
    .line 110
    sget-object v6, Lwq1;->L:Lnv0;

    .line 111
    .line 112
    const/4 v7, 0x6

    .line 113
    invoke-static {v1, v6, v15, v7}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-wide v6, v15, Lsk4;->T:J

    .line 118
    .line 119
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sget-object v8, Lh47;->b:Lh47;

    .line 128
    .line 129
    invoke-static {v15, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    sget-object v9, Li12;->k:Laz4;

    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 139
    .line 140
    .line 141
    iget-boolean v9, v15, Lsk4;->S:Z

    .line 142
    .line 143
    if-eqz v9, :cond_3

    .line 144
    .line 145
    sget-object v9, La46;->u0:Lu36;

    .line 146
    .line 147
    invoke-virtual {v15, v9}, Lsk4;->p(Lxh4;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 152
    .line 153
    .line 154
    :goto_2
    sget-object v9, Laz4;->f:Lta;

    .line 155
    .line 156
    invoke-static {v15, v9, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Laz4;->e:Lta;

    .line 160
    .line 161
    invoke-static {v15, v1, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v6, Laz4;->H:Lta;

    .line 169
    .line 170
    invoke-static {v15, v6, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Laz4;->d:Lta;

    .line 177
    .line 178
    invoke-static {v15, v1, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const v1, 0x31f38415

    .line 182
    .line 183
    .line 184
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Lbd;->a:Lbr3;

    .line 188
    .line 189
    invoke-virtual {v1}, Lk2;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_6

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Lj$/time/DayOfWeek;

    .line 204
    .line 205
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Lub;

    .line 210
    .line 211
    iget-object v7, v7, Lub;->d:Ljava/util/Set;

    .line 212
    .line 213
    invoke-virtual {v6}, Lj$/time/DayOfWeek;->getValue()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    sget-object v7, Lj$/time/format/TextStyle;->SHORT:Lj$/time/format/TextStyle;

    .line 226
    .line 227
    invoke-virtual {v6, v7, v0}, Lj$/time/DayOfWeek;->getDisplayName(Lj$/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object v7, Lj$/time/format/TextStyle;->FULL:Lj$/time/format/TextStyle;

    .line 235
    .line 236
    invoke-virtual {v6, v7, v0}, Lj$/time/DayOfWeek;->getDisplayName(Lj$/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v15, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    invoke-virtual {v15, v12}, Lsk4;->j(Z)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    or-int/2addr v7, v8

    .line 252
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    invoke-virtual {v15, v8}, Lsk4;->g(I)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    or-int/2addr v7, v8

    .line 261
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    if-nez v7, :cond_4

    .line 266
    .line 267
    sget-object v7, Lo12;->a:Lwq1;

    .line 268
    .line 269
    if-ne v8, v7, :cond_5

    .line 270
    .line 271
    :cond_4
    new-instance v8, Ltc;

    .line 272
    .line 273
    invoke-direct {v8, v12, v6, v3, v5}, Ltc;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v15, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_5
    move-object v14, v8

    .line 280
    check-cast v14, Lxh4;

    .line 281
    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    invoke-static/range {v10 .. v16}, Lcd;->c(Ljava/lang/String;Ljava/lang/String;ZFLxh4;Lq12;I)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_6
    invoke-virtual {v15, v5}, Lsk4;->x(Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v4}, Lsk4;->x(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_7
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 296
    .line 297
    .line 298
    :goto_4
    return-object v2

    .line 299
    :pswitch_0
    move-object/from16 v1, p1

    .line 300
    .line 301
    check-cast v1, Lst1;

    .line 302
    .line 303
    move-object/from16 v6, p2

    .line 304
    .line 305
    check-cast v6, Lq12;

    .line 306
    .line 307
    move-object/from16 v7, p3

    .line 308
    .line 309
    check-cast v7, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    and-int/lit8 v1, v7, 0x11

    .line 319
    .line 320
    const/16 v8, 0x10

    .line 321
    .line 322
    if-eq v1, v8, :cond_8

    .line 323
    .line 324
    move v5, v4

    .line 325
    :cond_8
    and-int/2addr v7, v4

    .line 326
    move-object v12, v6

    .line 327
    check-cast v12, Lsk4;

    .line 328
    .line 329
    invoke-virtual {v12, v7, v5}, Lsk4;->t0(IZ)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_9

    .line 334
    .line 335
    new-instance v1, Lec;

    .line 336
    .line 337
    invoke-direct {v1, v0, v3, v4}, Lec;-><init>(Ljava/util/Locale;Lyb7;B)V

    .line 338
    .line 339
    .line 340
    const v0, 0xde0bfa4

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v1, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    const/16 v13, 0xc00

    .line 348
    .line 349
    const/4 v14, 0x7

    .line 350
    const/4 v8, 0x0

    .line 351
    const/4 v9, 0x0

    .line 352
    const/4 v10, 0x0

    .line 353
    invoke-static/range {v8 .. v14}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_9
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 358
    .line 359
    .line 360
    :goto_5
    return-object v2

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
