.class public Lol1;
.super Lh0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public l0:Lql8;

.field public m0:Ltb5;


# virtual methods
.method public final C(Lil8;Ljl8;J)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lh0;->C(Lil8;Ljl8;J)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljl8;->b:Ljl8;

    .line 5
    .line 6
    const-string v1, "recognized"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne p2, v0, :cond_5

    .line 10
    .line 11
    iget-object p2, p0, Lol1;->l0:Lql8;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p1, p2}, Lmjb;->e(Lil8;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_8

    .line 21
    .line 22
    iget-object p1, p1, Lil8;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lql8;

    .line 29
    .line 30
    invoke-virtual {p1}, Lql8;->a()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lol1;->l0:Lql8;

    .line 34
    .line 35
    iget-boolean p2, p0, Lh0;->W:Z

    .line 36
    .line 37
    if-eqz p2, :cond_8

    .line 38
    .line 39
    const-string p2, "waiting"

    .line 40
    .line 41
    iput-object p2, p0, Lh0;->b0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lh0;->p1(Lql8;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p1, p1, Lil8;->a:Ljava/util/List;

    .line 48
    .line 49
    move-object p2, p1

    .line 50
    check-cast p2, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    move v0, v2

    .line 57
    :goto_0
    if-ge v0, p2, :cond_3

    .line 58
    .line 59
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lql8;

    .line 64
    .line 65
    invoke-static {v3}, Lunh;->d(Lql8;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, p3, p4}, Lh0;->l1(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    move-object p2, p1

    .line 76
    check-cast p2, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    move v3, v2

    .line 83
    :goto_1
    if-ge v3, p2, :cond_8

    .line 84
    .line 85
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lql8;

    .line 90
    .line 91
    invoke-virtual {v4}, Lql8;->l()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_1

    .line 96
    .line 97
    invoke-static {v4, p3, p4, v0, v1}, Lunh;->g(Lql8;JJ)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_1

    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {p0, v2}, Lol1;->w1(Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lql8;

    .line 118
    .line 119
    invoke-virtual {p1}, Lql8;->a()V

    .line 120
    .line 121
    .line 122
    iget-boolean p1, p0, Lh0;->W:Z

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    iput-object v1, p0, Lh0;->b0:Ljava/lang/String;

    .line 127
    .line 128
    iget-object p1, p0, Lol1;->l0:Lql8;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lql8;->e()J

    .line 134
    .line 135
    .line 136
    move-result-wide p1

    .line 137
    invoke-virtual {p0, p1, p2, v2}, Lh0;->n1(JZ)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lh0;->u1()V

    .line 141
    .line 142
    .line 143
    :cond_4
    const/4 p1, 0x0

    .line 144
    iput-object p1, p0, Lol1;->l0:Lql8;

    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    sget-object p3, Ljl8;->c:Ljl8;

    .line 148
    .line 149
    if-ne p2, p3, :cond_8

    .line 150
    .line 151
    iget-object p2, p0, Lol1;->l0:Lql8;

    .line 152
    .line 153
    if-eqz p2, :cond_7

    .line 154
    .line 155
    iget-object p1, p1, Lil8;->a:Ljava/util/List;

    .line 156
    .line 157
    move-object p2, p1

    .line 158
    check-cast p2, Ljava/util/Collection;

    .line 159
    .line 160
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    move p3, v2

    .line 165
    :goto_2
    if-ge p3, p2, :cond_7

    .line 166
    .line 167
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    check-cast p4, Lql8;

    .line 172
    .line 173
    invoke-virtual {p4}, Lql8;->l()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    iget-object v0, p0, Lol1;->l0:Lql8;

    .line 180
    .line 181
    if-eq p4, v0, :cond_6

    .line 182
    .line 183
    invoke-virtual {p0, v2}, Lol1;->w1(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    :goto_3
    iget-object p1, p0, Lh0;->b0:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {p1, v1}, Le4e;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    const-string p1, "idle"

    .line 199
    .line 200
    iput-object p1, p0, Lh0;->b0:Ljava/lang/String;

    .line 201
    .line 202
    :cond_8
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh0;->R:Lqa7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lh0;->e0:Lk25;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Ll25;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Ll25;-><init>(Lk25;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lqa7;->c(Lyh5;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lh0;->e0:Lk25;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lol1;->w1(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final r0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lol1;->w1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final s(Lem2;Ljl8;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lh0;->q1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lh0;->W:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lh0;->a0:Len4;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Li3e;->a(Ldn4;)Len4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lj03;->g1(Lg03;)Lg03;

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lh0;->a0:Len4;

    .line 20
    .line 21
    :cond_0
    sget-object v0, Ljl8;->b:Ljl8;

    .line 22
    .line 23
    const-string v1, "recognized"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-ne p2, v0, :cond_8

    .line 28
    .line 29
    iget-object p2, p0, Lol1;->m0:Ltb5;

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lem2;->o()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    move v1, v3

    .line 42
    :goto_0
    if-ge v1, v0, :cond_b

    .line 43
    .line 44
    move-object v2, p2

    .line 45
    check-cast v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ltb5;

    .line 52
    .line 53
    invoke-static {v2}, Lq4h;->b(Ltb5;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Lem2;->o()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ltb5;

    .line 70
    .line 71
    invoke-virtual {p1}, Ltb5;->a()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lol1;->m0:Ltb5;

    .line 75
    .line 76
    iget-boolean p2, p0, Lh0;->W:Z

    .line 77
    .line 78
    if-eqz p2, :cond_b

    .line 79
    .line 80
    const-string p2, "waiting"

    .line 81
    .line 82
    iput-object p2, p0, Lh0;->b0:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lh0;->o1(Ltb5;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p1}, Lem2;->o()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    move v4, v3

    .line 100
    :goto_1
    if-ge v4, v0, :cond_6

    .line 101
    .line 102
    move-object v5, p2

    .line 103
    check-cast v5, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Ltb5;

    .line 110
    .line 111
    invoke-virtual {v5}, Ltb5;->e()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_3

    .line 116
    .line 117
    invoke-virtual {v5}, Ltb5;->d()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    invoke-virtual {v5}, Ltb5;->c()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_3

    .line 128
    .line 129
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    sget-object p2, Lz22;->t:Ljl3;

    .line 133
    .line 134
    invoke-static {p0, p2}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Lpjc;

    .line 139
    .line 140
    invoke-interface {p2}, Lpjc;->f()F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-virtual {p1}, Lem2;->o()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    move v1, v3

    .line 153
    :goto_2
    if-ge v1, v0, :cond_b

    .line 154
    .line 155
    move-object v4, p1

    .line 156
    check-cast v4, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Ltb5;

    .line 163
    .line 164
    invoke-virtual {v4}, Ltb5;->b()J

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    iget-object v7, p0, Lol1;->m0:Ltb5;

    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7}, Ltb5;->b()J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    invoke-static {v5, v6, v7, v8}, Ldr7;->h(JJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    invoke-static {v5, v6}, Ldr7;->e(J)F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    cmpl-float v5, v5, p2

    .line 190
    .line 191
    if-lez v5, :cond_4

    .line 192
    .line 193
    move v5, v2

    .line 194
    goto :goto_3

    .line 195
    :cond_4
    move v5, v3

    .line 196
    :goto_3
    invoke-virtual {v4}, Ltb5;->e()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_5

    .line 201
    .line 202
    if-nez v5, :cond_5

    .line 203
    .line 204
    add-int/lit8 v1, v1, 0x1

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    invoke-virtual {p0, v2}, Lol1;->w1(Z)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_6
    invoke-virtual {p1}, Lem2;->o()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Ltb5;

    .line 222
    .line 223
    invoke-virtual {p1}, Ltb5;->a()V

    .line 224
    .line 225
    .line 226
    iget-boolean p1, p0, Lh0;->W:Z

    .line 227
    .line 228
    if-eqz p1, :cond_7

    .line 229
    .line 230
    iput-object v1, p0, Lh0;->b0:Ljava/lang/String;

    .line 231
    .line 232
    iget-object p1, p0, Lol1;->m0:Ltb5;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ltb5;->b()J

    .line 238
    .line 239
    .line 240
    move-result-wide p1

    .line 241
    invoke-virtual {p0, p1, p2, v2}, Lh0;->n1(JZ)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lh0;->u1()V

    .line 245
    .line 246
    .line 247
    :cond_7
    const/4 p1, 0x0

    .line 248
    iput-object p1, p0, Lol1;->m0:Ltb5;

    .line 249
    .line 250
    return-void

    .line 251
    :cond_8
    sget-object v0, Ljl8;->c:Ljl8;

    .line 252
    .line 253
    if-ne p2, v0, :cond_b

    .line 254
    .line 255
    iget-object p2, p0, Lol1;->m0:Ltb5;

    .line 256
    .line 257
    if-eqz p2, :cond_a

    .line 258
    .line 259
    invoke-virtual {p1}, Lem2;->o()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    :goto_4
    if-ge v3, p2, :cond_a

    .line 268
    .line 269
    move-object v0, p1

    .line 270
    check-cast v0, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ltb5;

    .line 277
    .line 278
    invoke-virtual {v0}, Ltb5;->e()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_9

    .line 283
    .line 284
    iget-object v4, p0, Lol1;->m0:Ltb5;

    .line 285
    .line 286
    if-eq v0, v4, :cond_9

    .line 287
    .line 288
    invoke-virtual {p0, v2}, Lol1;->w1(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_a
    :goto_5
    iget-object p1, p0, Lh0;->b0:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {p1, v1}, Le4e;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_b

    .line 302
    .line 303
    const-string p1, "idle"

    .line 304
    .line 305
    iput-object p1, p0, Lh0;->b0:Ljava/lang/String;

    .line 306
    .line 307
    :cond_b
    return-void
.end method

.method public final w1(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Lol1;->m0:Ltb5;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput-object v0, p0, Lol1;->l0:Lql8;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lh0;->m1(Z)V

    .line 10
    .line 11
    .line 12
    const-string p1, "idle"

    .line 13
    .line 14
    iput-object p1, p0, Lh0;->b0:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method
