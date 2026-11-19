.class public final synthetic Lr28;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lin;

.field public final synthetic a:B

.field public final synthetic b:Lni4;

.field public final synthetic c:Lxh4;

.field public final synthetic d:Ln40;

.field public final synthetic e:Lxh4;

.field public final synthetic f:Lk47;


# direct methods
.method public synthetic constructor <init>(Lk47;Lni4;Lxh4;Ln40;Lxh4;Lin;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lr28;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr28;->f:Lk47;

    .line 8
    .line 9
    iput-object p2, p0, Lr28;->b:Lni4;

    .line 10
    .line 11
    iput-object p3, p0, Lr28;->c:Lxh4;

    .line 12
    .line 13
    iput-object p4, p0, Lr28;->d:Ln40;

    .line 14
    .line 15
    iput-object p5, p0, Lr28;->e:Lxh4;

    .line 16
    .line 17
    iput-object p6, p0, Lr28;->H:Lin;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lni4;Lxh4;Ln40;Lxh4;Lk47;Lin;IB)V
    .locals 0

    .line 20
    iput-byte p8, p0, Lr28;->a:B

    iput-object p1, p0, Lr28;->b:Lni4;

    iput-object p2, p0, Lr28;->c:Lxh4;

    iput-object p3, p0, Lr28;->d:Ln40;

    iput-object p4, p0, Lr28;->e:Lxh4;

    iput-object p5, p0, Lr28;->f:Lk47;

    iput-object p6, p0, Lr28;->H:Lin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr28;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v10, p1

    .line 12
    .line 13
    check-cast v10, Lq12;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Llv2;->p0(I)I

    .line 23
    .line 24
    .line 25
    move-result v11

    .line 26
    iget-object v4, v0, Lr28;->b:Lni4;

    .line 27
    .line 28
    iget-object v5, v0, Lr28;->c:Lxh4;

    .line 29
    .line 30
    iget-object v6, v0, Lr28;->d:Ln40;

    .line 31
    .line 32
    iget-object v7, v0, Lr28;->e:Lxh4;

    .line 33
    .line 34
    iget-object v8, v0, Lr28;->f:Lk47;

    .line 35
    .line 36
    iget-object v9, v0, Lr28;->H:Lin;

    .line 37
    .line 38
    invoke-static/range {v4 .. v11}, Ls9f;->a(Lni4;Lxh4;Ln40;Lxh4;Lk47;Lin;Lq12;I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    move-object/from16 v18, p1

    .line 43
    .line 44
    check-cast v18, Lq12;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Llv2;->p0(I)I

    .line 54
    .line 55
    .line 56
    move-result v19

    .line 57
    iget-object v12, v0, Lr28;->b:Lni4;

    .line 58
    .line 59
    iget-object v13, v0, Lr28;->c:Lxh4;

    .line 60
    .line 61
    iget-object v14, v0, Lr28;->d:Ln40;

    .line 62
    .line 63
    iget-object v15, v0, Lr28;->e:Lxh4;

    .line 64
    .line 65
    iget-object v1, v0, Lr28;->f:Lk47;

    .line 66
    .line 67
    iget-object v0, v0, Lr28;->H:Lin;

    .line 68
    .line 69
    move-object/from16 v17, v0

    .line 70
    .line 71
    move-object/from16 v16, v1

    .line 72
    .line 73
    invoke-static/range {v12 .. v19}, Ls9f;->a(Lni4;Lxh4;Ln40;Lxh4;Lk47;Lin;Lq12;I)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_1
    move-object/from16 v9, p1

    .line 78
    .line 79
    check-cast v9, Lq12;

    .line 80
    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Llv2;->p0(I)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    iget-object v3, v0, Lr28;->b:Lni4;

    .line 93
    .line 94
    iget-object v4, v0, Lr28;->c:Lxh4;

    .line 95
    .line 96
    iget-object v5, v0, Lr28;->d:Ln40;

    .line 97
    .line 98
    iget-object v6, v0, Lr28;->e:Lxh4;

    .line 99
    .line 100
    iget-object v7, v0, Lr28;->f:Lk47;

    .line 101
    .line 102
    iget-object v8, v0, Lr28;->H:Lin;

    .line 103
    .line 104
    invoke-static/range {v3 .. v10}, Ls9f;->a(Lni4;Lxh4;Ln40;Lxh4;Lk47;Lin;Lq12;I)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :pswitch_2
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Lq12;

    .line 111
    .line 112
    move-object/from16 v4, p2

    .line 113
    .line 114
    check-cast v4, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    and-int/lit8 v5, v4, 0x3

    .line 121
    .line 122
    const/4 v6, 0x2

    .line 123
    const/4 v7, 0x0

    .line 124
    if-eq v5, v6, :cond_0

    .line 125
    .line 126
    move v5, v3

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    move v5, v7

    .line 129
    :goto_0
    and-int/2addr v4, v3

    .line 130
    move-object v14, v1

    .line 131
    check-cast v14, Lsk4;

    .line 132
    .line 133
    invoke-virtual {v14, v4, v5}, Lsk4;->t0(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    sget-object v1, Lwq1;->b:Lov0;

    .line 140
    .line 141
    invoke-static {v1, v7}, La01;->c(Lug;Z)Liw6;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-wide v4, v14, Lsk4;->T:J

    .line 146
    .line 147
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iget-object v6, v0, Lr28;->f:Lk47;

    .line 156
    .line 157
    invoke-static {v14, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    sget-object v7, Li12;->k:Laz4;

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v7, v14, Lsk4;->S:Z

    .line 170
    .line 171
    if-eqz v7, :cond_1

    .line 172
    .line 173
    sget-object v7, La46;->u0:Lu36;

    .line 174
    .line 175
    invoke-virtual {v14, v7}, Lsk4;->p(Lxh4;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 180
    .line 181
    .line 182
    :goto_1
    sget-object v7, Laz4;->f:Lta;

    .line 183
    .line 184
    invoke-static {v14, v7, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Laz4;->e:Lta;

    .line 188
    .line 189
    invoke-static {v14, v1, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sget-object v4, Laz4;->H:Lta;

    .line 197
    .line 198
    invoke-static {v14, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Laz4;->d:Lta;

    .line 205
    .line 206
    invoke-static {v14, v1, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Lh47;->b:Lh47;

    .line 210
    .line 211
    const/high16 v4, 0x3f800000    # 1.0f

    .line 212
    .line 213
    invoke-static {v1, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    const v6, 0x3e4ccccd    # 0.2f

    .line 218
    .line 219
    .line 220
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    sget-wide v7, Lls1;->b:J

    .line 225
    .line 226
    const v9, 0x3e19999a    # 0.15f

    .line 227
    .line 228
    .line 229
    invoke-static {v9, v7, v8}, Lls1;->b(FJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    new-instance v9, Lls1;

    .line 234
    .line 235
    invoke-direct {v9, v7, v8}, Lls1;-><init>(J)V

    .line 236
    .line 237
    .line 238
    new-instance v7, Ll48;

    .line 239
    .line 240
    invoke-direct {v7, v6, v9}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    const v6, 0x3f19999a    # 0.6f

    .line 244
    .line 245
    .line 246
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    sget-wide v8, Lls1;->m:J

    .line 251
    .line 252
    new-instance v10, Lls1;

    .line 253
    .line 254
    invoke-direct {v10, v8, v9}, Lls1;-><init>(J)V

    .line 255
    .line 256
    .line 257
    new-instance v11, Ll48;

    .line 258
    .line 259
    invoke-direct {v11, v6, v10}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    new-instance v6, Lls1;

    .line 267
    .line 268
    invoke-direct {v6, v8, v9}, Lls1;-><init>(J)V

    .line 269
    .line 270
    .line 271
    new-instance v8, Ll48;

    .line 272
    .line 273
    invoke-direct {v8, v4, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    filled-new-array {v7, v11, v8}, [Ll48;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    const/4 v6, 0x0

    .line 281
    const/16 v7, 0xe

    .line 282
    .line 283
    invoke-static {v6, v7, v4}, Lwq1;->s(FI[Ll48;)Lcf6;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-static {v5, v4}, Lb4i;->c(Lk47;Lcf6;)Lk47;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    const/16 v13, 0xc00

    .line 292
    .line 293
    move-object v12, v14

    .line 294
    const/4 v14, 0x4

    .line 295
    const v8, 0x7f080110

    .line 296
    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    sget-object v11, Lzb2;->a:Ld87;

    .line 300
    .line 301
    invoke-static/range {v8 .. v14}, Lw2i;->c(ILk47;Lov0;Lac2;Lq12;II)V

    .line 302
    .line 303
    .line 304
    move-object v14, v12

    .line 305
    const/4 v12, 0x0

    .line 306
    const/4 v15, 0x0

    .line 307
    iget-object v8, v0, Lr28;->b:Lni4;

    .line 308
    .line 309
    iget-object v9, v0, Lr28;->c:Lxh4;

    .line 310
    .line 311
    iget-object v10, v0, Lr28;->d:Ln40;

    .line 312
    .line 313
    iget-object v11, v0, Lr28;->e:Lxh4;

    .line 314
    .line 315
    iget-object v13, v0, Lr28;->H:Lin;

    .line 316
    .line 317
    invoke-static/range {v8 .. v15}, Ls9f;->a(Lni4;Lxh4;Ln40;Lxh4;Lk47;Lin;Lq12;I)V

    .line 318
    .line 319
    .line 320
    move-object v8, v11

    .line 321
    sget-object v0, Ld6e;->h:Linc;

    .line 322
    .line 323
    invoke-static {v1, v0}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const/high16 v1, 0x41000000    # 8.0f

    .line 328
    .line 329
    invoke-static {v0, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    new-instance v0, Lto7;

    .line 334
    .line 335
    const/16 v1, 0x8

    .line 336
    .line 337
    invoke-direct {v0, v1}, Lto7;-><init>(B)V

    .line 338
    .line 339
    .line 340
    const v1, -0x46f53b14

    .line 341
    .line 342
    .line 343
    invoke-static {v1, v0, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    const/high16 v15, 0x180000

    .line 348
    .line 349
    const/16 v16, 0x3c

    .line 350
    .line 351
    const/4 v10, 0x0

    .line 352
    const/4 v11, 0x0

    .line 353
    invoke-static/range {v8 .. v16}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v14, v3}, Lsk4;->x(Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_2
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 361
    .line 362
    .line 363
    :goto_2
    return-object v2

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
