.class public final Lh66;
.super Ltj1;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Lip0;

.field public final I:Lyi9;

.field public final J:Lu47;

.field public final K:Lip0;

.field public final L:Legb;

.field public final M:Lfk1;

.field public final N:Lz37;

.field public final O:Lclc;

.field public final P:Z

.field public final Q:Lg66;

.field public final R:Ll66;

.field public final S:Lp5a;

.field public final T:Lld5;

.field public final U:La76;

.field public final V:Le66;

.field public final W:Lek6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "notifyAll"

    .line 2
    .line 3
    const-string v6, "toString"

    .line 4
    .line 5
    const-string v0, "equals"

    .line 6
    .line 7
    const-string v1, "hashCode"

    .line 8
    .line 9
    const-string v2, "getClass"

    .line 10
    .line 11
    const-string v3, "wait"

    .line 12
    .line 13
    const-string v4, "notify"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcf0;->o1([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Lip0;Lpv2;Lyi9;)V
    .locals 1

    const/4 v0, 0x0

    .line 306
    invoke-direct {p0, p1, p2, p3, v0}, Lh66;-><init>(Lip0;Lpv2;Lyi9;Lu47;)V

    return-void
.end method

.method public constructor <init>(Lip0;Lpv2;Lyi9;Lu47;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lip0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lln5;

    .line 13
    .line 14
    iget-object v0, v0, Lln5;->a:Lhk6;

    .line 15
    .line 16
    invoke-virtual {p3}, Lyi9;->B0()Lne7;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lgz9;

    .line 21
    .line 22
    invoke-direct {v2, p3}, Lgz9;-><init>(Lfu6;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, p2, v1, v2}, Ltj1;-><init>(Lhk6;Lpv2;Lne7;Luya;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lh66;->H:Lip0;

    .line 29
    .line 30
    iput-object p3, p0, Lh66;->I:Lyi9;

    .line 31
    .line 32
    iput-object p4, p0, Lh66;->J:Lu47;

    .line 33
    .line 34
    const/4 p2, 0x4

    .line 35
    invoke-static {p1, p0, p3, p2}, Llv2;->w(Lip0;Lik1;Lyi9;I)Lip0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lh66;->K:Lip0;

    .line 40
    .line 41
    iget-object p1, v1, Lip0;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lln5;

    .line 44
    .line 45
    iget-object p1, p1, Lln5;->a:Lhk6;

    .line 46
    .line 47
    new-instance p2, Lf66;

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-direct {p2, p0, v0}, Lf66;-><init>(Lh66;B)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Legb;

    .line 54
    .line 55
    invoke-direct {v0, p2}, Legb;-><init>(Lxh4;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lh66;->L:Legb;

    .line 59
    .line 60
    iget-object p2, p3, Lyi9;->k:Ljava/lang/Class;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Class;->isAnnotation()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    sget-object v0, Lfk1;->e:Lfk1;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    sget-object v0, Lfk1;->b:Lfk1;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Class;->isEnum()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    sget-object v0, Lfk1;->c:Lfk1;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    sget-object v0, Lfk1;->a:Lfk1;

    .line 90
    .line 91
    :goto_0
    iput-object v0, p0, Lh66;->M:Lfk1;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Class;->isAnnotation()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    sget-object v2, Lz37;->b:Lz37;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v6, 0x1

    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Class;->isEnum()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {p3}, Lyi9;->G0()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p3}, Lyi9;->G0()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_3

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Class;->getModifiers()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_3

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_3

    .line 134
    .line 135
    move v4, v3

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    move v4, v6

    .line 138
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Class;->getModifiers()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    sget-object v7, Lz37;->a:Lrib;

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    sget-object v2, Lz37;->c:Lz37;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    if-eqz v4, :cond_5

    .line 157
    .line 158
    sget-object v2, Lz37;->e:Lz37;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    if-nez v5, :cond_6

    .line 162
    .line 163
    sget-object v2, Lz37;->d:Lz37;

    .line 164
    .line 165
    :cond_6
    :goto_2
    iput-object v2, p0, Lh66;->N:Lz37;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Class;->getModifiers()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    sget-object v0, Lzkc;->c:Lzkc;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_8

    .line 185
    .line 186
    sget-object v0, Lwkc;->c:Lwkc;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_8
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_a

    .line 194
    .line 195
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    sget-object v0, Leo5;->c:Leo5;

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_9
    sget-object v0, Ldo5;->c:Ldo5;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_a
    sget-object v0, Lco5;->c:Lco5;

    .line 208
    .line 209
    :goto_3
    iput-object v0, p0, Lh66;->O:Lclc;

    .line 210
    .line 211
    invoke-virtual {p3}, Lyi9;->C0()Lyi9;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_b

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Class;->getModifiers()I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-nez p2, :cond_b

    .line 226
    .line 227
    move p2, v6

    .line 228
    goto :goto_4

    .line 229
    :cond_b
    move p2, v3

    .line 230
    :goto_4
    iput-boolean p2, p0, Lh66;->P:Z

    .line 231
    .line 232
    new-instance p2, Lg66;

    .line 233
    .line 234
    invoke-direct {p2, p0}, Lg66;-><init>(Lh66;)V

    .line 235
    .line 236
    .line 237
    iput-object p2, p0, Lh66;->Q:Lg66;

    .line 238
    .line 239
    new-instance v0, Ll66;

    .line 240
    .line 241
    if-eqz p4, :cond_c

    .line 242
    .line 243
    move v4, v6

    .line 244
    goto :goto_5

    .line 245
    :cond_c
    move v4, v3

    .line 246
    :goto_5
    const/4 v5, 0x0

    .line 247
    move-object v2, p0

    .line 248
    move-object v3, p3

    .line 249
    invoke-direct/range {v0 .. v5}, Ll66;-><init>(Lip0;Lu47;Lyi9;ZLl66;)V

    .line 250
    .line 251
    .line 252
    iput-object v0, v2, Lh66;->R:Ll66;

    .line 253
    .line 254
    sget-object p0, Lp5a;->d:Lbo4;

    .line 255
    .line 256
    new-instance p2, Lw3;

    .line 257
    .line 258
    const/16 p3, 0xb

    .line 259
    .line 260
    invoke-direct {p2, v2, p3}, Lw3;-><init>(Ljava/lang/Object;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    new-instance p0, Lp5a;

    .line 267
    .line 268
    invoke-direct {p0, v2, p1, p2}, Lp5a;-><init>(Lv;Lhk6;Lzh4;)V

    .line 269
    .line 270
    .line 271
    iput-object p0, v2, Lh66;->S:Lp5a;

    .line 272
    .line 273
    new-instance p0, Lld5;

    .line 274
    .line 275
    invoke-direct {p0, v0}, Lld5;-><init>(Lzx6;)V

    .line 276
    .line 277
    .line 278
    iput-object p0, v2, Lh66;->T:Lld5;

    .line 279
    .line 280
    new-instance p0, La76;

    .line 281
    .line 282
    invoke-direct {p0, v1, v3, v2}, La76;-><init>(Lip0;Lyi9;Lh66;)V

    .line 283
    .line 284
    .line 285
    iput-object p0, v2, Lh66;->U:La76;

    .line 286
    .line 287
    invoke-static {v1, v3}, Lu5e;->H(Lip0;Lum5;)Le66;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    iput-object p0, v2, Lh66;->V:Le66;

    .line 292
    .line 293
    new-instance p0, Lf66;

    .line 294
    .line 295
    invoke-direct {p0, v2, v6}, Lf66;-><init>(Lh66;B)V

    .line 296
    .line 297
    .line 298
    new-instance p2, Lek6;

    .line 299
    .line 300
    invoke-direct {p2, p1, p0}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 301
    .line 302
    .line 303
    iput-object p2, v2, Lh66;->W:Lek6;

    .line 304
    .line 305
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final C()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lh66;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method public final O()Ljava/util/Collection;
    .locals 14

    .line 1
    iget-object v0, p0, Lh66;->N:Lz37;

    .line 2
    .line 3
    sget-object v1, Lz37;->c:Lz37;

    .line 4
    .line 5
    sget-object v2, Lko3;->a:Lko3;

    .line 6
    .line 7
    if-ne v0, v1, :cond_6

    .line 8
    .line 9
    sget-object v0, Lb6c;->b:Lb6c;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-static {v0, v3, v6, v1}, Lqnh;->d(Lb6c;ZLc76;I)Ltn5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lh66;->I:Lyi9;

    .line 19
    .line 20
    iget-object v1, v1, Lyi9;->k:Ljava/lang/Class;

    .line 21
    .line 22
    sget-object v4, Llnh;->f:Lti6;

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    const-class v4, Ljava/lang/Class;

    .line 27
    .line 28
    :try_start_0
    new-instance v7, Lti6;

    .line 29
    .line 30
    const-string v5, "isSealed"

    .line 31
    .line 32
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    const-string v5, "getPermittedSubclasses"

    .line 37
    .line 38
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    const-string v5, "isRecord"

    .line 43
    .line 44
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    const-string v5, "getRecordComponents"

    .line 49
    .line 50
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    const/16 v8, 0x10

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    invoke-direct/range {v7 .. v13}, Lti6;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    move-object v4, v7

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    new-instance v4, Lti6;

    .line 63
    .line 64
    const/16 v5, 0x10

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    move-object v7, v6

    .line 68
    move-object v8, v6

    .line 69
    move-object v9, v6

    .line 70
    invoke-direct/range {v4 .. v10}, Lti6;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    :goto_0
    sput-object v4, Llnh;->f:Lti6;

    .line 74
    .line 75
    :cond_0
    iget-object v4, v4, Lti6;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Ljava/lang/reflect/Method;

    .line 78
    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    move-object v1, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v4, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast v1, [Ljava/lang/Class;

    .line 91
    .line 92
    :goto_1
    if-eqz v1, :cond_2

    .line 93
    .line 94
    new-instance v2, Ljava/util/ArrayList;

    .line 95
    .line 96
    array-length v4, v1

    .line 97
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    array-length v4, v1

    .line 101
    :goto_2
    if-ge v3, v4, :cond_2

    .line 102
    .line 103
    aget-object v5, v1, v3

    .line 104
    .line 105
    new-instance v7, Laj9;

    .line 106
    .line 107
    invoke-direct {v7, v5}, Laj9;-><init>(Ljava/lang/reflect/Type;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    check-cast v2, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance v1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Laj9;

    .line 138
    .line 139
    iget-object v4, p0, Lh66;->K:Lip0;

    .line 140
    .line 141
    iget-object v4, v4, Lip0;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Llxh;

    .line 144
    .line 145
    invoke-virtual {v4, v3, v0}, Llxh;->Y(Lkj9;Ltn5;)Ld16;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Ld16;->O()Lt4c;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v3}, Lt4c;->a()Luk1;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    instance-of v4, v3, Lu47;

    .line 158
    .line 159
    if-eqz v4, :cond_4

    .line 160
    .line 161
    check-cast v3, Lu47;

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    move-object v3, v6

    .line 165
    :goto_4
    if-eqz v3, :cond_3

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    new-instance p0, Lbx5;

    .line 172
    .line 173
    const/4 v0, 0x2

    .line 174
    invoke-direct {p0, v0}, Lbx5;-><init>(B)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1, p0}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ljava/util/Collection;

    .line 182
    .line 183
    return-object p0

    .line 184
    :cond_6
    return-object v2
.end method

.method public final S()Lzx6;
    .locals 0

    .line 1
    iget-object p0, p0, Lh66;->U:La76;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAnnotations()La00;
    .locals 0

    .line 1
    iget-object p0, p0, Lh66;->V:Le66;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVisibility()Lh03;
    .locals 2

    .line 1
    sget-object v0, Lp33;->a:Lo33;

    .line 2
    .line 3
    iget-object v1, p0, Lh66;->O:Lclc;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lh66;->I:Lyi9;

    .line 12
    .line 13
    invoke-virtual {p0}, Lyi9;->C0()Lyi9;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Len5;->a:Ldn5;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {v1}, Lw2i;->h(Lclc;)Lh03;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final isInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic j()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh66;->x0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/Collection;

    .line 6
    .line 7
    return-object p0
.end method

.method public final j0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l0()Lzx6;
    .locals 0

    .line 1
    iget-object p0, p0, Lh66;->T:Lld5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lh66;->W:Lek6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lek6;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final n0()Lzx6;
    .locals 2

    .line 1
    iget-object p0, p0, Lh66;->S:Lp5a;

    .line 2
    .line 3
    iget-object v0, p0, Lp5a;->a:Lv;

    .line 4
    .line 5
    sget v1, Ln33;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Ll33;->d(Lpv2;)Ly47;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lp5a;->c:Lek6;

    .line 15
    .line 16
    sget-object v0, Lp5a;->e:[Lcw5;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    invoke-static {p0, v0}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lzx6;

    .line 26
    .line 27
    check-cast p0, Ll66;

    .line 28
    .line 29
    return-object p0
.end method

.method public final o0()Lzx6;
    .locals 0

    .line 1
    invoke-super {p0}, Lu47;->o0()Lzx6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ll66;

    .line 6
    .line 7
    return-object p0
.end method

.method public final p()Lfk1;
    .locals 0

    .line 1
    iget-object p0, p0, Lh66;->M:Lfk1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p0()Lpj1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final q()Lt4c;
    .locals 0

    .line 1
    iget-object p0, p0, Lh66;->Q:Lg66;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q0()Lqec;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final r()Lz37;
    .locals 0

    .line 1
    iget-object p0, p0, Lh66;->N:Lz37;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v1, Ln33;->a:I

    .line 9
    .line 10
    invoke-static {p0}, Ll33;->g(Lpv2;)Lpf4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final u0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lh66;->R:Ll66;

    .line 2
    .line 3
    iget-object p0, p0, Ll66;->q:Lek6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lek6;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    return-object p0
.end method

.method public final y0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lh66;->L:Legb;

    .line 2
    .line 3
    invoke-virtual {p0}, Legb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final z0()Ll66;
    .locals 0

    .line 1
    invoke-super {p0}, Lu47;->o0()Lzx6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ll66;

    .line 6
    .line 7
    return-object p0
.end method
