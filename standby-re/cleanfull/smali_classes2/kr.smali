.class public final synthetic Lkr;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lkr;->a:B

    iput-object p1, p0, Lkr;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkr;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkr;->f:Ljava/lang/Object;

    iput p4, p0, Lkr;->b:I

    iput-byte p5, p0, Lkr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lk47;Lxh4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lkr;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkr;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lkr;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lkr;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lkr;->b:I

    .line 14
    .line 15
    iput-byte p5, p0, Lkr;->c:B

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkr;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lkr;->b:I

    .line 8
    .line 9
    iget-object v4, v0, Lkr;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lkr;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lkr;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Ln8b;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Lzh4;

    .line 23
    .line 24
    move-object v9, v4

    .line 25
    check-cast v9, Lk47;

    .line 26
    .line 27
    move-object/from16 v10, p1

    .line 28
    .line 29
    check-cast v10, Lq12;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    invoke-static {v3}, Llv2;->p0(I)I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    iget-byte v12, v0, Lkr;->c:B

    .line 45
    .line 46
    invoke-static/range {v7 .. v12}, Lmah;->g(Ln8b;Lzh4;Lk47;Lq12;II)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object v13, v6

    .line 51
    check-cast v13, Llu0;

    .line 52
    .line 53
    move-object v14, v5

    .line 54
    check-cast v14, Lk47;

    .line 55
    .line 56
    move-object v15, v4

    .line 57
    check-cast v15, Lgu0;

    .line 58
    .line 59
    move-object/from16 v16, p1

    .line 60
    .line 61
    check-cast v16, Lq12;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    or-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    invoke-static {v3}, Llv2;->p0(I)I

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    iget-byte v0, v0, Lkr;->c:B

    .line 77
    .line 78
    move/from16 v18, v0

    .line 79
    .line 80
    invoke-static/range {v13 .. v18}, Lfzg;->n(Llu0;Lk47;Lgu0;Lq12;II)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :pswitch_1
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    check-cast v4, Lk47;

    .line 87
    .line 88
    check-cast v6, Lxh4;

    .line 89
    .line 90
    move v1, v3

    .line 91
    move-object v3, v5

    .line 92
    move-object v5, v6

    .line 93
    move-object/from16 v6, p1

    .line 94
    .line 95
    check-cast v6, Lq12;

    .line 96
    .line 97
    move-object/from16 v7, p2

    .line 98
    .line 99
    check-cast v7, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    or-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    invoke-static {v1}, Llv2;->p0(I)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    iget-byte v8, v0, Lkr;->c:B

    .line 111
    .line 112
    invoke-static/range {v3 .. v8}, Ls2i;->c(Ljava/lang/String;Lk47;Lxh4;Lq12;II)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    :pswitch_2
    move v1, v3

    .line 117
    move-object v9, v6

    .line 118
    check-cast v9, Li95;

    .line 119
    .line 120
    move-object v10, v5

    .line 121
    check-cast v10, Lk47;

    .line 122
    .line 123
    move-object v11, v4

    .line 124
    check-cast v11, Lzh4;

    .line 125
    .line 126
    move-object/from16 v12, p1

    .line 127
    .line 128
    check-cast v12, Lq12;

    .line 129
    .line 130
    move-object/from16 v3, p2

    .line 131
    .line 132
    check-cast v3, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    or-int/lit8 v3, v1, 0x1

    .line 138
    .line 139
    invoke-static {v3}, Llv2;->p0(I)I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    iget-byte v14, v0, Lkr;->c:B

    .line 144
    .line 145
    invoke-static/range {v9 .. v14}, Lax6;->d(Li95;Lk47;Lzh4;Lq12;II)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :pswitch_3
    move v1, v3

    .line 150
    move-object v3, v6

    .line 151
    check-cast v3, Lk47;

    .line 152
    .line 153
    check-cast v5, Lne5;

    .line 154
    .line 155
    check-cast v4, Lof5;

    .line 156
    .line 157
    move-object/from16 v6, p1

    .line 158
    .line 159
    check-cast v6, Lq12;

    .line 160
    .line 161
    move-object/from16 v7, p2

    .line 162
    .line 163
    check-cast v7, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    or-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    invoke-static {v1}, Llv2;->p0(I)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    iget-byte v8, v0, Lkr;->c:B

    .line 175
    .line 176
    move-object/from16 v19, v5

    .line 177
    .line 178
    move-object v5, v4

    .line 179
    move-object/from16 v4, v19

    .line 180
    .line 181
    invoke-static/range {v3 .. v8}, Lmah;->b(Lk47;Lne5;Lof5;Lq12;II)V

    .line 182
    .line 183
    .line 184
    return-object v2

    .line 185
    :pswitch_4
    move v1, v3

    .line 186
    move-object v9, v6

    .line 187
    check-cast v9, Lv81;

    .line 188
    .line 189
    move-object v10, v5

    .line 190
    check-cast v10, Lk47;

    .line 191
    .line 192
    move-object v11, v4

    .line 193
    check-cast v11, Lv91;

    .line 194
    .line 195
    move-object/from16 v12, p1

    .line 196
    .line 197
    check-cast v12, Lq12;

    .line 198
    .line 199
    move-object/from16 v3, p2

    .line 200
    .line 201
    check-cast v3, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    or-int/lit8 v3, v1, 0x1

    .line 207
    .line 208
    invoke-static {v3}, Llv2;->p0(I)I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    iget-byte v14, v0, Lkr;->c:B

    .line 213
    .line 214
    invoke-static/range {v9 .. v14}, Lzbd;->c(Lv81;Lk47;Lv91;Lq12;II)V

    .line 215
    .line 216
    .line 217
    return-object v2

    .line 218
    :pswitch_5
    move v1, v3

    .line 219
    move-object v3, v6

    .line 220
    check-cast v3, Le71;

    .line 221
    .line 222
    check-cast v5, Lzh4;

    .line 223
    .line 224
    check-cast v4, Lk47;

    .line 225
    .line 226
    move-object/from16 v6, p1

    .line 227
    .line 228
    check-cast v6, Lq12;

    .line 229
    .line 230
    move-object/from16 v7, p2

    .line 231
    .line 232
    check-cast v7, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    or-int/lit8 v1, v1, 0x1

    .line 238
    .line 239
    invoke-static {v1}, Llv2;->p0(I)I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    iget-byte v8, v0, Lkr;->c:B

    .line 244
    .line 245
    move-object/from16 v19, v5

    .line 246
    .line 247
    move-object v5, v4

    .line 248
    move-object/from16 v4, v19

    .line 249
    .line 250
    invoke-static/range {v3 .. v8}, Lax4;->c(Le71;Lzh4;Lk47;Lq12;II)V

    .line 251
    .line 252
    .line 253
    return-object v2

    .line 254
    :pswitch_6
    move v1, v3

    .line 255
    move-object v9, v6

    .line 256
    check-cast v9, Ly00;

    .line 257
    .line 258
    move-object v10, v5

    .line 259
    check-cast v10, Lk47;

    .line 260
    .line 261
    move-object v11, v4

    .line 262
    check-cast v11, Lzh4;

    .line 263
    .line 264
    move-object/from16 v12, p1

    .line 265
    .line 266
    check-cast v12, Lq12;

    .line 267
    .line 268
    move-object/from16 v3, p2

    .line 269
    .line 270
    check-cast v3, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    or-int/lit8 v3, v1, 0x1

    .line 276
    .line 277
    invoke-static {v3}, Llv2;->p0(I)I

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    iget-byte v14, v0, Lkr;->c:B

    .line 282
    .line 283
    invoke-static/range {v9 .. v14}, Lhyh;->a(Ly00;Lk47;Lzh4;Lq12;II)V

    .line 284
    .line 285
    .line 286
    return-object v2

    .line 287
    :pswitch_7
    move v1, v3

    .line 288
    move-object v3, v6

    .line 289
    check-cast v3, Lxh4;

    .line 290
    .line 291
    check-cast v5, Ly53;

    .line 292
    .line 293
    check-cast v4, Lgz1;

    .line 294
    .line 295
    move-object/from16 v6, p1

    .line 296
    .line 297
    check-cast v6, Lq12;

    .line 298
    .line 299
    move-object/from16 v7, p2

    .line 300
    .line 301
    check-cast v7, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    or-int/lit8 v1, v1, 0x1

    .line 307
    .line 308
    invoke-static {v1}, Llv2;->p0(I)I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    iget-byte v8, v0, Lkr;->c:B

    .line 313
    .line 314
    move-object/from16 v19, v5

    .line 315
    .line 316
    move-object v5, v4

    .line 317
    move-object/from16 v4, v19

    .line 318
    .line 319
    invoke-static/range {v3 .. v8}, Ljwh;->a(Lxh4;Ly53;Lgz1;Lq12;II)V

    .line 320
    .line 321
    .line 322
    return-object v2

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
