.class public final Lhv5;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liv5;


# direct methods
.method public synthetic constructor <init>(Liv5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhv5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhv5;->b:Liv5;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lhv5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lhv5;->b:Liv5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Liv5;->c:Lrj9;

    .line 11
    .line 12
    sget-object v3, Liv5;->g:[Lcw5;

    .line 13
    .line 14
    aget-object v3, v3, v2

    .line 15
    .line 16
    invoke-virtual {v0}, Lrj9;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Loj9;

    .line 21
    .line 22
    if-eqz v0, :cond_a

    .line 23
    .line 24
    iget-object p0, p0, Llu5;->a:Lrj9;

    .line 25
    .line 26
    sget-object v3, Llu5;->b:[Lcw5;

    .line 27
    .line 28
    aget-object v2, v3, v2

    .line 29
    .line 30
    invoke-virtual {p0}, Lrj9;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p0, Ldz9;

    .line 38
    .line 39
    iget-object p0, p0, Ldz9;->b:Lf6g;

    .line 40
    .line 41
    iget-object v2, p0, Lf6g;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Le43;

    .line 44
    .line 45
    iget-object v3, p0, Lf6g;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    iget-object v4, v0, Loj9;->a:Ljava/lang/Class;

    .line 50
    .line 51
    invoke-static {v4}, Lni9;->a(Ljava/lang/Class;)Lck1;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-nez v6, :cond_9

    .line 60
    .line 61
    invoke-static {v4}, Lni9;->a(Ljava/lang/Class;)Lck1;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lck1;->g()Lof4;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v6, v0, Loj9;->b:Lt06;

    .line 73
    .line 74
    iget-object v7, v6, Lt06;->a:Ls06;

    .line 75
    .line 76
    sget-object v8, Ls06;->I:Ls06;

    .line 77
    .line 78
    if-ne v7, v8, :cond_4

    .line 79
    .line 80
    iget-object v6, v6, Lt06;->c:[Ljava/lang/String;

    .line 81
    .line 82
    if-eq v7, v8, :cond_0

    .line 83
    .line 84
    move-object v6, v1

    .line 85
    :cond_0
    if-eqz v6, :cond_1

    .line 86
    .line 87
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    :cond_1
    if-nez v1, :cond_2

    .line 95
    .line 96
    sget-object v1, Lko3;->a:Lko3;

    .line 97
    .line 98
    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance v6, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_5

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v7}, Las5;->d(Ljava/lang/String;)Las5;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    new-instance v8, Lof4;

    .line 126
    .line 127
    iget-object v7, v7, Las5;->a:Ljava/lang/String;

    .line 128
    .line 129
    const/16 v9, 0x2f

    .line 130
    .line 131
    const/16 v10, 0x2e

    .line 132
    .line 133
    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-direct {v8, v7}, Lof4;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v8}, Lck1;->j(Lof4;)Lck1;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iget-object v8, p0, Lf6g;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v8, Lpw9;

    .line 147
    .line 148
    invoke-virtual {v2}, Le43;->c()Lq33;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    iget-object v9, v9, Lq33;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v9, Lc47;

    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v9, Lls5;->g:Lls5;

    .line 160
    .line 161
    invoke-static {v8, v7, v9}, Lkrh;->s(Lpw9;Lck1;Lls5;)Loj9;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-eqz v7, :cond_3

    .line 166
    .line 167
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    invoke-static {v0}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    :cond_5
    new-instance p0, Lno3;

    .line 176
    .line 177
    invoke-virtual {v2}, Le43;->c()Lq33;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v1, v1, Lq33;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Ly47;

    .line 184
    .line 185
    invoke-direct {p0, v1, v4}, Lno3;-><init>(Ly47;Lof4;)V

    .line 186
    .line 187
    .line 188
    check-cast v6, Ljava/lang/Iterable;

    .line 189
    .line 190
    new-instance v1, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_7

    .line 204
    .line 205
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Loj9;

    .line 210
    .line 211
    invoke-virtual {v2, p0, v7}, Le43;->a(Lpz7;Loj9;)Ll43;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    if-eqz v7, :cond_6

    .line 216
    .line 217
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_7
    invoke-static {v1}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v2, "package "

    .line 228
    .line 229
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v2, " ("

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const/16 v0, 0x29

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast p0, Ljava/lang/Iterable;

    .line 253
    .line 254
    invoke-static {v0, p0}, Lu5e;->n(Ljava/lang/String;Ljava/lang/Iterable;)Lzx6;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {v3, v5, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-nez v0, :cond_8

    .line 263
    .line 264
    move-object v6, p0

    .line 265
    goto :goto_2

    .line 266
    :cond_8
    move-object v6, v0

    .line 267
    :cond_9
    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    check-cast v6, Lzx6;

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_a
    sget-object v6, Lyx6;->b:Lyx6;

    .line 274
    .line 275
    :goto_3
    return-object v6

    .line 276
    :pswitch_0
    iget-object p0, p0, Liv5;->c:Lrj9;

    .line 277
    .line 278
    sget-object v0, Liv5;->g:[Lcw5;

    .line 279
    .line 280
    aget-object v0, v0, v2

    .line 281
    .line 282
    invoke-virtual {p0}, Lrj9;->invoke()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Loj9;

    .line 287
    .line 288
    if-eqz p0, :cond_b

    .line 289
    .line 290
    iget-object p0, p0, Loj9;->b:Lt06;

    .line 291
    .line 292
    iget-object v0, p0, Lt06;->c:[Ljava/lang/String;

    .line 293
    .line 294
    iget-object v2, p0, Lt06;->e:[Ljava/lang/String;

    .line 295
    .line 296
    if-eqz v0, :cond_b

    .line 297
    .line 298
    if-eqz v2, :cond_b

    .line 299
    .line 300
    invoke-static {v0, v2}, Lht5;->h([Ljava/lang/String;[Ljava/lang/String;)Ll48;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget-object v1, v0, Ll48;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Lms5;

    .line 307
    .line 308
    iget-object v0, v0, Ll48;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lg19;

    .line 311
    .line 312
    new-instance v2, Lx3c;

    .line 313
    .line 314
    iget-object p0, p0, Lt06;->b:Lls5;

    .line 315
    .line 316
    invoke-direct {v2, v1, v0, p0}, Lx3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object v1, v2

    .line 320
    :cond_b
    return-object v1

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
