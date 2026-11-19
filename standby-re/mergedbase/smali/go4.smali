.class public final Lgo4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lfr1;
.implements Lvy1;
.implements Lxd2;
.implements Lg22;
.implements Lac2;
.implements Ldg9;
.implements Lr6;
.implements Lzcb;
.implements Lbi6;
.implements Lvm1;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcte;


# static fields
.field public static final synthetic H:Lgo4;

.field public static final synthetic I:Lgo4;

.field public static final synthetic J:Lgo4;

.field public static final synthetic K:Lgo4;

.field public static final synthetic L:Lgo4;

.field public static final synthetic M:Lgo4;

.field public static final b:Lgo4;

.field public static final c:Lgo4;

.field public static final synthetic d:Lgo4;

.field public static final e:Lgo4;

.field public static final f:Lgo4;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgo4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lgo4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgo4;->b:Lgo4;

    .line 8
    .line 9
    new-instance v0, Lgo4;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lgo4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lgo4;->c:Lgo4;

    .line 16
    .line 17
    new-instance v0, Lgo4;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lgo4;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lgo4;->d:Lgo4;

    .line 24
    .line 25
    new-instance v0, Lgo4;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lgo4;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lgo4;->e:Lgo4;

    .line 32
    .line 33
    new-instance v0, Lgo4;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lgo4;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lgo4;->f:Lgo4;

    .line 40
    .line 41
    new-instance v0, Lgo4;

    .line 42
    .line 43
    const/4 v1, 0x7

    .line 44
    invoke-direct {v0, v1}, Lgo4;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lgo4;->H:Lgo4;

    .line 48
    .line 49
    new-instance v0, Lgo4;

    .line 50
    .line 51
    const/16 v1, 0x18

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lgo4;-><init>(B)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lgo4;->I:Lgo4;

    .line 57
    .line 58
    new-instance v0, Lgo4;

    .line 59
    .line 60
    const/16 v1, 0x1a

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lgo4;-><init>(B)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lgo4;->J:Lgo4;

    .line 66
    .line 67
    new-instance v0, Lgo4;

    .line 68
    .line 69
    const/16 v1, 0x1b

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lgo4;-><init>(B)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lgo4;->K:Lgo4;

    .line 75
    .line 76
    new-instance v0, Lgo4;

    .line 77
    .line 78
    const/16 v1, 0x1c

    .line 79
    .line 80
    invoke-direct {v0, v1}, Lgo4;-><init>(B)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lgo4;->L:Lgo4;

    .line 84
    .line 85
    new-instance v0, Lgo4;

    .line 86
    .line 87
    const/16 v1, 0x1d

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lgo4;-><init>(B)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lgo4;->M:Lgo4;

    .line 93
    .line 94
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgo4;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/lang/String;)Le51;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rem-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_0

    .line 19
    .line 20
    shl-int/lit8 v3, v2, 0x1

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v4}, Ld6e;->g(C)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    shl-int/lit8 v4, v4, 0x4

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Ld6e;->g(C)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/2addr v3, v4

    .line 43
    int-to-byte v3, v3

    .line 44
    aput-byte v3, v1, v2

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p0, Le51;

    .line 50
    .line 51
    invoke-direct {p0, v1}, Le51;-><init>([B)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    const-string v0, "Unexpected hex string: "

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Le51;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Le51;

    .line 5
    .line 6
    sget-object v1, Lkh1;->a:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Le51;-><init>([B)V

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Le51;->c:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0
.end method

.method public static h(Ljqa;Lv3;ILs4c;ZZ)Lyqd;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    invoke-static {v1}, Lgzh;->g(Ls4c;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    move v6, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v6, v5

    .line 20
    :goto_0
    const/4 v7, 0x0

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Ld16;->A()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    new-instance v0, Lyqd;

    .line 34
    .line 35
    invoke-direct {v0, v7, v5, v4}, Lyqd;-><init>(Ljqa;IZ)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ld16;->O()Lt4c;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Lt4c;->a()Luk1;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    new-instance v0, Lyqd;

    .line 50
    .line 51
    invoke-direct {v0, v7, v5, v4}, Lyqd;-><init>(Ljqa;IZ)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v0, v8}, Lv3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lyn5;

    .line 64
    .line 65
    invoke-static {v3, v8, v1}, Lc5c;->b(Luk1;Lyn5;Ls4c;)Lu47;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v8, v1}, Lc5c;->d(Lyn5;Ls4c;)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-interface {v3}, Luk1;->q()Lt4c;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    if-nez v9, :cond_4

    .line 80
    .line 81
    :cond_3
    invoke-virtual/range {p0 .. p0}, Ld16;->O()Lt4c;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    :cond_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    add-int/lit8 v10, p2, 0x1

    .line 89
    .line 90
    invoke-virtual/range {p0 .. p0}, Ld16;->A()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-interface {v9}, Lt4c;->getParameters()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    check-cast v12, Ljava/lang/Iterable;

    .line 104
    .line 105
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    new-instance v15, Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 v5, 0xa

    .line 116
    .line 117
    invoke-static {v11, v5}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    invoke-static {v12, v5}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_b

    .line 137
    .line 138
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_b

    .line 143
    .line 144
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    check-cast v12, Lo5c;

    .line 153
    .line 154
    check-cast v11, Ls5c;

    .line 155
    .line 156
    const/4 v5, 0x6

    .line 157
    move-object/from16 p4, v1

    .line 158
    .line 159
    if-nez v6, :cond_5

    .line 160
    .line 161
    new-instance v1, Lxo6;

    .line 162
    .line 163
    invoke-direct {v1, v7, v4, v5}, Lxo6;-><init>(Ljava/lang/Object;IB)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-virtual {v11}, Ls5c;->c()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_6

    .line 172
    .line 173
    invoke-virtual {v11}, Ls5c;->b()Ld16;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Ld16;->l0()Laac;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1, v0, v10, v2}, Lgo4;->j(Laac;Lv3;IZ)Lxo6;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    goto :goto_2

    .line 186
    :cond_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v1}, Lv3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lyn5;

    .line 195
    .line 196
    invoke-virtual {v1}, Lyn5;->b()Lmp7;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v7, Lmp7;->a:Lmp7;

    .line 201
    .line 202
    if-ne v1, v7, :cond_7

    .line 203
    .line 204
    invoke-virtual {v11}, Ls5c;->b()Ld16;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Ld16;->l0()Laac;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-instance v7, Lxo6;

    .line 213
    .line 214
    invoke-static {v1}, Lqk5;->U(Ld16;)Ljqa;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v5, v4}, Ljqa;->q0(Z)Ljqa;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v1}, Lqk5;->l0(Ld16;)Ljqa;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const/4 v4, 0x1

    .line 227
    invoke-virtual {v1, v4}, Ljqa;->q0(Z)Ljqa;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v5, v1}, Laq2;->L(Ljqa;Ljqa;)Laac;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const/4 v5, 0x6

    .line 236
    invoke-direct {v7, v1, v4, v5}, Lxo6;-><init>(Ljava/lang/Object;IB)V

    .line 237
    .line 238
    .line 239
    move-object v1, v7

    .line 240
    goto :goto_2

    .line 241
    :cond_7
    const/4 v4, 0x1

    .line 242
    new-instance v1, Lxo6;

    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    invoke-direct {v1, v7, v4, v5}, Lxo6;-><init>(Ljava/lang/Object;IB)V

    .line 246
    .line 247
    .line 248
    :goto_2
    invoke-virtual {v1}, Lxo6;->h()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    add-int/2addr v10, v4

    .line 253
    invoke-virtual {v1}, Lxo6;->i()Ld16;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    if-eqz v4, :cond_8

    .line 258
    .line 259
    invoke-virtual {v1}, Lxo6;->i()Ld16;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v11}, Ls5c;->a()Lkfc;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v4, v12}, Lzzh;->f(Ld16;Lkfc;Lo5c;)Lt5c;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    goto :goto_3

    .line 275
    :cond_8
    if-eqz v3, :cond_a

    .line 276
    .line 277
    invoke-virtual {v11}, Ls5c;->c()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_9

    .line 282
    .line 283
    invoke-virtual {v11}, Ls5c;->b()Ld16;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11}, Ls5c;->a()Lkfc;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v4, v12}, Lzzh;->f(Ld16;Lkfc;Lo5c;)Lt5c;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    goto :goto_3

    .line 302
    :cond_9
    invoke-static {v12}, Ld6c;->k(Lo5c;)Lj4b;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    goto :goto_3

    .line 307
    :cond_a
    const/4 v7, 0x0

    .line 308
    :goto_3
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-object/from16 v1, p4

    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    const/4 v7, 0x0

    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :cond_b
    move-object/from16 p4, v1

    .line 318
    .line 319
    sub-int v10, v10, p2

    .line 320
    .line 321
    if-nez v3, :cond_d

    .line 322
    .line 323
    if-nez p4, :cond_d

    .line 324
    .line 325
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_c

    .line 330
    .line 331
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_c

    .line 340
    .line 341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Ls5c;

    .line 346
    .line 347
    if-nez v1, :cond_d

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_c
    new-instance v0, Lyqd;

    .line 351
    .line 352
    const/4 v1, 0x0

    .line 353
    const/4 v7, 0x0

    .line 354
    invoke-direct {v0, v7, v10, v1}, Lyqd;-><init>(Ljqa;IZ)V

    .line 355
    .line 356
    .line 357
    return-object v0

    .line 358
    :cond_d
    const/4 v7, 0x0

    .line 359
    invoke-virtual/range {p0 .. p0}, Ld16;->getAnnotations()La00;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {}, Lc5c;->c()Lc00;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-nez v3, :cond_e

    .line 368
    .line 369
    move-object v1, v7

    .line 370
    :cond_e
    invoke-static {}, Lc5c;->e()Lc00;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-eqz p4, :cond_f

    .line 375
    .line 376
    move-object v7, v2

    .line 377
    :cond_f
    const/4 v2, 0x3

    .line 378
    new-array v2, v2, [La00;

    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    aput-object v0, v2, v17

    .line 383
    .line 384
    const/16 v16, 0x1

    .line 385
    .line 386
    aput-object v1, v2, v16

    .line 387
    .line 388
    const/4 v0, 0x2

    .line 389
    aput-object v7, v2, v0

    .line 390
    .line 391
    invoke-static {v2}, Lcf0;->M0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Lc5c;->a(Ljava/util/ArrayList;)La00;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v0}, Lyyh;->s(La00;)Lo4c;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual/range {p0 .. p0}, Ld16;->A()Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Ljava/lang/Iterable;

    .line 408
    .line 409
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    new-instance v4, Ljava/util/ArrayList;

    .line 418
    .line 419
    const/16 v5, 0xa

    .line 420
    .line 421
    invoke-static {v15, v5}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    invoke-static {v1, v5}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 434
    .line 435
    .line 436
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_11

    .line 441
    .line 442
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_11

    .line 447
    .line 448
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    check-cast v5, Ls5c;

    .line 457
    .line 458
    check-cast v1, Ls5c;

    .line 459
    .line 460
    if-eqz v1, :cond_10

    .line 461
    .line 462
    move-object v5, v1

    .line 463
    :cond_10
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_11
    if-eqz p4, :cond_12

    .line 468
    .line 469
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    goto :goto_6

    .line 474
    :cond_12
    invoke-virtual/range {p0 .. p0}, Ld16;->S()Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    :goto_6
    invoke-static {v0, v9, v4, v1}, Laq2;->n0(Lo4c;Lt4c;Ljava/util/List;Z)Ljqa;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v8}, Lyn5;->a()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-eqz v1, :cond_13

    .line 487
    .line 488
    new-instance v1, Ltn7;

    .line 489
    .line 490
    invoke-direct {v1, v0}, Ltn7;-><init>(Ljqa;)V

    .line 491
    .line 492
    .line 493
    move-object v0, v1

    .line 494
    :cond_13
    if-eqz p4, :cond_14

    .line 495
    .line 496
    invoke-virtual {v8}, Lyn5;->c()Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_14

    .line 501
    .line 502
    move/from16 v4, v16

    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_14
    move/from16 v4, v17

    .line 506
    .line 507
    :goto_7
    new-instance v1, Lyqd;

    .line 508
    .line 509
    invoke-direct {v1, v0, v10, v4}, Lyqd;-><init>(Ljqa;IZ)V

    .line 510
    .line 511
    .line 512
    return-object v1
