.class public final synthetic Lj0a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ln6b;


# direct methods
.method public synthetic constructor <init>(JJLn6b;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lj0a;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lj0a;->b:J

    .line 4
    .line 5
    iput-wide p3, p0, Lj0a;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Lj0a;->d:Ln6b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj0a;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/16 v3, 0xe00

    .line 8
    .line 9
    sget-object v4, Lh47;->b:Lh47;

    .line 10
    .line 11
    const/16 v5, 0x12

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v10, v0, Lj0a;->d:Ln6b;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v15, p1

    .line 23
    .line 24
    check-cast v15, Luta;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Lq12;

    .line 29
    .line 30
    move-object/from16 v11, p3

    .line 31
    .line 32
    check-cast v11, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v12, v11, 0x6

    .line 42
    .line 43
    if-nez v12, :cond_2

    .line 44
    .line 45
    and-int/lit8 v12, v11, 0x8

    .line 46
    .line 47
    if-nez v12, :cond_0

    .line 48
    .line 49
    move-object v12, v1

    .line 50
    check-cast v12, Lsk4;

    .line 51
    .line 52
    invoke-virtual {v12, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v12, v1

    .line 58
    check-cast v12, Lsk4;

    .line 59
    .line 60
    invoke-virtual {v12, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    :goto_0
    if-eqz v12, :cond_1

    .line 65
    .line 66
    move v6, v7

    .line 67
    :cond_1
    or-int/2addr v11, v6

    .line 68
    :cond_2
    and-int/lit8 v6, v11, 0x13

    .line 69
    .line 70
    if-eq v6, v5, :cond_3

    .line 71
    .line 72
    move v5, v8

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v5, v9

    .line 75
    :goto_1
    and-int/lit8 v6, v11, 0x1

    .line 76
    .line 77
    check-cast v1, Lsk4;

    .line 78
    .line 79
    invoke-virtual {v1, v6, v5}, Lsk4;->t0(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    sget-object v5, Lwq1;->e:Lov0;

    .line 86
    .line 87
    invoke-static {v5, v9}, La01;->c(Lug;Z)Liw6;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-wide v6, v1, Lsk4;->T:J

    .line 92
    .line 93
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v1, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    sget-object v12, Li12;->k:Laz4;

    .line 106
    .line 107
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v12, v1, Lsk4;->S:Z

    .line 114
    .line 115
    if-eqz v12, :cond_4

    .line 116
    .line 117
    sget-object v12, La46;->u0:Lu36;

    .line 118
    .line 119
    invoke-virtual {v1, v12}, Lsk4;->p(Lxh4;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 124
    .line 125
    .line 126
    :goto_2
    sget-object v12, Laz4;->f:Lta;

    .line 127
    .line 128
    invoke-static {v1, v12, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v5, Laz4;->e:Lta;

    .line 132
    .line 133
    invoke-static {v1, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    sget-object v6, Laz4;->H:Lta;

    .line 141
    .line 142
    invoke-static {v1, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 146
    .line 147
    .line 148
    sget-object v5, Laz4;->d:Lta;

    .line 149
    .line 150
    invoke-static {v1, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const/high16 v5, 0x42600000    # 56.0f

    .line 154
    .line 155
    invoke-static {v4, v5}, Lxra;->i(Lk47;F)Lk47;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    shl-int/lit8 v11, v11, 0x6

    .line 160
    .line 161
    and-int/lit16 v11, v11, 0x380

    .line 162
    .line 163
    or-int v18, v3, v11

    .line 164
    .line 165
    iget-wide v11, v0, Lj0a;->b:J

    .line 166
    .line 167
    iget-wide v13, v0, Lj0a;->c:J

    .line 168
    .line 169
    move-object/from16 v17, v1

    .line 170
    .line 171
    invoke-static/range {v11 .. v18}, Lp2i;->d(JJLuta;Lk47;Lq12;I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v10}, Ln6b;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object/from16 v16, v0

    .line 179
    .line 180
    check-cast v16, Lm85;

    .line 181
    .line 182
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget-object v3, Lo12;->a:Lwq1;

    .line 187
    .line 188
    if-ne v0, v3, :cond_5

    .line 189
    .line 190
    new-instance v0, Lvx9;

    .line 191
    .line 192
    const/16 v3, 0x9

    .line 193
    .line 194
    invoke-direct {v0, v3}, Lvx9;-><init>(B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    move-object/from16 v18, v0

    .line 201
    .line 202
    check-cast v18, Lzh4;

    .line 203
    .line 204
    const v24, 0x186180

    .line 205
    .line 206
    .line 207
    const/16 v25, 0x2a

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    const-string v20, "volumechange"

    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    sget-object v22, Lrph;->c:Lgz1;

    .line 218
    .line 219
    move-object/from16 v23, v1

    .line 220
    .line 221
    invoke-static/range {v16 .. v25}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v8}, Lsk4;->x(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 229
    .line 230
    .line 231
    :goto_3
    return-object v2

    .line 232
    :pswitch_0
    move-object/from16 v13, p1

    .line 233
    .line 234
    check-cast v13, Luta;

    .line 235
    .line 236
    move-object/from16 v1, p2

    .line 237
    .line 238
    check-cast v1, Lq12;

    .line 239
    .line 240
    move-object/from16 v11, p3

    .line 241
    .line 242
    check-cast v11, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    and-int/lit8 v12, v11, 0x6

    .line 252
    .line 253
    if-nez v12, :cond_9

    .line 254
    .line 255
    and-int/lit8 v12, v11, 0x8

    .line 256
    .line 257
    if-nez v12, :cond_7

    .line 258
    .line 259
    move-object v12, v1

    .line 260
    check-cast v12, Lsk4;

    .line 261
    .line 262
    invoke-virtual {v12, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    goto :goto_4

    .line 267
    :cond_7
    move-object v12, v1

    .line 268
    check-cast v12, Lsk4;

    .line 269
    .line 270
    invoke-virtual {v12, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    :goto_4
    if-eqz v12, :cond_8

    .line 275
    .line 276
    move v6, v7

    .line 277
    :cond_8
    or-int/2addr v11, v6

    .line 278
    :cond_9
    and-int/lit8 v6, v11, 0x13

    .line 279
    .line 280
    if-ne v6, v5, :cond_a

    .line 281
    .line 282
    move v8, v9

    .line 283
    :cond_a
    and-int/lit8 v5, v11, 0x1

    .line 284
    .line 285
    check-cast v1, Lsk4;

    .line 286
    .line 287
    invoke-virtual {v1, v5, v8}, Lsk4;->t0(IZ)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_b

    .line 292
    .line 293
    const/high16 v5, 0x3f800000    # 1.0f

    .line 294
    .line 295
    invoke-static {v4, v5}, Lxra;->g(Lk47;F)Lk47;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    const/high16 v5, 0x41900000    # 18.0f

    .line 300
    .line 301
    invoke-static {v4, v5}, Lxra;->i(Lk47;F)Lk47;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    invoke-interface {v10}, Ln6b;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Lwc3;

    .line 310
    .line 311
    iget v15, v4, Lwc3;->a:F

    .line 312
    .line 313
    shl-int/lit8 v11, v11, 0x6

    .line 314
    .line 315
    and-int/lit16 v11, v11, 0x380

    .line 316
    .line 317
    or-int v17, v3, v11

    .line 318
    .line 319
    iget-wide v9, v0, Lj0a;->b:J

    .line 320
    .line 321
    iget-wide v11, v0, Lj0a;->c:J

    .line 322
    .line 323
    move-object/from16 v16, v1

    .line 324
    .line 325
    invoke-static/range {v9 .. v17}, La2i;->b(JJLuta;Lk47;FLq12;I)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_b
    move-object/from16 v16, v1

    .line 330
    .line 331
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 332
    .line 333
    .line 334
    :goto_5
    return-object v2

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
