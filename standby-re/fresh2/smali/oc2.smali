.class public final Loc2;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loc2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loc2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Loc2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Loc2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Loc2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Loc2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Ln66;

    .line 12
    .line 13
    check-cast p0, Lo66;

    .line 14
    .line 15
    iget-object p0, p0, Lo66;->a:Lip0;

    .line 16
    .line 17
    check-cast v2, Lhj9;

    .line 18
    .line 19
    invoke-direct {v0, p0, v2}, Ln66;-><init>(Lip0;Lhj9;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    check-cast p0, Lnw5;

    .line 24
    .line 25
    iget-object v0, p0, Lnw5;->a:Ld16;

    .line 26
    .line 27
    invoke-virtual {v0}, Ld16;->A()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    sget-object v1, Lko3;->a:Lko3;

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    new-instance v3, Lmw5;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v3, p0, v4}, Lmw5;-><init>(Lnw5;B)V

    .line 45
    .line 46
    .line 47
    sget-object v5, Lua6;->b:Lua6;

    .line 48
    .line 49
    invoke-static {v5, v3}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v0, Ljava/lang/Iterable;

    .line 54
    .line 55
    check-cast v2, Lxh4;

    .line 56
    .line 57
    new-instance v5, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v6, 0xa

    .line 60
    .line 61
    invoke-static {v0, v6}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_7

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    add-int/lit8 v7, v4, 0x1

    .line 83
    .line 84
    if-ltz v4, :cond_6

    .line 85
    .line 86
    check-cast v6, Ls5c;

    .line 87
    .line 88
    invoke-virtual {v6}, Ls5c;->c()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_1

    .line 93
    .line 94
    sget-object v4, Lrw5;->c:Lrw5;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    new-instance v8, Lnw5;

    .line 98
    .line 99
    invoke-virtual {v6}, Ls5c;->b()Ld16;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    if-nez v2, :cond_2

    .line 107
    .line 108
    move-object v10, v1

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    new-instance v10, Lrx6;

    .line 111
    .line 112
    invoke-direct {v10, p0, v4, v3}, Lrx6;-><init>(Lnw5;ILt46;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-direct {v8, v9, v10}, Lnw5;-><init>(Ld16;Lxh4;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ls5c;->a()Lkfc;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    if-eq v4, v6, :cond_4

    .line 130
    .line 131
    const/4 v6, 0x2

    .line 132
    if-ne v4, v6, :cond_3

    .line 133
    .line 134
    new-instance v4, Lrw5;

    .line 135
    .line 136
    sget-object v6, Ltw5;->c:Ltw5;

    .line 137
    .line 138
    invoke-direct {v4, v6, v8}, Lrw5;-><init>(Ltw5;Llw5;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-static {}, Lka5;->a()V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    new-instance v4, Lrw5;

    .line 147
    .line 148
    sget-object v6, Ltw5;->b:Ltw5;

    .line 149
    .line 150
    invoke-direct {v4, v6, v8}, Lrw5;-><init>(Ltw5;Llw5;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    sget-object v4, Lrw5;->c:Lrw5;

    .line 155
    .line 156
    invoke-static {v8}, Lt21;->A(Llw5;)Lrw5;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    :goto_2
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move v4, v7

    .line 164
    goto :goto_0

    .line 165
    :cond_6
    invoke-static {}, Laq2;->v0()V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_7
    move-object v1, v5

    .line 170
    :goto_3
    return-object v1

    .line 171
    :pswitch_1
    check-cast p0, Lwr5;

    .line 172
    .line 173
    invoke-virtual {p0}, Lwr5;->b()Lpr5;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lpr5;->a()Ly47;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v1, Lor5;->d:Laz4;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v1, Lor5;->h:Lck1;

    .line 187
    .line 188
    new-instance v3, Lt0c;

    .line 189
    .line 190
    check-cast v2, Lhk6;

    .line 191
    .line 192
    invoke-virtual {p0}, Lwr5;->b()Lpr5;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Lpr5;->a()Ly47;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-direct {v3, v2, p0}, Lt0c;-><init>(Lhk6;Ly47;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1, v3}, Lsa5;->G(Ly47;Lck1;Lt0c;)Lu47;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Lu47;->Z()Ljqa;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_2
    new-instance v0, Lwr5;

    .line 213
    .line 214
    check-cast p0, Lrr5;

    .line 215
    .line 216
    invoke-virtual {p0}, Lr06;->k()Lz47;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    check-cast v2, Lhk6;

    .line 224
    .line 225
    new-instance v3, Lo4;

    .line 226
    .line 227
    const/16 v4, 0x9

    .line 228
    .line 229
    invoke-direct {v3, p0, v4}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    invoke-direct {v0, v1, v2, v3}, Lwr5;-><init>(Lz47;Lhk6;Lo4;)V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_3
    new-instance v5, Lvj1;

    .line 237
    .line 238
    check-cast p0, Lor5;

    .line 239
    .line 240
    iget-object v0, p0, Lor5;->b:Lzh4;

    .line 241
    .line 242
    iget-object p0, p0, Lor5;->a:Lz47;

    .line 243
    .line 244
    invoke-interface {v0, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move-object v6, v0

    .line 249
    check-cast v6, Lpv2;

    .line 250
    .line 251
    sget-object v7, Lor5;->g:Lne7;

    .line 252
    .line 253
    iget-object p0, p0, Lz47;->d:Lr06;

    .line 254
    .line 255
    invoke-virtual {p0}, Lr06;->e()Ljqa;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-static {p0}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    move-object v10, p0

    .line 264
    check-cast v10, Ljava/util/Collection;

    .line 265
    .line 266
    move-object v11, v2

    .line 267
    check-cast v11, Lhk6;

    .line 268
    .line 269
    sget-object v8, Lz37;->e:Lz37;

    .line 270
    .line 271
    sget-object v9, Lfk1;->b:Lfk1;

    .line 272
    .line 273
    invoke-direct/range {v5 .. v11}, Lvj1;-><init>(Lpv2;Lne7;Lz37;Lfk1;Ljava/util/Collection;Lhk6;)V

    .line 274
    .line 275
    .line 276
    new-instance p0, Lvq1;

    .line 277
    .line 278
    invoke-direct {p0, v5, v11}, Lvq1;-><init>(Lvj1;Lhk6;)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lro3;->a:Lro3;

    .line 282
    .line 283
    invoke-virtual {v5, p0, v0, v1}, Lvj1;->x0(Lzx6;Ljava/util/Set;Lpj1;)V

    .line 284
    .line 285
    .line 286
    return-object v5

    .line 287
    :pswitch_4
    check-cast p0, Lip0;

    .line 288
    .line 289
    check-cast v2, Lik1;

    .line 290
    .line 291
    invoke-interface {v2}, Lwy;->getAnnotations()La00;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget-object v1, p0, Lip0;->a:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Lln5;

    .line 304
    .line 305
    iget-object v1, v1, Lln5;->j:Lvz;

    .line 306
    .line 307
    iget-object p0, p0, Lip0;->d:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Lt46;

    .line 310
    .line 311
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Lzn5;

    .line 316
    .line 317
    invoke-virtual {v1, p0, v0}, Lvz;->b(Lzn5;La00;)Lzn5;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
