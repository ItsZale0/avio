.class public final synthetic Lq08;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luka;

.field public final synthetic c:Z

.field public final synthetic d:Lzh4;


# direct methods
.method public synthetic constructor <init>(Luka;ZLzh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lq08;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq08;->b:Luka;

    .line 8
    .line 9
    iput-boolean p2, p0, Lq08;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Lq08;->d:Lzh4;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLuka;Lzh4;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lq08;->a:B

    iput-boolean p1, p0, Lq08;->c:Z

    iput-object p2, p0, Lq08;->b:Luka;

    iput-object p3, p0, Lq08;->d:Lzh4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq08;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/high16 v3, 0x180000

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x12

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v0, Lq08;->d:Lzh4;

    .line 16
    .line 17
    iget-object v10, v0, Lq08;->b:Luka;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v11, p1

    .line 23
    .line 24
    check-cast v11, Lst1;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Lq12;

    .line 29
    .line 30
    move-object/from16 v12, p3

    .line 31
    .line 32
    check-cast v12, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v13, v12, 0x6

    .line 42
    .line 43
    if-nez v13, :cond_1

    .line 44
    .line 45
    move-object v13, v1

    .line 46
    check-cast v13, Lsk4;

    .line 47
    .line 48
    invoke-virtual {v13, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    if-eqz v13, :cond_0

    .line 53
    .line 54
    move v6, v7

    .line 55
    :cond_0
    or-int/2addr v12, v6

    .line 56
    :cond_1
    and-int/lit8 v6, v12, 0x13

    .line 57
    .line 58
    if-eq v6, v5, :cond_2

    .line 59
    .line 60
    move v4, v8

    .line 61
    :cond_2
    and-int/lit8 v5, v12, 0x1

    .line 62
    .line 63
    check-cast v1, Lsk4;

    .line 64
    .line 65
    invoke-virtual {v1, v5, v4}, Lsk4;->t0(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    invoke-static {}, Ln3b;->d()Lsq3;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    invoke-static {}, Ln3b;->a()Lhu3;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    new-instance v4, Ll18;

    .line 80
    .line 81
    const/16 v5, 0x9

    .line 82
    .line 83
    invoke-direct {v4, v10, v9, v5}, Ll18;-><init>(Luka;Lzh4;B)V

    .line 84
    .line 85
    .line 86
    const v5, 0x67dc285c

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v4, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    and-int/lit8 v12, v12, 0xe

    .line 94
    .line 95
    or-int v19, v12, v3

    .line 96
    .line 97
    const/16 v20, 0x12

    .line 98
    .line 99
    iget-boolean v12, v0, Lq08;->c:Z

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    move-object/from16 v18, v1

    .line 105
    .line 106
    invoke-static/range {v11 .. v20}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    move-object/from16 v18, v1

    .line 111
    .line 112
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-object v2

    .line 116
    :pswitch_0
    move v1, v3

    .line 117
    move-object/from16 v3, p1

    .line 118
    .line 119
    check-cast v3, Lst1;

    .line 120
    .line 121
    move-object/from16 v11, p2

    .line 122
    .line 123
    check-cast v11, Lq12;

    .line 124
    .line 125
    move-object/from16 v12, p3

    .line 126
    .line 127
    check-cast v12, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    and-int/lit8 v13, v12, 0x6

    .line 137
    .line 138
    if-nez v13, :cond_5

    .line 139
    .line 140
    move-object v13, v11

    .line 141
    check-cast v13, Lsk4;

    .line 142
    .line 143
    invoke-virtual {v13, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-eqz v13, :cond_4

    .line 148
    .line 149
    move v6, v7

    .line 150
    :cond_4
    or-int/2addr v12, v6

    .line 151
    :cond_5
    and-int/lit8 v6, v12, 0x13

    .line 152
    .line 153
    if-eq v6, v5, :cond_6

    .line 154
    .line 155
    move v5, v8

    .line 156
    goto :goto_1

    .line 157
    :cond_6
    move v5, v4

    .line 158
    :goto_1
    and-int/lit8 v6, v12, 0x1

    .line 159
    .line 160
    check-cast v11, Lsk4;

    .line 161
    .line 162
    invoke-virtual {v11, v6, v5}, Lsk4;->t0(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_8

    .line 167
    .line 168
    iget-object v5, v10, Luka;->I:Lab;

    .line 169
    .line 170
    iget-boolean v5, v5, Lab;->a:Z

    .line 171
    .line 172
    if-eqz v5, :cond_7

    .line 173
    .line 174
    iget-boolean v0, v0, Lq08;->c:Z

    .line 175
    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    move v4, v8

    .line 179
    :cond_7
    invoke-static {}, Ln3b;->d()Lsq3;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-static {}, Ln3b;->a()Lhu3;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    new-instance v0, Lm08;

    .line 188
    .line 189
    const/16 v5, 0x15

    .line 190
    .line 191
    invoke-direct {v0, v10, v9, v5}, Lm08;-><init>(Luka;Lzh4;B)V

    .line 192
    .line 193
    .line 194
    const v5, -0x2a0cfc62

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v0, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    and-int/lit8 v12, v12, 0xe

    .line 202
    .line 203
    or-int/2addr v12, v1

    .line 204
    move-object v10, v11

    .line 205
    move v11, v12

    .line 206
    const/16 v12, 0x12

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    const/4 v8, 0x0

    .line 210
    invoke-static/range {v3 .. v12}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_8
    move-object v10, v11

    .line 215
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 216
    .line 217
    .line 218
    :goto_2
    return-object v2

    .line 219
    :pswitch_1
    move v1, v3

    .line 220
    move-object/from16 v11, p1

    .line 221
    .line 222
    check-cast v11, Lst1;

    .line 223
    .line 224
    move-object/from16 v3, p2

    .line 225
    .line 226
    check-cast v3, Lq12;

    .line 227
    .line 228
    move-object/from16 v12, p3

    .line 229
    .line 230
    check-cast v12, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    and-int/lit8 v13, v12, 0x6

    .line 240
    .line 241
    if-nez v13, :cond_a

    .line 242
    .line 243
    move-object v13, v3

    .line 244
    check-cast v13, Lsk4;

    .line 245
    .line 246
    invoke-virtual {v13, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    if-eqz v13, :cond_9

    .line 251
    .line 252
    move v6, v7

    .line 253
    :cond_9
    or-int/2addr v12, v6

    .line 254
    :cond_a
    and-int/lit8 v6, v12, 0x13

    .line 255
    .line 256
    if-eq v6, v5, :cond_b

    .line 257
    .line 258
    move v4, v8

    .line 259
    :cond_b
    and-int/lit8 v5, v12, 0x1

    .line 260
    .line 261
    check-cast v3, Lsk4;

    .line 262
    .line 263
    invoke-virtual {v3, v5, v4}, Lsk4;->t0(IZ)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_c

    .line 268
    .line 269
    invoke-static {}, Ln3b;->d()Lsq3;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    invoke-static {}, Ln3b;->a()Lhu3;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    new-instance v4, Lm08;

    .line 278
    .line 279
    const/16 v5, 0xb

    .line 280
    .line 281
    invoke-direct {v4, v10, v9, v5}, Lm08;-><init>(Luka;Lzh4;B)V

    .line 282
    .line 283
    .line 284
    const v5, 0x2a841e76

    .line 285
    .line 286
    .line 287
    invoke-static {v5, v4, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 288
    .line 289
    .line 290
    move-result-object v17

    .line 291
    and-int/lit8 v12, v12, 0xe

    .line 292
    .line 293
    or-int v19, v12, v1

    .line 294
    .line 295
    const/16 v20, 0x12

    .line 296
    .line 297
    iget-boolean v12, v0, Lq08;->c:Z

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    move-object/from16 v18, v3

    .line 303
    .line 304
    invoke-static/range {v11 .. v20}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_c
    move-object/from16 v18, v3

    .line 309
    .line 310
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 311
    .line 312
    .line 313
    :goto_3
    return-object v2

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
