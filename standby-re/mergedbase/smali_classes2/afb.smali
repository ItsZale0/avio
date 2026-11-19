.class public final Lafb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Liw6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lafb;->a:B

    .line 2
    .line 3
    iput p1, p0, Lafb;->b:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lkw6;Ljava/util/List;J)Ljw6;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lafb;->a:B

    .line 8
    .line 9
    sget-object v4, Llo3;->a:Llo3;

    .line 10
    .line 11
    iget v0, v0, Lafb;->b:F

    .line 12
    .line 13
    packed-switch v3, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static/range {p3 .. p4}, Lua2;->g(J)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    mul-float v12, v3, v0

    .line 22
    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0xa

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    move-wide/from16 v18, p3

    .line 31
    .line 32
    invoke-static/range {v13 .. v19}, Lua2;->a(IIIIIJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/4 v9, 0x0

    .line 53
    move v10, v9

    .line 54
    :goto_0
    sget-object v11, Lg36;->b:Lg36;

    .line 55
    .line 56
    sget-object v13, Lg36;->a:Lg36;

    .line 57
    .line 58
    if-ge v10, v8, :cond_1

    .line 59
    .line 60
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    move-object v15, v14

    .line 65
    check-cast v15, Lew6;

    .line 66
    .line 67
    invoke-static {v15}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eq v5, v13, :cond_0

    .line 72
    .line 73
    invoke-static {v15}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eq v5, v11, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    move v10, v9

    .line 99
    :goto_1
    if-ge v10, v5, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    check-cast v14, Lew6;

    .line 106
    .line 107
    invoke-interface {v14, v6, v7}, Lew6;->F(J)Lfg8;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v10, v10, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    move v5, v9

    .line 122
    :goto_2
    if-ge v5, v0, :cond_3

    .line 123
    .line 124
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    move-object v14, v10

    .line 129
    check-cast v14, Lew6;

    .line 130
    .line 131
    invoke-static {v14}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    if-eq v14, v13, :cond_4

    .line 136
    .line 137
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const/4 v10, 0x0

    .line 141
    :cond_4
    check-cast v10, Lew6;

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    :goto_3
    if-ge v9, v0, :cond_5

    .line 148
    .line 149
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    move-object v5, v3

    .line 154
    check-cast v5, Lew6;

    .line 155
    .line 156
    invoke-static {v5}, Li0i;->c(Lew6;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-eq v5, v11, :cond_6

    .line 161
    .line 162
    add-int/lit8 v9, v9, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    const/4 v3, 0x0

    .line 166
    :cond_6
    check-cast v3, Lew6;

    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    int-to-float v0, v0

    .line 173
    const v2, 0x40c90fdb

    .line 174
    .line 175
    .line 176
    div-float v13, v2, v0

    .line 177
    .line 178
    if-eqz v10, :cond_7

    .line 179
    .line 180
    invoke-interface {v10, v6, v7}, Lew6;->F(J)Lfg8;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    goto :goto_4

    .line 185
    :cond_7
    const/4 v0, 0x0

    .line 186
    :goto_4
    if-eqz v3, :cond_8

    .line 187
    .line 188
    invoke-interface {v3, v6, v7}, Lew6;->F(J)Lfg8;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    move-object v9, v5

    .line 193
    goto :goto_5

    .line 194
    :cond_8
    const/4 v9, 0x0

    .line 195
    :goto_5
    invoke-static/range {p3 .. p4}, Lua2;->j(J)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-static/range {p3 .. p4}, Lua2;->i(J)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    new-instance v6, Lgtb;

    .line 204
    .line 205
    move-wide/from16 v10, p3

    .line 206
    .line 207
    move-object v7, v0

    .line 208
    invoke-direct/range {v6 .. v13}, Lgtb;-><init>(Lfg8;Ljava/util/ArrayList;Lfg8;JFF)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v1, v2, v3, v4, v6}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    check-cast v2, Ljava/lang/Iterable;

    .line 220
    .line 221
    new-instance v3, Ljava/util/ArrayList;

    .line 222
    .line 223
    const/16 v5, 0xa

    .line 224
    .line 225
    invoke-static {v2, v5}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_9

    .line 241
    .line 242
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Lew6;

    .line 247
    .line 248
    move-wide/from16 v10, p3

    .line 249
    .line 250
    invoke-interface {v5, v10, v11}, Lew6;->F(J)Lfg8;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_9
    invoke-static {v3}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Lfg8;

    .line 263
    .line 264
    iget v2, v2, Lfg8;->b:I

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_c

    .line 275
    .line 276
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    check-cast v6, Lfg8;

    .line 281
    .line 282
    iget v6, v6, Lfg8;->a:I

    .line 283
    .line 284
    :cond_a
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-eqz v7, :cond_b

    .line 289
    .line 290
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    check-cast v7, Lfg8;

    .line 295
    .line 296
    iget v7, v7, Lfg8;->a:I

    .line 297
    .line 298
    if-ge v6, v7, :cond_a

    .line 299
    .line 300
    move v6, v7

    .line 301
    goto :goto_7

    .line 302
    :cond_b
    neg-float v0, v0

    .line 303
    int-to-float v5, v2

    .line 304
    mul-float/2addr v0, v5

    .line 305
    invoke-static {v0}, Lfu6;->k0(F)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    new-instance v5, Lzeb;

    .line 310
    .line 311
    invoke-direct {v5, v3, v6, v0, v2}, Lzeb;-><init>(Ljava/util/ArrayList;III)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v1, v6, v2, v4, v5}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    goto :goto_8

    .line 319
    :cond_c
    invoke-static {}, Llac;->b()V

    .line 320
    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    :goto_8
    return-object v5

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
