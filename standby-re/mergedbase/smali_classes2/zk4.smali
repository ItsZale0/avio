.class public final Lzk4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final e:Ljava/lang/ThreadLocal;

.field public static final f:Lsb4;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:J

.field public c:J

.field public final d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzk4;->e:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    new-instance v0, Lsb4;

    .line 9
    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lsb4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lzk4;->f:Lsb4;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzk4;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzk4;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public static c(Landroidx/recyclerview/widget/RecyclerView;IJ)Ljy6;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lii1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lii1;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lii1;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lii1;->g(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ljy6;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, v3, Ljy6;->c:I

    .line 22
    .line 23
    if-ne v4, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Ljy6;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 37
    .line 38
    const-wide v2, 0x7fffffffffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v2, p2, v2

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    :try_start_0
    invoke-static {}, Ll0c;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const-string v2, "RV Prefetch forced - needed next frame"

    .line 54
    .line 55
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->P()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, p2, p3}, Lqh9;->n(IJ)Ljy6;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Ljy6;->d()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Ljy6;->e()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    iget-object p2, p1, Ljy6;->a:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v0, p2}, Lqh9;->k(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v0, p1, v1}, Lqh9;->a(Ljy6;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_1
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->Q(Z)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->Q(Z)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 100
    .line 101
    .line 102
    throw p1
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->Z0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzk4;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string p0, "attempting to post unregistered view!"

    .line 18
    .line 19
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-wide v0, p0, Lzk4;->b:J

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lzk4;->b:J

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView;->D0:Lxk4;

    .line 41
    .line 42
    iput p2, p0, Lxk4;->b:I

    .line 43
    .line 44
    iput p3, p0, Lxk4;->c:I

    .line 45
    .line 46
    return-void
.end method

.method public final b(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lzk4;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x0

    .line 12
    move v6, v5

    .line 13
    move v7, v6

    .line 14
    :goto_0
    if-ge v6, v4, :cond_1

    .line 15
    .line 16
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    invoke-virtual {v8}, Landroid/view/View;->getWindowVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    iget-object v10, v8, Landroidx/recyclerview/widget/RecyclerView;->D0:Lxk4;

    .line 27
    .line 28
    if-nez v9, :cond_0

    .line 29
    .line 30
    invoke-virtual {v10, v8, v5}, Lxk4;->b(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 31
    .line 32
    .line 33
    iget v8, v10, Lxk4;->d:I

    .line 34
    .line 35
    add-int/2addr v7, v8

    .line 36
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, v0, Lzk4;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 42
    .line 43
    .line 44
    move v6, v5

    .line 45
    move v7, v6

    .line 46
    :goto_1
    const/4 v8, 0x1

    .line 47
    if-ge v6, v4, :cond_5

    .line 48
    .line 49
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    invoke-virtual {v9}, Landroid/view/View;->getWindowVisibility()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-nez v10, :cond_4

    .line 60
    .line 61
    iget-object v10, v9, Landroidx/recyclerview/widget/RecyclerView;->D0:Lxk4;

    .line 62
    .line 63
    iget v11, v10, Lxk4;->b:I

    .line 64
    .line 65
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    iget v12, v10, Lxk4;->c:I

    .line 70
    .line 71
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    add-int/2addr v12, v11

    .line 76
    move v11, v5

    .line 77
    :goto_2
    iget v13, v10, Lxk4;->d:I

    .line 78
    .line 79
    shl-int/2addr v13, v8

    .line 80
    if-ge v11, v13, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-lt v7, v13, :cond_2

    .line 87
    .line 88
    new-instance v13, Lyk4;

    .line 89
    .line 90
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    check-cast v13, Lyk4;

    .line 102
    .line 103
    :goto_3
    iget-object v14, v10, Lxk4;->a:[I

    .line 104
    .line 105
    add-int/lit8 v15, v11, 0x1

    .line 106
    .line 107
    aget v15, v14, v15

    .line 108
    .line 109
    if-gt v15, v12, :cond_3

    .line 110
    .line 111
    move v5, v8

    .line 112
    :cond_3
    iput-boolean v5, v13, Lyk4;->a:Z

    .line 113
    .line 114
    iput v12, v13, Lyk4;->b:I

    .line 115
    .line 116
    iput v15, v13, Lyk4;->c:I

    .line 117
    .line 118
    iput-object v9, v13, Lyk4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    aget v5, v14, v11

    .line 121
    .line 122
    iput v5, v13, Lyk4;->e:I

    .line 123
    .line 124
    add-int/lit8 v7, v7, 0x1

    .line 125
    .line 126
    add-int/lit8 v11, v11, 0x2

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    sget-object v3, Lzk4;->f:Lsb4;

    .line 135
    .line 136
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 137
    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-ge v3, v4, :cond_d

    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lyk4;

    .line 151
    .line 152
    iget-object v5, v4, Lyk4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    .line 154
    if-eqz v5, :cond_d

    .line 155
    .line 156
    iget-boolean v6, v4, Lyk4;->a:Z

    .line 157
    .line 158
    const-wide v9, 0x7fffffffffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    if-eqz v6, :cond_6

    .line 164
    .line 165
    move-wide v6, v9

    .line 166
    goto :goto_5

    .line 167
    :cond_6
    move-wide v6, v1

    .line 168
    :goto_5
    iget v11, v4, Lyk4;->e:I

    .line 169
    .line 170
    invoke-static {v5, v11, v6, v7}, Lzk4;->c(Landroidx/recyclerview/widget/RecyclerView;IJ)Ljy6;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    if-eqz v5, :cond_c

    .line 175
    .line 176
    iget-object v6, v5, Ljy6;->b:Ljava/lang/ref/WeakReference;

    .line 177
    .line 178
    if-eqz v6, :cond_c

    .line 179
    .line 180
    invoke-virtual {v5}, Ljy6;->d()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_c

    .line 185
    .line 186
    invoke-virtual {v5}, Ljy6;->e()Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-nez v6, :cond_c

    .line 191
    .line 192
    iget-object v5, v5, Ljy6;->b:Ljava/lang/ref/WeakReference;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 199
    .line 200
    if-eqz v5, :cond_c

    .line 201
    .line 202
    iget-boolean v6, v5, Landroidx/recyclerview/widget/RecyclerView;->e0:Z

    .line 203
    .line 204
    if-eqz v6, :cond_9

    .line 205
    .line 206
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->f:Lii1;

    .line 207
    .line 208
    invoke-virtual {v6}, Lii1;->h()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_9

    .line 213
    .line 214
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 215
    .line 216
    iget-object v7, v5, Landroidx/recyclerview/widget/RecyclerView;->n0:Lih9;

    .line 217
    .line 218
    if-eqz v7, :cond_7

    .line 219
    .line 220
    invoke-virtual {v7}, Lih9;->e()V

    .line 221
    .line 222
    .line 223
    :cond_7
    iget-object v7, v5, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 224
    .line 225
    if-eqz v7, :cond_8

    .line 226
    .line 227
    invoke-virtual {v7, v6}, Lkh9;->f0(Lqh9;)V

    .line 228
    .line 229
    .line 230
    iget-object v7, v5, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 231
    .line 232
    invoke-virtual {v7, v6}, Lkh9;->g0(Lqh9;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    iget-object v7, v6, Lqh9;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v7, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6}, Lqh9;->i()V

    .line 243
    .line 244
    .line 245
    :cond_9
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->D0:Lxk4;

    .line 246
    .line 247
    invoke-virtual {v6, v5, v8}, Lxk4;->b(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 248
    .line 249
    .line 250
    iget v7, v6, Lxk4;->d:I

    .line 251
    .line 252
    if-eqz v7, :cond_c

    .line 253
    .line 254
    cmp-long v7, v1, v9

    .line 255
    .line 256
    if-nez v7, :cond_a

    .line 257
    .line 258
    :try_start_0
    const-string v7, "RV Nested Prefetch"

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_a
    const-string v7, "RV Nested Prefetch forced - needed next frame"

    .line 262
    .line 263
    :goto_6
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v7, v5, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 267
    .line 268
    iget-object v9, v5, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 269
    .line 270
    iput-byte v8, v7, Lvh9;->d:B

    .line 271
    .line 272
    check-cast v9, Lky6;

    .line 273
    .line 274
    iget-object v9, v9, Lky6;->b:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    iput v9, v7, Lvh9;->e:I

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    iput-boolean v9, v7, Lvh9;->g:Z

    .line 284
    .line 285
    iput-boolean v9, v7, Lvh9;->h:Z

    .line 286
    .line 287
    iput-boolean v9, v7, Lvh9;->i:Z

    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    :goto_7
    iget v7, v6, Lxk4;->d:I

    .line 291
    .line 292
    shl-int/2addr v7, v8

    .line 293
    if-ge v9, v7, :cond_b

    .line 294
    .line 295
    iget-object v7, v6, Lxk4;->a:[I

    .line 296
    .line 297
    aget v7, v7, v9

    .line 298
    .line 299
    invoke-static {v5, v7, v1, v2}, Lzk4;->c(Landroidx/recyclerview/widget/RecyclerView;IJ)Ljy6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 300
    .line 301
    .line 302
    add-int/lit8 v9, v9, 0x2

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 306
    .line 307
    .line 308
    :cond_c
    const/4 v9, 0x0

    .line 309
    goto :goto_8

    .line 310
    :catchall_0
    move-exception v0

    .line 311
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :goto_8
    iput-boolean v9, v4, Lyk4;->a:Z

    .line 316
    .line 317
    iput v9, v4, Lyk4;->b:I

    .line 318
    .line 319
    iput v9, v4, Lyk4;->c:I

    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    iput-object v5, v4, Lyk4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 323
    .line 324
    iput v9, v4, Lyk4;->e:I

    .line 325
    .line 326
    add-int/lit8 v3, v3, 0x1

    .line 327
    .line 328
    goto/16 :goto_4

    .line 329
    .line 330
    :cond_d
    return-void
.end method

.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lzk4;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    :try_start_0
    const-string v3, "RV Prefetch"

    .line 6
    .line 7
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    move-wide v5, v1

    .line 22
    :goto_0
    if-ge v4, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {v7}, Landroid/view/View;->getWindowVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-nez v8, :cond_0

    .line 35
    .line 36
    invoke-virtual {v7}, Landroid/view/View;->getDrawingTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    cmp-long v0, v5, v1

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iget-wide v5, p0, Lzk4;->c:J

    .line 58
    .line 59
    add-long/2addr v3, v5

    .line 60
    invoke-virtual {p0, v3, v4}, Lzk4;->b(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_2
    iput-wide v1, p0, Lzk4;->b:J

    .line 64
    .line 65
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    iput-wide v1, p0, Lzk4;->b:J

    .line 71
    .line 72
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    .line 74
    .line 75
    throw v0
.end method
