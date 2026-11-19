.class public final Lspa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lyr0;
.implements Lzr0;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldye;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v0, p1}, Ldye;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lspa;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Lt4g;

    .line 16
    .line 17
    new-instance v0, Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Lt4g;-><init>(Landroid/os/Handler;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lspa;->d:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lt4g;

    .line 33
    .line 34
    new-instance v0, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-direct {v0, p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p2, v0}, Lt4g;-><init>(Landroid/os/Handler;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lspa;->e:Ljava/lang/Object;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lkeg;)V
    .locals 7

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lspa;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lspa;->a:Z

    iput-boolean v0, p0, Lspa;->b:Z

    iput-object p3, p0, Lspa;->d:Ljava/lang/Object;

    new-instance v1, Lweg;

    const v2, 0xc35000

    move-object v4, p0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lweg;-><init>(ILyr0;Lzr0;Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v1, v3, Lspa;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrv2;ZLip0;Lrz;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 52
    invoke-direct/range {v0 .. v5}, Lspa;-><init>(Lrv2;ZLip0;Lrz;Z)V

    return-void
.end method

.method public constructor <init>(Lrv2;ZLip0;Lrz;Z)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lspa;->c:Ljava/lang/Object;

    .line 48
    iput-boolean p2, p0, Lspa;->a:Z

    .line 49
    iput-object p3, p0, Lspa;->d:Ljava/lang/Object;

    .line 50
    iput-object p4, p0, Lspa;->e:Ljava/lang/Object;

    .line 51
    iput-boolean p5, p0, Lspa;->b:Z

    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/util/ArrayList;Lw3;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p0}, Lw3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p1, p2}, Lspa;->b(Ljava/lang/Object;Ljava/util/ArrayList;Lw3;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public static f(Lo5c;)Lnp7;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lc76;

    .line 5
    .line 6
    if-eqz v0, :cond_d

    .line 7
    .line 8
    check-cast p0, Lt4;

    .line 9
    .line 10
    invoke-virtual {p0}, Lt4;->getUpperBounds()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    move-object v0, p0

    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    instance-of v1, v0, Ljava/util/Collection;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_d

    .line 29
    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_d

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lh16;

    .line 45
    .line 46
    invoke-static {v3}, Lvdf;->E(Lh16;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lh16;

    .line 78
    .line 79
    invoke-static {v3}, Lspa;->g(Lh16;)Lmp7;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    move-object v1, p0

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    if-eqz v1, :cond_5

    .line 88
    .line 89
    move-object v1, v0

    .line 90
    check-cast v1, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_d

    .line 97
    .line 98
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_d

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lh16;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v2, Ld16;

    .line 118
    .line 119
    invoke-static {v2}, Lc0i;->n(Ld16;)Ld16;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    new-instance v1, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :cond_7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_8

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lh16;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    check-cast v2, Ld16;

    .line 150
    .line 151
    invoke-static {v2}, Lc0i;->n(Ld16;)Ld16;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-eqz v2, :cond_7

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_8
    :goto_1
    move-object v0, v1

    .line 162
    check-cast v0, Ljava/lang/Iterable;

    .line 163
    .line 164
    instance-of v2, v0, Ljava/util/Collection;

    .line 165
    .line 166
    if-eqz v2, :cond_9

    .line 167
    .line 168
    move-object v2, v0

    .line 169
    check-cast v2, Ljava/util/Collection;

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_b

    .line 176
    .line 177
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_b

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lh16;

    .line 192
    .line 193
    invoke-static {v2}, Lvdf;->K(Lh16;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_a

    .line 198
    .line 199
    sget-object v0, Lmp7;->c:Lmp7;

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_b
    sget-object v0, Lmp7;->b:Lmp7;

    .line 203
    .line 204
    :goto_2
    new-instance v2, Lnp7;

    .line 205
    .line 206
    if-eq v1, p0, :cond_c

    .line 207
    .line 208
    const/4 p0, 0x1

    .line 209
    goto :goto_3

    .line 210
    :cond_c
    const/4 p0, 0x0

    .line 211
    :goto_3
    invoke-direct {v2, v0, p0}, Lnp7;-><init>(Lmp7;Z)V

    .line 212
    .line 213
    .line 214
    return-object v2

    .line 215
    :cond_d
    const/4 p0, 0x0

    .line 216
    return-object p0
.end method

.method public static g(Lh16;)Lmp7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lvdf;->m(Lh16;)Lr44;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lvdf;->R(Lr44;)Ljqa;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-static {p0}, Lvdf;->n(Lh16;)Ljqa;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {v0}, Lvdf;->I(Llqa;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object p0, Lmp7;->b:Lmp7;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    invoke-static {p0}, Lvdf;->m(Lh16;)Lr44;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-static {v0}, Lvdf;->b0(Lr44;)Ljqa;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    :cond_3
    invoke-static {p0}, Lvdf;->n(Lh16;)Ljqa;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    :cond_4
    invoke-static {v0}, Lvdf;->I(Llqa;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_5

    .line 56
    .line 57
    sget-object p0, Lmp7;->c:Lmp7;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_5
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method


# virtual methods
.method public final a(Ld16;Ljava/lang/Iterable;La5c;Z)Lv3;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lspa;->c:Ljava/lang/Object;

    check-cast v2, Lrv2;

    iget-object v3, v0, Lspa;->d:Ljava/lang/Object;

    check-cast v3, Lip0;

    sget-object v4, Lv9i;->N:Lv9i;

    iget-boolean v5, v0, Lspa;->a:Z

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual/range {p0 .. p1}, Lspa;->i(Lh16;)Ljava/util/ArrayList;

    move-result-object v6

    .line 2
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 4
    check-cast v9, Lh16;

    .line 5
    invoke-virtual {v0, v9}, Lspa;->i(Lh16;)Ljava/util/ArrayList;

    move-result-object v9

    .line 6
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_3

    .line 7
    instance-of v9, v1, Ljava/util/Collection;

    if-eqz v9, :cond_1

    move-object v9, v1

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3

    .line 8
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh16;

    .line 9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v10, v3, Lip0;->a:Ljava/lang/Object;

    check-cast v10, Lln5;

    .line 11
    iget-object v10, v10, Lln5;->l:Laj7;

    .line 12
    check-cast v9, Ld16;

    move-object/from16 v11, p1

    invoke-virtual {v10, v11, v9}, Laj7;->a(Ld16;Ld16;)Z

    move-result v9

    if-nez v9, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 14
    :goto_1
    new-array v9, v1, [Lyn5;

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v1, :cond_4f

    .line 15
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu3;

    .line 16
    iget-object v13, v0, Lspa;->e:Ljava/lang/Object;

    check-cast v13, Lrz;

    iget-object v14, v12, Lu3;->a:Lh16;

    iget-object v15, v12, Lu3;->c:Lo5c;

    .line 17
    sget-object v10, Lmp7;->a:Lmp7;

    sget-object v8, Lia7;->b:Lia7;

    move/from16 p2, v1

    sget-object v1, Lia7;->a:Lia7;

    move/from16 v17, v5

    sget-object v5, Lmp7;->b:Lmp7;

    move-object/from16 v18, v6

    sget-object v6, Lmp7;->c:Lmp7;

    move-object/from16 v19, v7

    if-nez v14, :cond_5

    if-eqz v15, :cond_4

    .line 18
    invoke-interface {v15}, Lo5c;->D()Lkfc;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Lyzh;->d(Lkfc;)Le6c;

    move-result-object v20

    move-object/from16 v7, v20

    :goto_3
    move-object/from16 v21, v15

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    .line 19
    :goto_4
    sget-object v15, Le6c;->b:Le6c;

    if-ne v7, v15, :cond_6

    .line 20
    sget-object v7, Lyn5;->e:Lyn5;

    move-object/from16 v25, v3

    move-object/from16 v27, v9

    goto/16 :goto_21

    :cond_5
    move-object/from16 v21, v15

    :cond_6
    if-nez v21, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    .line 21
    :goto_5
    sget-object v15, Lko3;->a:Lko3;

    if-eqz v14, :cond_8

    .line 22
    move-object/from16 v22, v14

    check-cast v22, Ld16;

    invoke-virtual/range {v22 .. v22}, Ld16;->getAnnotations()La00;

    move-result-object v22

    move-object/from16 v29, v22

    move/from16 v22, v7

    move-object/from16 v7, v29

    goto :goto_6

    :cond_8
    move/from16 v22, v7

    move-object v7, v15

    :goto_6
    if-eqz v14, :cond_9

    .line 23
    invoke-virtual {v4, v14}, Lv9i;->i0(Lh16;)Lt4c;

    move-result-object v14

    if-eqz v14, :cond_9

    .line 24
    invoke-static {v14}, Lvdf;->v(Lu4c;)Lo5c;

    move-result-object v14

    move-object/from16 v23, v14

    goto :goto_7

    :cond_9
    const/16 v23, 0x0

    .line 25
    :goto_7
    sget-object v14, Lrz;->f:Lrz;

    if-ne v13, v14, :cond_a

    const/4 v14, 0x1

    goto :goto_8

    :cond_a
    const/4 v14, 0x0

    :goto_8
    move-object/from16 v24, v13

    if-eqz v22, :cond_d

    if-nez v14, :cond_b

    .line 26
    iget-object v13, v3, Lip0;->a:Ljava/lang/Object;

    :cond_b
    if-eqz v2, :cond_c

    .line 27
    invoke-interface {v2}, Lwy;->getAnnotations()La00;

    move-result-object v13

    if-eqz v13, :cond_c

    move-object v15, v13

    .line 28
    :cond_c
    invoke-static {v15, v7}, Les1;->e1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    .line 29
    :cond_d
    iget-object v13, v3, Lip0;->a:Ljava/lang/Object;

    .line 30
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v15, 0x0

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v7

    .line 31
    invoke-static/range {v25 .. v25}, Lvz;->d(Ljava/lang/Object;)Lof4;

    move-result-object v7

    move-object/from16 v25, v13

    .line 32
    sget-object v13, Lnr5;->o:Ljava/util/Set;

    .line 33
    invoke-interface {v13, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    move-object v7, v1

    goto :goto_a

    .line 34
    :cond_e
    sget-object v13, Lnr5;->p:Ljava/util/Set;

    .line 35
    invoke-interface {v13, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    move-object v7, v8

    :goto_a
    if-eqz v15, :cond_f

    if-eq v15, v7, :cond_f

    const/4 v15, 0x0

    goto :goto_b

    :cond_f
    move-object v15, v7

    :cond_10
    move-object/from16 v13, v25

    move-object/from16 v7, v26

    goto :goto_9

    :cond_11
    move-object/from16 v26, v7

    .line 36
    :goto_b
    iget-object v7, v3, Lip0;->a:Ljava/lang/Object;

    check-cast v7, Lln5;

    .line 37
    iget-object v7, v7, Lln5;->j:Lvz;

    .line 38
    new-instance v13, Lv3;

    move-object/from16 v25, v3

    const/4 v3, 0x1

    invoke-direct {v13, v0, v12, v3}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v0, 0x0

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_1c

    move-object/from16 v26, v3

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 40
    invoke-virtual {v13, v3}, Lv3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Boolean;

    move/from16 v28, v14

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v7, v3, v14}, Lvz;->g(Ljava/lang/Object;Z)Lnp7;

    move-result-object v14

    if-eqz v14, :cond_12

    move-object/from16 v20, v7

    move-object/from16 v27, v9

    move-object v3, v14

    :goto_d
    const/4 v14, 0x0

    goto :goto_13

    .line 41
    :cond_12
    invoke-virtual {v7, v3}, Lvz;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_14

    move-object/from16 v27, v9

    :cond_13
    move-object/from16 v20, v7

    const/4 v14, 0x0

    goto :goto_12

    .line 42
    :cond_14
    invoke-virtual {v7, v3}, Lvz;->h(Ljava/lang/Object;)Lyn9;

    move-result-object v3

    if-eqz v3, :cond_15

    :goto_e
    move-object/from16 v27, v9

    goto :goto_f

    .line 43
    :cond_15
    iget-object v3, v7, Lvz;->a:Lvn5;

    .line 44
    iget-object v3, v3, Lvn5;->a:Lkr5;

    .line 45
    iget-object v3, v3, Lkr5;->a:Lyn9;

    goto :goto_e

    .line 46
    :goto_f
    sget-object v9, Lyn9;->b:Lyn9;

    if-ne v3, v9, :cond_16

    move-object/from16 v20, v7

    const/4 v3, 0x0

    goto :goto_d

    .line 47
    :cond_16
    invoke-virtual {v13, v14}, Lv3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v7, v14, v9}, Lvz;->g(Ljava/lang/Object;Z)Lnp7;

    move-result-object v9

    if-eqz v9, :cond_13

    .line 48
    sget-object v14, Lyn9;->c:Lyn9;

    if-ne v3, v14, :cond_17

    const/4 v3, 0x1

    :goto_10
    move-object/from16 v20, v7

    const/4 v7, 0x1

    const/4 v14, 0x0

    goto :goto_11

    :cond_17
    const/4 v3, 0x0

    goto :goto_10

    .line 49
    :goto_11
    invoke-static {v9, v14, v3, v7}, Lnp7;->a(Lnp7;Lmp7;ZI)Lnp7;

    move-result-object v3

    goto :goto_13

    :goto_12
    move-object v3, v14

    :goto_13
    if-eqz v0, :cond_19

    .line 50
    iget-boolean v7, v0, Lnp7;->b:Z

    if-eqz v3, :cond_1b

    .line 51
    invoke-virtual {v3, v0}, Lnp7;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b

    .line 52
    iget-boolean v9, v3, Lnp7;->b:Z

    if-eqz v9, :cond_18

    if-eqz v7, :cond_1b

    :cond_18
    if-nez v9, :cond_1a

    if-eqz v7, :cond_1a

    :cond_19
    move-object v0, v3

    goto :goto_14

    :cond_1a
    move-object v0, v14

    goto :goto_15

    :cond_1b
    :goto_14
    move-object/from16 v7, v20

    move-object/from16 v3, v26

    move-object/from16 v9, v27

    move/from16 v14, v28

    goto/16 :goto_c

    :cond_1c
    move-object/from16 v27, v9

    move/from16 v28, v14

    const/4 v14, 0x0

    :goto_15
    if-eqz v0, :cond_1e

    .line 53
    new-instance v7, Lyn5;

    .line 54
    iget-object v3, v0, Lnp7;->a:Lmp7;

    if-ne v3, v6, :cond_1d

    if-eqz v23, :cond_1d

    const/4 v9, 0x1

    goto :goto_16

    :cond_1d
    const/4 v9, 0x0

    .line 55
    :goto_16
    iget-boolean v0, v0, Lnp7;->b:Z

    .line 56
    invoke-direct {v7, v3, v15, v9, v0}, Lyn5;-><init>(Lmp7;Lia7;ZZ)V

    goto/16 :goto_21

    :cond_1e
    if-nez v22, :cond_1f

    if-nez v28, :cond_1f

    .line 57
    sget-object v13, Lrz;->e:Lrz;

    goto :goto_17

    :cond_1f
    move-object/from16 v13, v24

    .line 58
    :goto_17
    iget-object v0, v12, Lu3;->b:Lzn5;

    if-eqz v0, :cond_20

    .line 59
    iget-object v0, v0, Lzn5;->a:Ljava/util/EnumMap;

    invoke-virtual {v0, v13}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbn5;

    goto :goto_18

    :cond_20
    move-object v0, v14

    :goto_18
    if-eqz v23, :cond_21

    .line 60
    invoke-static/range {v23 .. v23}, Lspa;->f(Lo5c;)Lnp7;

    move-result-object v3

    goto :goto_19

    :cond_21
    move-object v3, v14

    :goto_19
    const/4 v7, 0x2

    if-eqz v3, :cond_22

    const/4 v9, 0x0

    .line 61
    invoke-static {v3, v6, v9, v7}, Lnp7;->a(Lnp7;Lmp7;ZI)Lnp7;

    move-result-object v12

    goto :goto_1a

    :cond_22
    if-eqz v0, :cond_23

    .line 62
    iget-object v12, v0, Lbn5;->a:Lnp7;

    goto :goto_1a

    :cond_23
    move-object v12, v14

    :goto_1a
    if-eqz v3, :cond_24

    .line 63
    iget-object v3, v3, Lnp7;->a:Lmp7;

    goto :goto_1b

    :cond_24
    move-object v3, v14

    :goto_1b
    if-eq v3, v6, :cond_26

    if-eqz v23, :cond_25

    if-eqz v0, :cond_25

    .line 64
    iget-boolean v0, v0, Lbn5;->c:Z

    const/4 v3, 0x1

    if-eq v0, v3, :cond_26

    :cond_25
    const/4 v3, 0x0

    goto :goto_1c

    :cond_26
    const/4 v3, 0x1

    :goto_1c
    if-eqz v21, :cond_27

    .line 65
    invoke-static/range {v21 .. v21}, Lspa;->f(Lo5c;)Lnp7;

    move-result-object v0

    if-eqz v0, :cond_27

    .line 66
    iget-object v9, v0, Lnp7;->a:Lmp7;

    if-ne v9, v5, :cond_28

    const/4 v9, 0x0

    .line 67
    invoke-static {v0, v10, v9, v7}, Lnp7;->a(Lnp7;Lmp7;ZI)Lnp7;

    move-result-object v0

    goto :goto_1d

    :cond_27
    move-object v0, v14

    :cond_28
    :goto_1d
    if-eqz v0, :cond_2c

    .line 68
    iget-object v7, v0, Lnp7;->a:Lmp7;

    if-eqz v12, :cond_2b

    .line 69
    iget-object v9, v12, Lnp7;->a:Lmp7;

    iget-boolean v13, v12, Lnp7;->b:Z

    .line 70
    iget-boolean v14, v0, Lnp7;->b:Z

    if-eqz v14, :cond_29

    if-nez v13, :cond_2a

    goto :goto_1e

    :cond_29
    if-nez v13, :cond_2b

    .line 71
    :cond_2a
    invoke-virtual {v7, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v13

    if-ltz v13, :cond_2c

    .line 72
    invoke-virtual {v7, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-lez v7, :cond_2c

    :cond_2b
    move-object v12, v0

    .line 73
    :cond_2c
    :goto_1e
    new-instance v7, Lyn5;

    if-eqz v12, :cond_2d

    .line 74
    iget-object v0, v12, Lnp7;->a:Lmp7;

    goto :goto_1f

    :cond_2d
    const/4 v0, 0x0

    :goto_1f
    if-eqz v12, :cond_2e

    .line 75
    iget-boolean v9, v12, Lnp7;->b:Z

    const/4 v12, 0x1

    if-ne v9, v12, :cond_2e

    move v9, v12

    goto :goto_20

    :cond_2e
    const/4 v9, 0x0

    .line 76
    :goto_20
    invoke-direct {v7, v0, v15, v3, v9}, Lyn5;-><init>(Lmp7;Lia7;ZZ)V

    .line 77
    :goto_21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 79
    check-cast v9, Ljava/util/List;

    .line 80
    invoke-static {v11, v9}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu3;

    if-eqz v9, :cond_3a

    .line 81
    iget-object v9, v9, Lu3;->a:Lh16;

    if-eqz v9, :cond_3a

    .line 82
    invoke-static {v9}, Lspa;->g(Lh16;)Lmp7;

    move-result-object v13

    if-nez v13, :cond_31

    .line 83
    move-object v14, v9

    check-cast v14, Ld16;

    invoke-static {v14}, Lc0i;->n(Ld16;)Ld16;

    move-result-object v14

    if-eqz v14, :cond_30

    .line 84
    invoke-static {v14}, Lspa;->g(Lh16;)Lmp7;

    move-result-object v14

    goto :goto_23

    :cond_30
    const/4 v14, 0x0

    goto :goto_23

    :cond_31
    move-object v14, v13

    .line 85
    :goto_23
    sget-object v15, Lqn5;->a:Ljava/lang/String;

    invoke-virtual {v4, v9}, Lv9i;->x(Lh16;)Ljqa;

    move-result-object v15

    .line 86
    sget-object v16, Ld6c;->a:Lbs3;

    .line 87
    invoke-virtual {v15}, Ld16;->O()Lt4c;

    move-result-object v15

    invoke-interface {v15}, Lt4c;->a()Luk1;

    move-result-object v15

    .line 88
    instance-of v12, v15, Lu47;

    if-eqz v12, :cond_32

    .line 89
    check-cast v15, Lu47;

    goto :goto_24

    :cond_32
    const/4 v15, 0x0

    :goto_24
    if-eqz v15, :cond_33

    .line 90
    invoke-static {v15}, Ll33;->g(Lpv2;)Lpf4;

    move-result-object v12

    goto :goto_25

    :cond_33
    const/4 v12, 0x0

    .line 91
    :goto_25
    sget-object v15, Lqn5;->k:Ljava/util/HashMap;

    invoke-virtual {v15, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_34

    move-object v12, v1

    goto :goto_28

    .line 92
    :cond_34
    invoke-virtual {v4, v9}, Lv9i;->T(Lh16;)Ljqa;

    move-result-object v12

    .line 93
    invoke-virtual {v12}, Ld16;->O()Lt4c;

    move-result-object v12

    invoke-interface {v12}, Lt4c;->a()Luk1;

    move-result-object v12

    .line 94
    instance-of v15, v12, Lu47;

    if-eqz v15, :cond_35

    .line 95
    check-cast v12, Lu47;

    goto :goto_26

    :cond_35
    const/4 v12, 0x0

    :goto_26
    if-eqz v12, :cond_36

    .line 96
    invoke-static {v12}, Ll33;->g(Lpv2;)Lpf4;

    move-result-object v12

    goto :goto_27

    :cond_36
    const/4 v12, 0x0

    .line 97
    :goto_27
    sget-object v15, Lqn5;->j:Ljava/util/HashMap;

    invoke-virtual {v15, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_37

    move-object v12, v8

    goto :goto_28

    :cond_37
    const/4 v12, 0x0

    .line 98
    :goto_28
    invoke-virtual {v4, v9}, Lv9i;->G(Lh16;)Z

    move-result v15

    if-nez v15, :cond_38

    .line 99
    check-cast v9, Ld16;

    invoke-virtual {v9}, Ld16;->l0()Laac;

    move-result-object v9

    instance-of v9, v9, Ltn7;

    if-nez v9, :cond_38

    const/4 v9, 0x0

    goto :goto_29

    :cond_38
    const/4 v9, 0x1

    .line 100
    :goto_29
    new-instance v15, Lyn5;

    if-eq v14, v13, :cond_39

    const/4 v13, 0x1

    goto :goto_2a

    :cond_39
    const/4 v13, 0x0

    :goto_2a
    invoke-direct {v15, v14, v12, v9, v13}, Lyn5;-><init>(Lmp7;Lia7;ZZ)V

    goto :goto_2b

    :cond_3a
    const/4 v15, 0x0

    :goto_2b
    if-eqz v15, :cond_2f

    .line 101
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_22

    :cond_3b
    if-nez v11, :cond_3c

    if-eqz v17, :cond_3c

    const/4 v3, 0x1

    goto :goto_2c

    :cond_3c
    const/4 v3, 0x0

    :goto_2c
    if-nez v11, :cond_3d

    .line 102
    instance-of v9, v2, Lzec;

    if-eqz v9, :cond_3d

    move-object v9, v2

    check-cast v9, Lzec;

    .line 103
    iget-object v9, v9, Lzec;->K:Ld16;

    if-eqz v9, :cond_3d

    const/4 v9, 0x1

    goto :goto_2d

    :cond_3d
    const/4 v9, 0x0

    .line 104
    :goto_2d
    iget-object v12, v7, Lyn5;->a:Lmp7;

    .line 105
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_40

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 107
    check-cast v15, Lyn5;

    move-object/from16 v21, v0

    .line 108
    iget-boolean v0, v15, Lyn5;->d:Z

    if-eqz v0, :cond_3e

    const/4 v0, 0x0

    goto :goto_2f

    .line 109
    :cond_3e
    iget-object v0, v15, Lyn5;->a:Lmp7;

    :goto_2f
    if-eqz v0, :cond_3f

    .line 110
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    move-object/from16 v0, v21

    goto :goto_2e

    :cond_40
    move-object/from16 v21, v0

    .line 111
    invoke-static {v13}, Les1;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 112
    iget-boolean v13, v7, Lyn5;->d:Z

    if-eqz v13, :cond_41

    const/4 v13, 0x0

    goto :goto_30

    :cond_41
    move-object v13, v12

    :goto_30
    if-ne v13, v10, :cond_42

    move-object v0, v10

    goto :goto_31

    .line 113
    :cond_42
    invoke-static {v0, v6, v5, v13, v3}, Lkzh;->e(Ljava/util/Set;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp7;

    :goto_31
    if-nez v0, :cond_45

    .line 114
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 115
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_43
    :goto_32
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_44

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 116
    check-cast v15, Lyn5;

    .line 117
    iget-object v15, v15, Lyn5;->a:Lmp7;

    if-eqz v15, :cond_43

    .line 118
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    .line 119
    :cond_44
    invoke-static {v13}, Les1;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    if-eq v12, v10, :cond_46

    .line 120
    invoke-static {v13, v6, v5, v12, v3}, Lkzh;->e(Ljava/util/Set;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmp7;

    goto :goto_33

    :cond_45
    move-object v10, v0

    .line 121
    :cond_46
    :goto_33
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 122
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_47
    :goto_34
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_48

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 123
    check-cast v14, Lyn5;

    .line 124
    iget-object v14, v14, Lyn5;->b:Lia7;

    if-eqz v14, :cond_47

    .line 125
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    .line 126
    :cond_48
    invoke-static {v12}, Les1;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    .line 127
    iget-object v13, v7, Lyn5;->b:Lia7;

    .line 128
    invoke-static {v12, v8, v1, v13, v3}, Lkzh;->e(Ljava/util/Set;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lia7;

    if-eqz v10, :cond_4a

    if-nez p4, :cond_4a

    if-eqz v9, :cond_49

    if-eq v10, v5, :cond_4a

    :cond_49
    move-object v3, v10

    goto :goto_35

    :cond_4a
    const/4 v3, 0x0

    :goto_35
    if-ne v3, v6, :cond_4d

    .line 129
    iget-boolean v5, v7, Lyn5;->c:Z

    if-nez v5, :cond_4c

    .line 130
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4d

    .line 131
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyn5;

    .line 132
    iget-boolean v6, v6, Lyn5;->c:Z

    if-eqz v6, :cond_4b

    :cond_4c
    const/4 v5, 0x1

    goto :goto_36

    :cond_4d
    const/4 v5, 0x0

    :goto_36
    if-eqz v3, :cond_4e

    if-eq v0, v10, :cond_4e

    const/4 v0, 0x1

    goto :goto_37

    :cond_4e
    const/4 v0, 0x0

    .line 133
    :goto_37
    new-instance v6, Lyn5;

    invoke-direct {v6, v3, v1, v5, v0}, Lyn5;-><init>(Lmp7;Lia7;ZZ)V

    .line 134
    aput-object v6, v27, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v3, v25

    move-object/from16 v9, v27

    goto/16 :goto_2

    :cond_4f
    move-object/from16 v27, v9

    .line 135
    new-instance v0, Lv3;

    move-object/from16 v1, p3

    move-object/from16 v2, v27

    const/4 v9, 0x0

    invoke-direct {v0, v1, v2, v9}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final c(Lh82;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lspa;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lspa;->b:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lspa;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    :try_start_1
    iget-object v2, p0, Lspa;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lweg;

    .line 16
    .line 17
    invoke-virtual {v2}, Lbs0;->l()Landroid/os/IInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lzeg;

    .line 22
    .line 23
    new-instance v3, Loeg;

    .line 24
    .line 25
    iget-object v4, p0, Lspa;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Lkeg;

    .line 28
    .line 29
    invoke-virtual {v4}, Lkgh;->b()[B

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-direct {v3, v4, v1}, Loeg;-><init>([BI)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lk2d;->z0()Landroid/os/Parcel;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v3}, Lpae;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-virtual {v2, v1, v3}, Lk2d;->e1(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    :try_start_2
    invoke-virtual {p0}, Lspa;->k()V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :catch_0
    :goto_0
    invoke-virtual {p0}, Lspa;->k()V

    .line 54
    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    throw p0

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    goto :goto_1
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lspa;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final i(Lh16;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Lu3;

    .line 2
    .line 3
    iget-object v1, p0, Lspa;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lip0;

    .line 6
    .line 7
    iget-object v2, v1, Lip0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lt46;

    .line 10
    .line 11
    invoke-interface {v2}, Lt46;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lzn5;

    .line 16
    .line 17
    iget-object v1, v1, Lip0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lln5;

    .line 20
    .line 21
    iget-object v1, v1, Lln5;->j:Lvz;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Ld16;

    .line 28
    .line 29
    invoke-virtual {v3}, Ld16;->getAnnotations()La00;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v2, v3}, Lvz;->b(Lzn5;La00;)Lzn5;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v0, p1, v1, v2}, Lu3;-><init>(Lh16;Lzn5;Lo5c;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lw3;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {p1, p0, v1}, Lw3;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p0, p1}, Lspa;->b(Ljava/lang/Object;Ljava/util/ArrayList;Lw3;)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lspa;->b:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lspa;->b:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lspa;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0, p1}, Lspa;->l(ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lspa;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lspa;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lweg;

    .line 7
    .line 8
    invoke-virtual {p0}, Lbs0;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lbs0;->q()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lbs0;->c()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0
.end method

.method public final l(ZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lspa;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt4g;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance v1, Lbgb;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, v2, p0, p1, p2}, Lbgb;-><init>(BLjava/lang/Object;ZZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lt4g;->g(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lspa;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lt4g;

    .line 28
    .line 29
    new-instance v3, Lzle;

    .line 30
    .line 31
    const/16 v4, 0x18

    .line 32
    .line 33
    invoke-direct {v3, p0, v1, v4}, Lzle;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v2, Lt4g;->a:Landroid/os/Handler;

    .line 37
    .line 38
    const-wide/16 v4, 0x3e8

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    new-instance v2, Ld2e;

    .line 44
    .line 45
    invoke-direct {v2, p0, v1, p1, p2}, Ld2e;-><init>(Lspa;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lt4g;->g(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
