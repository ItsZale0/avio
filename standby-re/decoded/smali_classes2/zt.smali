.class public final Lzt;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ls22;
.implements Lff3;
.implements La36;


# instance fields
.field public final P:Lzh5;

.field public final Q:Z

.field public final R:F

.field public final S:Ly03;

.field public final T:Lx03;

.field public U:Li0;

.field public V:F

.field public W:J

.field public X:Z

.field public final Y:Lgb7;

.field public Z:Liv9;

.field public a0:Lkv9;


# direct methods
.method public constructor <init>(Lzh5;ZFLy03;Lx03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj47;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzt;->P:Lzh5;

    .line 5
    .line 6
    iput-boolean p2, p0, Lzt;->Q:Z

    .line 7
    .line 8
    iput p3, p0, Lzt;->R:F

    .line 9
    .line 10
    iput-object p4, p0, Lzt;->S:Ly03;

    .line 11
    .line 12
    iput-object p5, p0, Lzt;->T:Lx03;

    .line 13
    .line 14
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    iput-wide p1, p0, Lzt;->W:J

    .line 17
    .line 18
    new-instance p1, Lgb7;

    .line 19
    .line 20
    invoke-direct {p1}, Lgb7;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lzt;->Y:Lgb7;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lfp8;

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lfp8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v3, v1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final Z0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzt;->Z:Liv9;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lzt;->a0:Lkv9;

    .line 7
    .line 8
    invoke-static {p0}, Lfu6;->O(Lff3;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Liv9;->d:Lvse;

    .line 12
    .line 13
    iget-object v2, v1, Lvse;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lkv9;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lkv9;->c()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Lvse;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lkv9;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    iget-object v1, v1, Lvse;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lzt;

    .line 49
    .line 50
    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object p0, v0, Liv9;->c:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final b(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzt;->X:Z

    .line 3
    .line 4
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, La46;->a0:La23;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lfu6;->r0(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lzt;->W:J

    .line 15
    .line 16
    iget p1, p0, Lzt;->R:F

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-wide p1, p0, Lzt;->W:J

    .line 25
    .line 26
    invoke-static {p1, p2}, Lora;->g(J)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {p1, p2}, Lora;->d(J)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v1, p1}, Lvvd;->d(FF)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    invoke-static {p1, p2}, Ldr7;->e(J)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/high16 p2, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float/2addr p1, p2

    .line 45
    iget-boolean p2, p0, Lzt;->Q:Z

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    const/high16 p2, 0x41200000    # 10.0f

    .line 50
    .line 51
    invoke-interface {v0, p2}, La23;->q0(F)F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    add-float/2addr p1, p2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-interface {v0, p1}, La23;->q0(F)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    :cond_1
    :goto_0
    iput p1, p0, Lzt;->V:F

    .line 62
    .line 63
    iget-object p1, p0, Lzt;->Y:Lgb7;

    .line 64
    .line 65
    iget-object p2, p1, Lgb7;->a:[Ljava/lang/Object;

    .line 66
    .line 67
    iget v0, p1, Lgb7;->b:I

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    :goto_1
    if-ge v1, v0, :cond_2

    .line 71
    .line 72
    aget-object v2, p2, v1

    .line 73
    .line 74
    check-cast v2, Lxv8;

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lzt;->g1(Lxv8;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p1}, Lgb7;->e()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final g1(Lxv8;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lvv8;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lvv8;

    .line 7
    .line 8
    iget-wide v4, p0, Lzt;->W:J

    .line 9
    .line 10
    iget p1, p0, Lzt;->V:F

    .line 11
    .line 12
    iget-object v0, p0, Lzt;->Z:Liv9;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    sget-object v0, Lrq;->f:Ljl3;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/View;

    .line 24
    .line 25
    :goto_0
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    move-object v3, v0

    .line 30
    check-cast v3, Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    instance-of v6, v3, Landroid/view/View;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    move-object v0, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p0, "Couldn\'t find a valid parent for "

    .line 43
    .line 44
    const-string p1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    .line 45
    .line 46
    invoke-static {v0, p0, p1}, Lwn7;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    check-cast v0, Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    move v6, v1

    .line 61
    :goto_1
    if-ge v6, v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    instance-of v8, v7, Liv9;

    .line 68
    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    check-cast v7, Liv9;

    .line 72
    .line 73
    move-object v0, v7

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    new-instance v3, Liv9;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-direct {v3, v6}, Liv9;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v3

    .line 91
    :goto_2
    iput-object v0, p0, Lzt;->Z:Liv9;

    .line 92
    .line 93
    :cond_4
    iget-object v3, v0, Liv9;->b:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object v6, v0, Liv9;->d:Lvse;

    .line 96
    .line 97
    iget-object v7, v6, Lvse;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    iget-object v8, v6, Lvse;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    iget-object v6, v6, Lvse;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-virtual {v7, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Lkv9;

    .line 114
    .line 115
    if-eqz v7, :cond_5

    .line 116
    .line 117
    :goto_3
    move-object v1, v7

    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_5
    iget-object v7, v0, Liv9;->c:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    const/4 v10, 0x0

    .line 130
    if-eqz v9, :cond_6

    .line 131
    .line 132
    move-object v7, v10

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    :goto_4
    check-cast v7, Lkv9;

    .line 139
    .line 140
    if-nez v7, :cond_b

    .line 141
    .line 142
    iget v7, v0, Liv9;->e:I

    .line 143
    .line 144
    invoke-static {v3}, Laq2;->O(Ljava/util/List;)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-le v7, v9, :cond_7

    .line 149
    .line 150
    new-instance v7, Lkv9;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-direct {v7, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    iget v7, v0, Liv9;->e:I

    .line 167
    .line 168
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    move-object v7, v3

    .line 173
    check-cast v7, Lkv9;

    .line 174
    .line 175
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lzt;

    .line 180
    .line 181
    if-eqz v3, :cond_9

    .line 182
    .line 183
    iput-object v10, v3, Lzt;->a0:Lkv9;

    .line 184
    .line 185
    invoke-static {v3}, Lfu6;->O(Lff3;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    check-cast v9, Lkv9;

    .line 193
    .line 194
    if-eqz v9, :cond_8

    .line 195
    .line 196
    invoke-interface {v6, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Lzt;

    .line 201
    .line 202
    :cond_8
    invoke-interface {v8, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7}, Lkv9;->c()V

    .line 206
    .line 207
    .line 208
    :cond_9
    :goto_5
    iget v3, v0, Liv9;->e:I

    .line 209
    .line 210
    iget-byte v9, v0, Liv9;->a:B

    .line 211
    .line 212
    add-int/lit8 v9, v9, -0x1

    .line 213
    .line 214
    if-ge v3, v9, :cond_a

    .line 215
    .line 216
    add-int/lit8 v3, v3, 0x1

    .line 217
    .line 218
    iput v3, v0, Liv9;->e:I

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_a
    iput v1, v0, Liv9;->e:I

    .line 222
    .line 223
    :cond_b
    :goto_6
    invoke-interface {v8, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-interface {v6, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :goto_7
    invoke-static {p1}, Lfu6;->k0(F)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    iget-object p1, p0, Lzt;->S:Ly03;

    .line 235
    .line 236
    invoke-virtual {p1}, Ly03;->a()J

    .line 237
    .line 238
    .line 239
    move-result-wide v7

    .line 240
    iget-object p1, p0, Lzt;->T:Lx03;

    .line 241
    .line 242
    invoke-virtual {p1}, Lx03;->invoke()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    new-instance v9, Lvb;

    .line 246
    .line 247
    const/4 p1, 0x3

    .line 248
    invoke-direct {v9, p0, p1}, Lvb;-><init>(Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    iget-boolean v3, p0, Lzt;->Q:Z

    .line 252
    .line 253
    invoke-virtual/range {v1 .. v9}, Lkv9;->b(Lvv8;ZJIJLvb;)V

    .line 254
    .line 255
    .line 256
    iput-object v1, p0, Lzt;->a0:Lkv9;

    .line 257
    .line 258
    invoke-static {p0}, Lfu6;->O(Lff3;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_c
    instance-of v0, p1, Lwv8;

    .line 263
    .line 264
    if-eqz v0, :cond_d

    .line 265
    .line 266
    iget-object p0, p0, Lzt;->a0:Lkv9;

    .line 267
    .line 268
    if-eqz p0, :cond_e

    .line 269
    .line 270
    invoke-virtual {p0}, Lkv9;->d()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_d
    instance-of p1, p1, Luv8;

    .line 275
    .line 276
    if-eqz p1, :cond_e

    .line 277
    .line 278
    iget-object p0, p0, Lzt;->a0:Lkv9;

    .line 279
    .line 280
    if-eqz p0, :cond_e

    .line 281
    .line 282
    invoke-virtual {p0}, Lkv9;->d()V

    .line 283
    .line 284
    .line 285
    :cond_e
    return-void
.end method

.method public final y0(Lc46;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lc46;->a:Lwc1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lc46;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lzt;->U:Li0;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget v5, p0, Lzt;->V:F

    .line 11
    .line 12
    iget-object v2, p0, Lzt;->S:Ly03;

    .line 13
    .line 14
    invoke-virtual {v2}, Ly03;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-object v4, v1, Li0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lew;

    .line 21
    .line 22
    invoke-virtual {v4}, Lew;->d()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v6, 0x0

    .line 33
    cmpl-float v6, v4, v6

    .line 34
    .line 35
    if-lez v6, :cond_1

    .line 36
    .line 37
    invoke-static {v4, v2, v3}, Lls1;->b(FJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-boolean v1, v1, Li0;->a:Z

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Lgf3;->e()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {v1, v2}, Lora;->g(J)F

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    invoke-interface {v0}, Lgf3;->e()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-static {v1, v2}, Lora;->d(J)F

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    iget-object v1, v0, Lwc1;->b:Llxh;

    .line 62
    .line 63
    invoke-virtual {v1}, Llxh;->F()J

    .line 64
    .line 65
    .line 66
    move-result-wide v12

    .line 67
    invoke-virtual {v1}, Llxh;->t()Luc1;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Luc1;->h()V

    .line 72
    .line 73
    .line 74
    :try_start_0
    iget-object v2, v1, Llxh;->b:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v6, v2

    .line 77
    check-cast v6, Llr4;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v11, 0x1

    .line 82
    invoke-virtual/range {v6 .. v11}, Llr4;->h(FFFFI)V

    .line 83
    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/16 v11, 0x7c

    .line 87
    .line 88
    const-wide/16 v6, 0x0

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    move-object v2, p1

    .line 93
    invoke-static/range {v2 .. v11}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v12, v13}, Lk36;->D(Llxh;J)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    invoke-static {v1, v12, v13}, Lk36;->D(Llxh;J)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_0
    move-object v2, p1

    .line 107
    const/4 v10, 0x0

    .line 108
    const/16 v11, 0x7c

    .line 109
    .line 110
    const-wide/16 v6, 0x0

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    invoke-static/range {v2 .. v11}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_0
    iget-object p1, v0, Lwc1;->b:Llxh;

    .line 118
    .line 119
    invoke-virtual {p1}, Llxh;->t()Luc1;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v0, p0, Lzt;->a0:Lkv9;

    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    iget-wide v2, p0, Lzt;->W:J

    .line 128
    .line 129
    iget v1, p0, Lzt;->V:F

    .line 130
    .line 131
    invoke-static {v1}, Lfu6;->k0(F)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iget-object v4, p0, Lzt;->S:Ly03;

    .line 136
    .line 137
    invoke-virtual {v4}, Ly03;->a()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    iget-object p0, p0, Lzt;->T:Lx03;

    .line 142
    .line 143
    invoke-virtual {p0}, Lx03;->invoke()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v0 .. v5}, Lkv9;->e(IJJ)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Lap;->c(Luc1;)Landroid/graphics/Canvas;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v0, p0}, Lkv9;->draw(Landroid/graphics/Canvas;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    return-void
.end method