.end method

.method public static j(Laac;Lv3;IZ)Lxo6;
    .locals 10

    .line 1
    invoke-static {p0}, Llv2;->R(Ld16;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lxo6;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, v2, p1, v1}, Lxo6;-><init>(Ljava/lang/Object;IB)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Lr44;

    .line 17
    .line 18
    if-eqz v0, :cond_b

    .line 19
    .line 20
    instance-of v7, p0, Lqe9;

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Lr44;

    .line 24
    .line 25
    iget-object v9, v0, Lr44;->c:Ljqa;

    .line 26
    .line 27
    iget-object v3, v0, Lr44;->b:Ljqa;

    .line 28
    .line 29
    sget-object v6, Ls4c;->a:Ls4c;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    move v5, p2

    .line 33
    move v8, p3

    .line 34
    invoke-static/range {v3 .. v8}, Lgo4;->h(Ljqa;Lv3;ILs4c;ZZ)Lyqd;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    move-object p2, v3

    .line 39
    iget-object v3, v0, Lr44;->c:Ljqa;

    .line 40
    .line 41
    sget-object v6, Ls4c;->b:Ls4c;

    .line 42
    .line 43
    invoke-static/range {v3 .. v8}, Lgo4;->h(Ljqa;Lv3;ILs4c;ZZ)Lyqd;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p1}, Lyqd;->e()Ljqa;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p3}, Lyqd;->e()Ljqa;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_a

    .line 58
    .line 59
    :cond_1
    invoke-virtual {p1}, Lyqd;->c()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_7

    .line 64
    .line 65
    invoke-virtual {p3}, Lyqd;->c()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_7

    .line 70
    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    new-instance v2, Lqe9;

    .line 74
    .line 75
    invoke-virtual {p1}, Lyqd;->e()Ljqa;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    move-object v3, p2

    .line 82
    :cond_2
    invoke-virtual {p3}, Lyqd;->e()Ljqa;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    move-object v9, p0

    .line 89
    :cond_3
    invoke-direct {v2, v3, v9}, Lqe9;-><init>(Ljqa;Ljqa;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-virtual {p1}, Lyqd;->e()Ljqa;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    move-object v3, p2

    .line 100
    :cond_5
    invoke-virtual {p3}, Lyqd;->e()Ljqa;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_6

    .line 105
    .line 106
    move-object v9, p0

    .line 107
    :cond_6
    invoke-static {v3, v9}, Laq2;->L(Ljqa;Ljqa;)Laac;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    goto :goto_1

    .line 112
    :cond_7
    invoke-virtual {p3}, Lyqd;->e()Ljqa;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_9

    .line 117
    .line 118
    invoke-virtual {p1}, Lyqd;->e()Ljqa;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    if-nez p3, :cond_8

    .line 123
    .line 124
    move-object p3, p2

    .line 125
    :cond_8
    invoke-static {p3, p2}, Laq2;->L(Ljqa;Ljqa;)Laac;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    goto :goto_0

    .line 130
    :cond_9
    invoke-virtual {p1}, Lyqd;->e()Ljqa;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    :goto_0
    invoke-static {p0, p2}, Lc0i;->q(Laac;Ld16;)Laac;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :cond_a
    :goto_1
    new-instance p0, Lxo6;

    .line 142
    .line 143
    invoke-virtual {p1}, Lyqd;->d()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-direct {p0, v2, p1, v1}, Lxo6;-><init>(Ljava/lang/Object;IB)V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_b
    move-object v4, p1

    .line 152
    move v5, p2

    .line 153
    move v8, p3

    .line 154
    instance-of p1, p0, Ljqa;

    .line 155
    .line 156
    if-eqz p1, :cond_d

    .line 157
    .line 158
    move-object v3, p0

    .line 159
    check-cast v3, Ljqa;

    .line 160
    .line 161
    sget-object v6, Ls4c;->c:Ls4c;

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    invoke-static/range {v3 .. v8}, Lgo4;->h(Ljqa;Lv3;ILs4c;ZZ)Lyqd;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance p2, Lxo6;

    .line 169
    .line 170
    invoke-virtual {p1}, Lyqd;->c()Z

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    if-eqz p3, :cond_c

    .line 175
    .line 176
    invoke-virtual {p1}, Lyqd;->e()Ljqa;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-static {p0, p3}, Lc0i;->q(Laac;Ld16;)Laac;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    goto :goto_2

    .line 185
    :cond_c
    invoke-virtual {p1}, Lyqd;->e()Ljqa;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    :goto_2
    invoke-virtual {p1}, Lyqd;->d()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-direct {p2, p0, p1, v1}, Lxo6;-><init>(Ljava/lang/Object;IB)V

    .line 194
    .line 195
    .line 196
    return-object p2

    .line 197
    :cond_d
    invoke-static {}, Lka5;->a()V

    .line 198
    .line 199
    .line 200
    return-object v2
.end method

.method public static varargs m([B)Le51;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Le51;

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Le51;-><init>([B)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static n([B)Le51;
    .locals 8

    .line 1
    sget-object v0, Le51;->d:Le51;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    array-length v1, p0

    .line 5
    int-to-long v2, v1

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    int-to-long v6, v0

    .line 9
    invoke-static/range {v2 .. v7}, Lqri;->h(JJJ)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Le51;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, v2, v0}, Lcf0;->F0([BII)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v1, p0}, Le51;-><init>([B)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public static final q(Lon0;Laud;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Laud;->q()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Laud;->x()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Laud;->q()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Laud;->x()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1}, Laud;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1}, Laud;->E()Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object v0, p0, Lon0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v1, p0, Lon0;->e:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v2, p0, Lon0;->g:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lon0;->h:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v1, Lsge;->c:Ljge;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljge;->d()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lon0;->h:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    new-instance v1, Ljava/io/File;

    .line 79
    .line 80
    const-string v2, "sdk_csi_data.txt"

    .line 81
    .line 82
    invoke-static {v0, v2}, Lssh;->o(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lon0;->i:Ljava/lang/Object;

    .line 90
    .line 91
    :cond_0
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/util/Map$Entry;

    .line 110
    .line 111
    iget-object v1, p0, Lon0;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    sget-object p1, Lqxe;->a:Lpxe;

    .line 132
    .line 133
    new-instance v0, La6d;

    .line 134
    .line 135
    const/16 v1, 0xe

    .line 136
    .line 137
    invoke-direct {v0, p0, v1}, La6d;-><init>(Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lon0;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Ljava/util/HashMap;

    .line 146
    .line 147
    const-string p1, "action"

    .line 148
    .line 149
    sget-object v0, Lhfe;->c:Lhfe;

    .line 150
    .line 151
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const-string p1, "ad_format"

    .line 155
    .line 156
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string p1, "e"

    .line 160
    .line 161
    sget-object v0, Lhfe;->d:Lhfe;

    .line 162
    .line 163
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_2
    const-string p0, "AfmaVersion can\'t be null or empty. Please set up afmaVersion in CsiConfiguration."

    .line 168
    .line 169
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_3
    const-string p0, "Context can\'t be null. Please set up context in CsiConfiguration."

    .line 174
    .line 175
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "identity"

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final d(JJ)J
    .locals 5

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, p0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    shr-long v1, p3, p0

    .line 11
    .line 12
    long-to-int v1, v1

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    cmpg-float v0, v0, v1

    .line 18
    .line 19
    const-wide v1, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    and-long v3, p1, v1

    .line 27
    .line 28
    long-to-int v0, v3

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    and-long v3, p3, v1

    .line 34
    .line 35
    long-to-int v3, v3

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    cmpg-float v0, v0, v3

    .line 41
    .line 42
    if-gtz v0, :cond_0

    .line 43
    .line 44
    const-wide p0, 0x3f8000003f800000L    # 0.007812501848093234

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    return-wide p0

    .line 50
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lloh;->f(JJ)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    int-to-long p2, p2

    .line 59
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-long v3, p1

    .line 64
    shl-long/2addr p2, p0

    .line 65
    and-long/2addr v3, v1

    .line 66
    or-long/2addr p2, v3

    .line 67
    return-wide p2
.end method

.method public final e(Lxe9;)Ljava/io/InputStream;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final f(Lwy6;)Ljava/io/OutputStream;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Lvt;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lvt;-><init>(B)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final getType()Ld16;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This method should not be called"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final i(Lj2e;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lgo4;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-class p0, Lc87;

    .line 7
    .line 8
    invoke-static {p0}, Lw79;->a(Ljava/lang/Class;)Lw79;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Lj2e;->b(Lw79;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ld87;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Ld87;-><init>(Ljava/util/Set;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p0, Lw79;

    .line 23
    .line 24
    const-class v0, Lme6;

    .line 25
    .line 26
    const-class v1, Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lw79;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lj2e;->l(Lw79;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    invoke-static {p0}, Lt21;->r(Ljava/util/concurrent/Executor;)Lae2;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/Object;)Lc9c;
    .locals 4

    .line 1
    check-cast p1, Lrl4;

    .line 2
    .line 3
    iget-object p0, p1, Lrl4;->unknownFields:Lc9c;

    .line 4
    .line 5
    sget-object v0, Lc9c;->f:Lc9c;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lc9c;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    new-array v1, v0, [I

    .line 14
    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {p0, v3, v1, v0, v2}, Lc9c;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    iput-object p0, p1, Lrl4;->unknownFields:Lc9c;

    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final l(ILpr1;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    iget-object v0, p2, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lor1;

    .line 4
    .line 5
    iget v1, p2, Lpr1;->b:I

    .line 6
    .line 7
    ushr-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x7

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x3

    .line 14
    if-eqz v1, :cond_b

    .line 15
    .line 16
    if-eq v1, v4, :cond_a

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v1, v6, :cond_9

    .line 20
    .line 21
    const-string v6, "Protocol message end-group tag did not match expected tag."

    .line 22
    .line 23
    if-eq v1, v5, :cond_3

    .line 24
    .line 25
    const/4 p0, 0x4

    .line 26
    if-eq v1, p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x5

    .line 29
    if-ne v1, p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2, p0}, Lpr1;->T(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lor1;->j()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    check-cast p3, Lc9c;

    .line 39
    .line 40
    shl-int/2addr v2, v5

    .line 41
    or-int/2addr v2, p0

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p3, v2, p0}, Lc9c;->c(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return v4

    .line 50
    :cond_0
    invoke-static {}, Lnl5;->b()Lkl5;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    throw p0

    .line 55
    :cond_1
    if-eqz p1, :cond_2

    .line 56
    .line 57
    return v3

    .line 58
    :cond_2
    new-instance p0, Lnl5;

    .line 59
    .line 60
    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_3
    new-instance v0, Lc9c;

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    new-array v7, v1, [I

    .line 69
    .line 70
    new-array v1, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-direct {v0, v3, v7, v1, v4}, Lc9c;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 73
    .line 74
    .line 75
    shl-int/2addr v2, v5

    .line 76
    or-int/lit8 v1, v2, 0x4

    .line 77
    .line 78
    add-int/2addr p1, v4

    .line 79
    const/16 v7, 0x64

    .line 80
    .line 81
    if-ge p1, v7, :cond_8

    .line 82
    .line 83
    :cond_4
    invoke-virtual {p2}, Lpr1;->c()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const v8, 0x7fffffff

    .line 88
    .line 89
    .line 90
    if-eq v7, v8, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, v0}, Lgo4;->l(ILpr1;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-nez v7, :cond_4

    .line 97
    .line 98
    :cond_5
    iget p0, p2, Lpr1;->b:I

    .line 99
    .line 100
    if-ne v1, p0, :cond_7

    .line 101
    .line 102
    iget-boolean p0, v0, Lc9c;->e:Z

    .line 103
    .line 104
    if-eqz p0, :cond_6

    .line 105
    .line 106
    iput-boolean v3, v0, Lc9c;->e:Z

    .line 107
    .line 108
    :cond_6
    check-cast p3, Lc9c;

    .line 109
    .line 110
    or-int/2addr v2, v5

    .line 111
    invoke-virtual {p3, v2, v0}, Lc9c;->c(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return v4

    .line 115
    :cond_7
    new-instance p0, Lnl5;

    .line 116
    .line 117
    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_8
    new-instance p0, Lnl5;

    .line 122
    .line 123
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 124
    .line 125
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_9
    invoke-virtual {p2}, Lpr1;->j()Lz41;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p3, Lc9c;

    .line 134
    .line 135
    shl-int/2addr v2, v5

    .line 136
    or-int/2addr v2, v6

    .line 137
    invoke-virtual {p3, v2, p0}, Lc9c;->c(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return v4

    .line 141
    :cond_a
    invoke-virtual {p2, v4}, Lpr1;->T(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lor1;->k()J

    .line 145
    .line 146
    .line 147
    move-result-wide p0

    .line 148
    check-cast p3, Lc9c;

    .line 149
    .line 150
    shl-int/2addr v2, v5

    .line 151
    or-int/2addr v2, v4

    .line 152
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p3, v2, p0}, Lc9c;->c(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return v4

    .line 160
    :cond_b
    invoke-virtual {p2, v3}, Lpr1;->T(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lor1;->n()J

    .line 164
    .line 165
    .line 166
    move-result-wide p0

    .line 167
    check-cast p3, Lc9c;

    .line 168
    .line 169
    shl-int/2addr v2, v5

    .line 170
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p3, v2, p0}, Lc9c;->c(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return v4
.end method

.method public final o(IIII)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p(Ld3;ILjava/lang/Object;I)I
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ld3;->L(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final run()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/os/Bundle;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x3

    .line 15
    const-string v0, "Rpc"

    .line 16
    .line 17
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v1, "Error making request: "

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "SERVICE_NOT_AVAILABLE"

    .line 47
    .line 48
    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lgo4;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    const-string p0, "EmptyAction"

    .line 12
    .line 13
    return-object p0

    .line 14
    :sswitch_1
    const-string p0, "Start"

    .line 15
    .line 16
    return-object p0

    .line 17
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public final zza()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lgo4;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object p0, Limd;->b:Limd;

    .line 9
    .line 10
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 11
    .line 12
    .line 13
    sget-object p0, Llmd;->a:Lgie;

    .line 14
    .line 15
    const/16 v0, 0x2f

    .line 16
    .line 17
    const-string v1, "45787041"

    .line 18
    .line 19
    const-string v2, "de.aboutyou.mobile.app:100,de.zalando.prive:100,it.gruppobper.ams.android.bper:100"

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0, v2}, Lgie;->n(Ljava/lang/String;ILjava/lang/String;)Lldi;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lyci;

    .line 26
    .line 27
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 35
    .line 36
    sget-object p0, Limd;->b:Limd;

    .line 37
    .line 38
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 39
    .line 40
    .line 41
    sget-object p0, Llmd;->a:Lgie;

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    const-string v1, "measurement.gbraid_campaign.campaign_params_triggering_info_update"

    .line 45
    .line 46
    const-string v2, "gclid,gbraid,gad_campaignid"

    .line 47
    .line 48
    invoke-virtual {p0, v1, v0, v2}, Lgie;->n(Ljava/lang/String;ILjava/lang/String;)Lldi;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lyci;

    .line 53
    .line 54
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/String;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_1
    invoke-static {}, Lbod;->a()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    new-instance v0, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_2
    invoke-static {}, Lpnd;->m()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    new-instance v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
