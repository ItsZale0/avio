.class public final Lw9a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ly77;


# instance fields
.field public final a:Lhe2;

.field public final b:Ls2b;

.field public c:Lew;

.field public d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lhe2;Ls2b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw9a;->a:Lhe2;

    .line 5
    .line 6
    iput-object p2, p0, Lw9a;->b:Ls2b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lkw6;Ljava/util/List;J)Ljw6;
    .locals 10

    .line 1
    check-cast p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljava/util/List;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    move v5, v0

    .line 34
    :goto_0
    if-ge v5, v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lew6;

    .line 41
    .line 42
    invoke-interface {v6, p3, p4}, Lew6;->F(J)Lfg8;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    move-object v1, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v5, v1

    .line 66
    check-cast v5, Lfg8;

    .line 67
    .line 68
    iget v5, v5, Lfg8;->a:I

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    sub-int/2addr v6, v2

    .line 75
    if-gt v2, v6, :cond_3

    .line 76
    .line 77
    move v7, v2

    .line 78
    :goto_1
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    move-object v9, v8

    .line 83
    check-cast v9, Lfg8;

    .line 84
    .line 85
    iget v9, v9, Lfg8;->a:I

    .line 86
    .line 87
    if-ge v5, v9, :cond_2

    .line 88
    .line 89
    move-object v1, v8

    .line 90
    move v5, v9

    .line 91
    :cond_2
    if-eq v7, v6, :cond_3

    .line 92
    .line 93
    add-int/lit8 v7, v7, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :goto_2
    check-cast v1, Lfg8;

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    iget v1, v1, Lfg8;->a:I

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move v1, v0

    .line 104
    :goto_3
    new-instance v8, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    move-object v5, p2

    .line 114
    check-cast v5, Ljava/util/Collection;

    .line 115
    .line 116
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    move v6, v0

    .line 121
    :goto_4
    if-ge v6, v5, :cond_5

    .line 122
    .line 123
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lew6;

    .line 128
    .line 129
    invoke-interface {v7, p3, p4}, Lew6;->F(J)Lfg8;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    add-int/lit8 v6, v6, 0x1

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_6

    .line 144
    .line 145
    move-object p2, v3

    .line 146
    goto :goto_6

    .line 147
    :cond_6
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    move-object p3, p2

    .line 152
    check-cast p3, Lfg8;

    .line 153
    .line 154
    iget p3, p3, Lfg8;->a:I

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    sub-int/2addr p4, v2

    .line 161
    if-gt v2, p4, :cond_8

    .line 162
    .line 163
    move v5, v2

    .line 164
    :goto_5
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    move-object v7, v6

    .line 169
    check-cast v7, Lfg8;

    .line 170
    .line 171
    iget v7, v7, Lfg8;->a:I

    .line 172
    .line 173
    if-ge p3, v7, :cond_7

    .line 174
    .line 175
    move-object p2, v6

    .line 176
    move p3, v7

    .line 177
    :cond_7
    if-eq v5, p4, :cond_8

    .line 178
    .line 179
    add-int/lit8 v5, v5, 0x1

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_8
    :goto_6
    check-cast p2, Lfg8;

    .line 183
    .line 184
    if-eqz p2, :cond_9

    .line 185
    .line 186
    iget p2, p2, Lfg8;->a:I

    .line 187
    .line 188
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    goto :goto_7

    .line 193
    :cond_9
    move-object p2, v3

    .line 194
    :goto_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result p3

    .line 198
    if-eqz p3, :cond_a

    .line 199
    .line 200
    move-object p3, v3

    .line 201
    goto :goto_9

    .line 202
    :cond_a
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    move-object p4, p3

    .line 207
    check-cast p4, Lfg8;

    .line 208
    .line 209
    iget p4, p4, Lfg8;->b:I

    .line 210
    .line 211
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    sub-int/2addr v5, v2

    .line 216
    if-gt v2, v5, :cond_c

    .line 217
    .line 218
    :goto_8
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    move-object v7, v6

    .line 223
    check-cast v7, Lfg8;

    .line 224
    .line 225
    iget v7, v7, Lfg8;->b:I

    .line 226
    .line 227
    if-ge p4, v7, :cond_b

    .line 228
    .line 229
    move-object p3, v6

    .line 230
    move p4, v7

    .line 231
    :cond_b
    if-eq v2, v5, :cond_c

    .line 232
    .line 233
    add-int/lit8 v2, v2, 0x1

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_c
    :goto_9
    check-cast p3, Lfg8;

    .line 237
    .line 238
    if-eqz p3, :cond_d

    .line 239
    .line 240
    iget p3, p3, Lfg8;->b:I

    .line 241
    .line 242
    move v9, p3

    .line 243
    goto :goto_a

    .line 244
    :cond_d
    move v9, v0

    .line 245
    :goto_a
    sget p3, Lx9a;->c:F

    .line 246
    .line 247
    invoke-interface {p1, p3}, La23;->B0(F)I

    .line 248
    .line 249
    .line 250
    move-result p4

    .line 251
    invoke-static {p4, v1}, Ljava/lang/Math;->max(II)I

    .line 252
    .line 253
    .line 254
    move-result p4

    .line 255
    const/high16 v2, 0x41000000    # 8.0f

    .line 256
    .line 257
    invoke-interface {p1, v2}, La23;->B0(F)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    add-int/2addr v5, p4

    .line 262
    if-eqz p2, :cond_e

    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    goto :goto_b

    .line 269
    :cond_e
    move p2, v0

    .line 270
    :goto_b
    add-int/2addr p2, v5

    .line 271
    if-nez v1, :cond_f

    .line 272
    .line 273
    invoke-interface {p1, p3}, La23;->B0(F)I

    .line 274
    .line 275
    .line 276
    move-result p3

    .line 277
    invoke-interface {p1, v2}, La23;->B0(F)I

    .line 278
    .line 279
    .line 280
    move-result p4

    .line 281
    add-int/2addr p4, p3

    .line 282
    neg-int p3, p4

    .line 283
    div-int/lit8 v0, p3, 0x2

    .line 284
    .line 285
    :cond_f
    move v7, v0

    .line 286
    iget-object p3, p0, Lw9a;->d:Ljava/lang/Integer;

    .line 287
    .line 288
    if-nez p3, :cond_10

    .line 289
    .line 290
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    iput-object p3, p0, Lw9a;->d:Ljava/lang/Integer;

    .line 295
    .line 296
    goto :goto_c

    .line 297
    :cond_10
    iget-object p4, p0, Lw9a;->c:Lew;

    .line 298
    .line 299
    if-nez p4, :cond_11

    .line 300
    .line 301
    new-instance p4, Lew;

    .line 302
    .line 303
    sget-object v0, Lwl7;->h:Lk4c;

    .line 304
    .line 305
    const/16 v1, 0xc

    .line 306
    .line 307
    invoke-direct {p4, p3, v0, v3, v1}, Lew;-><init>(Ljava/lang/Object;Lk4c;Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    iput-object p4, p0, Lw9a;->c:Lew;

    .line 311
    .line 312
    :cond_11
    iget-object p3, p4, Lew;->e:Lw58;

    .line 313
    .line 314
    invoke-virtual {p3}, Lw58;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p3

    .line 318
    check-cast p3, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result p3

    .line 324
    if-eq p3, v7, :cond_12

    .line 325
    .line 326
    new-instance p3, Lxi3;

    .line 327
    .line 328
    invoke-direct {p3, p4, v7, p0, v3}, Lxi3;-><init>(Lew;ILw9a;Lxc2;)V

    .line 329
    .line 330
    .line 331
    const/4 p4, 0x3

    .line 332
    iget-object v0, p0, Lw9a;->a:Lhe2;

    .line 333
    .line 334
    invoke-static {v0, v3, p3, p4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 335
    .line 336
    .line 337
    :cond_12
    :goto_c
    new-instance v3, Lv9a;

    .line 338
    .line 339
    move-object v6, p0

    .line 340
    move-object v5, p1

    .line 341
    invoke-direct/range {v3 .. v9}, Lv9a;-><init>(Ljava/util/ArrayList;Lkw6;Lw9a;ILjava/util/ArrayList;I)V

    .line 342
    .line 343
    .line 344
    sget-object p0, Llo3;->a:Llo3;

    .line 345
    .line 346
    invoke-interface {v5, p2, v9, p0, v3}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0
.end method
