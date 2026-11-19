.class public final synthetic Lupb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwpb;


# direct methods
.method public synthetic constructor <init>(Lwpb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lupb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lupb;->b:Lwpb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lupb;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Lupb;->b:Lwpb;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, v0, Lwpb;->Z:Lvpb;

    .line 22
    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lvpb;->e(Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lpk5;->g(Lmca;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lc87;->D(Lp36;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lfu6;->O(Lff3;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :pswitch_0
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lcz;

    .line 42
    .line 43
    iget-object v6, v1, Lcz;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, v0, Lwpb;->Z:Lvpb;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lvpb;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v6, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v6}, Lvpb;->f(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lvpb;->a()Lx48;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v3, v0, Lwpb;->Q:Lxpb;

    .line 69
    .line 70
    iget-object v5, v0, Lwpb;->R:Lyc4;

    .line 71
    .line 72
    iget v7, v0, Lwpb;->S:I

    .line 73
    .line 74
    iget-boolean v8, v0, Lwpb;->T:Z

    .line 75
    .line 76
    iget v9, v0, Lwpb;->U:I

    .line 77
    .line 78
    iget v10, v0, Lwpb;->V:I

    .line 79
    .line 80
    iput-object v6, v1, Lx48;->a:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v3, v1, Lx48;->b:Lxpb;

    .line 83
    .line 84
    iput-object v5, v1, Lx48;->c:Lyc4;

    .line 85
    .line 86
    iput v7, v1, Lx48;->d:I

    .line 87
    .line 88
    iput-boolean v8, v1, Lx48;->e:Z

    .line 89
    .line 90
    iput v9, v1, Lx48;->f:I

    .line 91
    .line 92
    iput v10, v1, Lx48;->g:I

    .line 93
    .line 94
    iget-wide v5, v1, Lx48;->s:J

    .line 95
    .line 96
    const/4 v3, 0x2

    .line 97
    shl-long/2addr v5, v3

    .line 98
    const-wide/16 v7, 0x2

    .line 99
    .line 100
    or-long/2addr v5, v7

    .line 101
    iput-wide v5, v1, Lx48;->s:J

    .line 102
    .line 103
    iput-object v2, v1, Lx48;->j:Lbt;

    .line 104
    .line 105
    iput-object v2, v1, Lx48;->n:Let;

    .line 106
    .line 107
    iput-object v2, v1, Lx48;->o:Ld36;

    .line 108
    .line 109
    const/4 v2, -0x1

    .line 110
    iput v2, v1, Lx48;->q:I

    .line 111
    .line 112
    iput v2, v1, Lx48;->r:I

    .line 113
    .line 114
    invoke-static {v4, v4, v4, v4}, Lxa2;->h(IIII)J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    iput-wide v2, v1, Lx48;->p:J

    .line 119
    .line 120
    const-wide/16 v2, 0x0

    .line 121
    .line 122
    iput-wide v2, v1, Lx48;->l:J

    .line 123
    .line 124
    iput-boolean v4, v1, Lx48;->k:Z

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    new-instance v1, Lvpb;

    .line 128
    .line 129
    iget-object v2, v0, Lwpb;->P:Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {v1, v2, v6}, Lvpb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Lx48;

    .line 135
    .line 136
    iget-object v7, v0, Lwpb;->Q:Lxpb;

    .line 137
    .line 138
    iget-object v8, v0, Lwpb;->R:Lyc4;

    .line 139
    .line 140
    iget v9, v0, Lwpb;->S:I

    .line 141
    .line 142
    iget-boolean v10, v0, Lwpb;->T:Z

    .line 143
    .line 144
    iget v11, v0, Lwpb;->U:I

    .line 145
    .line 146
    iget v12, v0, Lwpb;->V:I

    .line 147
    .line 148
    invoke-direct/range {v5 .. v12}, Lx48;-><init>(Ljava/lang/String;Lxpb;Lyc4;IZII)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lwpb;->g1()Lx48;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-object v2, v2, Lx48;->i:Lkw6;

    .line 156
    .line 157
    invoke-virtual {v5, v2}, Lx48;->c(Lkw6;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v5}, Lvpb;->d(Lx48;)V

    .line 161
    .line 162
    .line 163
    iput-object v1, v0, Lwpb;->Z:Lvpb;

    .line 164
    .line 165
    :cond_1
    :goto_0
    invoke-static {v0}, Lpk5;->g(Lmca;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lc87;->D(Lp36;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lfu6;->O(Lff3;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_1
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Ljava/util/List;

    .line 180
    .line 181
    invoke-virtual {v0}, Lwpb;->g1()Lx48;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iget-object v6, v0, Lwpb;->Q:Lxpb;

    .line 186
    .line 187
    sget-wide v7, Lls1;->n:J

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const v22, 0xfffffe

    .line 192
    .line 193
    .line 194
    const-wide/16 v9, 0x0

    .line 195
    .line 196
    const/4 v11, 0x0

    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    const-wide/16 v14, 0x0

    .line 200
    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const-wide/16 v18, 0x0

    .line 206
    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    invoke-static/range {v6 .. v22}, Lxpb;->h(Lxpb;JJLde4;Lxd4;Lzc4;JLqmb;IJLye6;Lwh8;I)Lxpb;

    .line 210
    .line 211
    .line 212
    move-result-object v25

    .line 213
    iget-object v0, v5, Lx48;->o:Ld36;

    .line 214
    .line 215
    if-eqz v0, :cond_2

    .line 216
    .line 217
    iget-object v6, v5, Lx48;->i:Lkw6;

    .line 218
    .line 219
    if-eqz v6, :cond_2

    .line 220
    .line 221
    new-instance v7, Lcz;

    .line 222
    .line 223
    iget-object v8, v5, Lx48;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-direct {v7, v8}, Lcz;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v8, v5, Lx48;->j:Lbt;

    .line 229
    .line 230
    if-eqz v8, :cond_2

    .line 231
    .line 232
    iget-object v8, v5, Lx48;->n:Let;

    .line 233
    .line 234
    if-nez v8, :cond_3

    .line 235
    .line 236
    :cond_2
    move-object v8, v2

    .line 237
    goto :goto_1

    .line 238
    :cond_3
    iget-wide v8, v5, Lx48;->p:J

    .line 239
    .line 240
    const-wide v10, -0x1fffffffdL

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    and-long v14, v8, v10

    .line 246
    .line 247
    new-instance v8, Lfpb;

    .line 248
    .line 249
    new-instance v23, Lepb;

    .line 250
    .line 251
    iget v9, v5, Lx48;->f:I

    .line 252
    .line 253
    iget-boolean v10, v5, Lx48;->e:Z

    .line 254
    .line 255
    iget v11, v5, Lx48;->d:I

    .line 256
    .line 257
    iget-object v12, v5, Lx48;->c:Lyc4;

    .line 258
    .line 259
    const/16 v35, 0x0

    .line 260
    .line 261
    sget-object v26, Lko3;->a:Lko3;

    .line 262
    .line 263
    move-object/from16 v31, v0

    .line 264
    .line 265
    move-object/from16 v30, v6

    .line 266
    .line 267
    move-object/from16 v24, v7

    .line 268
    .line 269
    move/from16 v27, v9

    .line 270
    .line 271
    move/from16 v28, v10

    .line 272
    .line 273
    move/from16 v29, v11

    .line 274
    .line 275
    move-object/from16 v32, v12

    .line 276
    .line 277
    move-wide/from16 v33, v14

    .line 278
    .line 279
    invoke-direct/range {v23 .. v35}, Lepb;-><init>(Lcz;Lxpb;Ljava/util/List;IZILa23;Ld36;Lyc4;JI)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v9, v23

    .line 283
    .line 284
    new-instance v10, Lj87;

    .line 285
    .line 286
    new-instance v23, Los1;

    .line 287
    .line 288
    move/from16 v29, v28

    .line 289
    .line 290
    move-object/from16 v27, v30

    .line 291
    .line 292
    move-object/from16 v28, v32

    .line 293
    .line 294
    invoke-direct/range {v23 .. v29}, Los1;-><init>(Lcz;Lxpb;Ljava/util/List;La23;Lyc4;Z)V

    .line 295
    .line 296
    .line 297
    iget v0, v5, Lx48;->f:I

    .line 298
    .line 299
    iget v6, v5, Lx48;->d:I

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    move/from16 v16, v0

    .line 304
    .line 305
    move/from16 v17, v6

    .line 306
    .line 307
    move-object v12, v10

    .line 308
    move-object/from16 v13, v23

    .line 309
    .line 310
    invoke-direct/range {v12 .. v18}, Lj87;-><init>(Los1;JIII)V

    .line 311
    .line 312
    .line 313
    iget-wide v11, v5, Lx48;->l:J

    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    invoke-direct/range {v8 .. v13}, Lfpb;-><init>(Lepb;Lj87;JI)V

    .line 317
    .line 318
    .line 319
    :goto_1
    if-eqz v8, :cond_4

    .line 320
    .line 321
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-object v2, v8

    .line 325
    :cond_4
    if-nez v2, :cond_6

    .line 326
    .line 327
    :cond_5
    move v3, v4

    .line 328
    :cond_6
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
