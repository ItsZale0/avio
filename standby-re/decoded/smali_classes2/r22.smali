.class public final Lr22;
.super Lhs0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final B:Lss1;

.field public final C:Ljava/util/ArrayList;

.field public final D:Landroid/graphics/RectF;

.field public final E:Landroid/graphics/RectF;

.field public final F:Landroid/graphics/RectF;

.field public final G:Lcr7;

.field public final H:Lxo6;

.field public I:F

.field public J:Z

.field public final K:Lzf3;


# direct methods
.method public constructor <init>(Lao6;Lb26;Ljava/util/List;Lmn6;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2}, Lhs0;-><init>(Lao6;Lb26;)V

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
    iput-object v0, p0, Lr22;->C:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lr22;->D:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lr22;->E:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lr22;->F:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance v0, Lcr7;

    .line 33
    .line 34
    invoke-direct {v0}, Lcr7;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lr22;->G:Lcr7;

    .line 38
    .line 39
    new-instance v0, Lxo6;

    .line 40
    .line 41
    const/16 v1, 0x9

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lxo6;-><init>(B)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lr22;->H:Lxo6;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lr22;->J:Z

    .line 50
    .line 51
    iget-object p2, p2, Lb26;->s:Lgw;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    invoke-virtual {p2}, Lgw;->B1()Lss1;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lr22;->B:Lss1;

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Lhs0;->d(Lgs0;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p0}, Lgs0;->a(Lcs0;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iput-object v1, p0, Lr22;->B:Lss1;

    .line 70
    .line 71
    :goto_0
    new-instance p2, Lfm6;

    .line 72
    .line 73
    iget-object v2, p4, Lmn6;->j:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-direct {p2, v2}, Lfm6;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    sub-int/2addr v2, v0

    .line 87
    move-object v3, v1

    .line 88
    :goto_1
    const/4 v4, 0x0

    .line 89
    if-ltz v2, :cond_a

    .line 90
    .line 91
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lb26;

    .line 96
    .line 97
    iget v6, v5, Lb26;->e:I

    .line 98
    .line 99
    invoke-static {v6}, Lk36;->E(I)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    const/4 v7, 0x2

    .line 104
    if-eqz v6, :cond_6

    .line 105
    .line 106
    if-eq v6, v0, :cond_5

    .line 107
    .line 108
    if-eq v6, v7, :cond_4

    .line 109
    .line 110
    const/4 v8, 0x3

    .line 111
    if-eq v6, v8, :cond_3

    .line 112
    .line 113
    const/4 v8, 0x4

    .line 114
    if-eq v6, v8, :cond_2

    .line 115
    .line 116
    const/4 v8, 0x5

    .line 117
    if-eq v6, v8, :cond_1

    .line 118
    .line 119
    iget v6, v5, Lb26;->e:I

    .line 120
    .line 121
    packed-switch v6, :pswitch_data_0

    .line 122
    .line 123
    .line 124
    const-string v6, "null"

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :pswitch_0
    const-string v6, "UNKNOWN"

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :pswitch_1
    const-string v6, "TEXT"

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :pswitch_2
    const-string v6, "SHAPE"

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :pswitch_3
    const-string v6, "NULL"

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :pswitch_4
    const-string v6, "IMAGE"

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :pswitch_5
    const-string v6, "SOLID"

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :pswitch_6
    const-string v6, "PRE_COMP"

    .line 146
    .line 147
    :goto_2
    const-string v8, "Unknown layer type "

    .line 148
    .line 149
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v6}, Lil6;->b(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v6, v1

    .line 157
    goto :goto_3

    .line 158
    :cond_1
    new-instance v6, Lcpb;

    .line 159
    .line 160
    invoke-direct {v6, p1, v5}, Lcpb;-><init>(Lao6;Lb26;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_2
    new-instance v6, Lvla;

    .line 165
    .line 166
    invoke-direct {v6, p1, v5, p0, p4}, Lvla;-><init>(Lao6;Lb26;Lr22;Lmn6;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    new-instance v6, Lep7;

    .line 171
    .line 172
    invoke-direct {v6, p1, v5}, Lhs0;-><init>(Lao6;Lb26;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    new-instance v6, Lx75;

    .line 177
    .line 178
    invoke-direct {v6, p1, v5}, Lx75;-><init>(Lao6;Lb26;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    new-instance v6, Lnya;

    .line 183
    .line 184
    invoke-direct {v6, p1, v5}, Lnya;-><init>(Lao6;Lb26;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    new-instance v6, Lr22;

    .line 189
    .line 190
    iget-object v8, v5, Lb26;->g:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v9, p4, Lmn6;->c:Ljava/util/HashMap;

    .line 193
    .line 194
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Ljava/util/List;

    .line 199
    .line 200
    invoke-direct {v6, p1, v5, v8, p4}, Lr22;-><init>(Lao6;Lb26;Ljava/util/List;Lmn6;)V

    .line 201
    .line 202
    .line 203
    :goto_3
    if-eqz v6, :cond_9

    .line 204
    .line 205
    iget-object v8, v6, Lhs0;->p:Lb26;

    .line 206
    .line 207
    iget-wide v8, v8, Lb26;->d:J

    .line 208
    .line 209
    invoke-virtual {p2, v6, v8, v9}, Lfm6;->h(Ljava/lang/Object;J)V

    .line 210
    .line 211
    .line 212
    if-eqz v3, :cond_7

    .line 213
    .line 214
    iput-object v6, v3, Lhs0;->s:Lhs0;

    .line 215
    .line 216
    move-object v3, v1

    .line 217
    goto :goto_4

    .line 218
    :cond_7
    iget-object v8, p0, Lr22;->C:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v8, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget v4, v5, Lb26;->u:I

    .line 224
    .line 225
    invoke-static {v4}, Lk36;->E(I)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eq v4, v0, :cond_8

    .line 230
    .line 231
    if-ne v4, v7, :cond_9

    .line 232
    .line 233
    :cond_8
    move-object v3, v6

    .line 234
    :cond_9
    :goto_4
    add-int/lit8 v2, v2, -0x1

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_a
    :goto_5
    invoke-virtual {p2}, Lfm6;->j()I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-ge v4, p1, :cond_c

    .line 243
    .line 244
    invoke-virtual {p2, v4}, Lfm6;->g(I)J

    .line 245
    .line 246
    .line 247
    move-result-wide p3

    .line 248
    invoke-virtual {p2, p3, p4}, Lfm6;->c(J)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lhs0;

    .line 253
    .line 254
    if-eqz p1, :cond_b

    .line 255
    .line 256
    iget-object p3, p1, Lhs0;->p:Lb26;

    .line 257
    .line 258
    iget-wide p3, p3, Lb26;->f:J

    .line 259
    .line 260
    invoke-virtual {p2, p3, p4}, Lfm6;->c(J)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p3

    .line 264
    check-cast p3, Lhs0;

    .line 265
    .line 266
    if-eqz p3, :cond_b

    .line 267
    .line 268
    iput-object p3, p1, Lhs0;->t:Lhs0;

    .line 269
    .line 270
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_c
    iget-object p1, p0, Lhs0;->p:Lb26;

    .line 274
    .line 275
    iget-object p1, p1, Lb26;->x:Los1;

    .line 276
    .line 277
    if-eqz p1, :cond_d

    .line 278
    .line 279
    new-instance p2, Lzf3;

    .line 280
    .line 281
    invoke-direct {p2, p0, p0, p1}, Lzf3;-><init>(Lhs0;Lhs0;Los1;)V

    .line 282
    .line 283
    .line 284
    iput-object p2, p0, Lr22;->K:Lzf3;

    .line 285
    .line 286
    :cond_d
    return-void

    .line 287
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lhs0;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lr22;->C:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    const/4 v0, 0x1

    .line 11
    sub-int/2addr p3, v0

    .line 12
    :goto_0
    if-ltz p3, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lr22;->D:Landroid/graphics/RectF;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lhs0;

    .line 25
    .line 26
    iget-object v3, p0, Lhs0;->n:Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {v2, v1, v3, v0}, Lhs0;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p3, p3, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILxf3;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lr22;->K:Lzf3;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    move v3, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    iget-object v4, p0, Lhs0;->o:Lao6;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iget-boolean v3, v4, Lao6;->L:Z

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    move v0, v2

    .line 24
    :cond_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/16 v3, 0xff

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move v3, p3

    .line 30
    :goto_1
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1, p2, v3}, Lzf3;->b(Landroid/graphics/Matrix;I)Lxf3;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    :cond_3
    iget-boolean v1, p0, Lr22;->J:Z

    .line 37
    .line 38
    iget-object v4, p0, Lhs0;->p:Lb26;

    .line 39
    .line 40
    iget-object v5, p0, Lr22;->C:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v6, p0, Lr22;->E:Landroid/graphics/RectF;

    .line 43
    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    const-string v1, "__container"

    .line 47
    .line 48
    iget-object v7, v4, Lb26;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v6}, Landroid/graphics/RectF;->setEmpty()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lhs0;

    .line 74
    .line 75
    iget-object v7, p0, Lr22;->F:Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-virtual {v4, v7, p2, v2}, Lhs0;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    iget v1, v4, Lb26;->o:F

    .line 85
    .line 86
    iget v4, v4, Lb26;->p:F

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-virtual {v6, v7, v7, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-object v1, p0, Lr22;->G:Lcr7;

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    iget-object p0, p0, Lr22;->H:Lxo6;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    iput-object v4, p0, Lxo6;->c:Ljava/lang/Object;

    .line 103
    .line 104
    iput p3, p0, Lxo6;->b:I

    .line 105
    .line 106
    if-eqz p4, :cond_7

    .line 107
    .line 108
    iget p3, p4, Lxf3;->d:I

    .line 109
    .line 110
    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-lez p3, :cond_6

    .line 115
    .line 116
    iput-object p4, p0, Lxo6;->c:Ljava/lang/Object;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    iput-object v4, p0, Lxo6;->c:Ljava/lang/Object;

    .line 120
    .line 121
    :goto_3
    move-object p4, v4

    .line 122
    :cond_7
    invoke-virtual {v1, p1, v6, p0}, Lcr7;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lxo6;)Landroid/graphics/Canvas;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_4

    .line 127
    :cond_8
    move-object p0, p1

    .line 128
    :goto_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    if-eqz p3, :cond_9

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    sub-int/2addr p3, v2

    .line 142
    :goto_5
    if-ltz p3, :cond_9

    .line 143
    .line 144
    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lhs0;

    .line 149
    .line 150
    invoke-virtual {v2, p0, p2, v3, p4}, Lhs0;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILxf3;)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 p3, p3, -0x1

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_9
    if-eqz v0, :cond_a

    .line 157
    .line 158
    invoke-virtual {v1}, Lcr7;->c()V

    .line 159
    .line 160
    .line 161
    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final m(F)V
    .locals 4

    .line 1
    iput p1, p0, Lr22;->I:F

    .line 2
    .line 3
    invoke-super {p0, p1}, Lhs0;->m(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhs0;->p:Lb26;

    .line 7
    .line 8
    iget-object v1, p0, Lr22;->B:Lss1;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lhs0;->o:Lao6;

    .line 13
    .line 14
    iget-object p1, p1, Lao6;->a:Lmn6;

    .line 15
    .line 16
    iget v2, p1, Lmn6;->m:F

    .line 17
    .line 18
    iget p1, p1, Lmn6;->l:F

    .line 19
    .line 20
    sub-float/2addr v2, p1

    .line 21
    const p1, 0x3c23d70a    # 0.01f

    .line 22
    .line 23
    .line 24
    add-float/2addr v2, p1

    .line 25
    iget-object p1, v0, Lb26;->b:Lmn6;

    .line 26
    .line 27
    iget p1, p1, Lmn6;->l:F

    .line 28
    .line 29
    invoke-virtual {v1}, Lgs0;->d()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v3, v0, Lb26;->b:Lmn6;

    .line 40
    .line 41
    iget v3, v3, Lmn6;->n:F

    .line 42
    .line 43
    mul-float/2addr v1, v3

    .line 44
    sub-float/2addr v1, p1

    .line 45
    div-float/2addr v1, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget v1, v0, Lb26;->n:F

    .line 48
    .line 49
    iget-object v2, v0, Lb26;->b:Lmn6;

    .line 50
    .line 51
    iget v3, v2, Lmn6;->m:F

    .line 52
    .line 53
    iget v2, v2, Lmn6;->l:F

    .line 54
    .line 55
    sub-float/2addr v3, v2

    .line 56
    div-float/2addr v1, v3

    .line 57
    sub-float v1, p1, v1

    .line 58
    .line 59
    :goto_0
    iget p1, v0, Lb26;->m:F

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    cmpl-float p1, p1, v2

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    const-string p1, "__container"

    .line 67
    .line 68
    iget-object v2, v0, Lb26;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    iget p1, v0, Lb26;->m:F

    .line 77
    .line 78
    div-float/2addr v1, p1

    .line 79
    :cond_1
    iget-object p0, p0, Lr22;->C:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    add-int/lit8 p1, p1, -0x1

    .line 86
    .line 87
    :goto_1
    if-ltz p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lhs0;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lhs0;->m(F)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 p1, p1, -0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    return-void
.end method
