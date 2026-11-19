.class public final Lg0d;
.super Lf4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final p:La51;


# instance fields
.field public final m:Lns2;

.field public n:Z

.field public o:Lf51;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lf51;->b:La51;

    .line 2
    .line 3
    sput-object v0, Lg0d;->p:La51;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lr34;Lmg0;Lns2;Ldm9;)V
    .locals 9

    .line 1
    sget-object v0, Lu34;->a:Ln07;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lu34;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lu34;->a:Ln07;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v3, Lm07;->c:Lm07;

    .line 13
    .line 14
    const-string v0, "google.firestore.v1.Firestore"

    .line 15
    .line 16
    const-string v2, "Write"

    .line 17
    .line 18
    invoke-static {v0, v2}, Ln07;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {}, Ld0d;->z()Ld0d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Lu29;->a:Lzu3;

    .line 27
    .line 28
    new-instance v5, Lt29;

    .line 29
    .line 30
    invoke-direct {v5, v0}, Lt29;-><init>(Lpl4;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Le0d;->z()Le0d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v6, Lt29;

    .line 38
    .line 39
    invoke-direct {v6, v0}, Lt29;-><init>(Lpl4;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ln07;

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-direct/range {v2 .. v7}, Ln07;-><init>(Lm07;Ljava/lang/String;Lt29;Lt29;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v2, Lu34;->a:Ln07;

    .line 49
    .line 50
    move-object v0, v2

    .line 51
    :cond_0
    monitor-exit v1

    .line 52
    goto :goto_1

    .line 53
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    move-object v4, v0

    .line 59
    sget-object v6, Llg0;->d:Llg0;

    .line 60
    .line 61
    sget-object v7, Llg0;->c:Llg0;

    .line 62
    .line 63
    move-object v2, p0

    .line 64
    move-object v3, p1

    .line 65
    move-object v5, p2

    .line 66
    move-object v8, p4

    .line 67
    invoke-direct/range {v2 .. v8}, Lf4;-><init>(Lr34;Ln07;Lmg0;Llg0;Llg0;Lx8b;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    iput-boolean p0, v2, Lg0d;->n:Z

    .line 72
    .line 73
    sget-object p0, Lg0d;->p:La51;

    .line 74
    .line 75
    iput-object p0, v2, Lg0d;->o:Lf51;

    .line 76
    .line 77
    iput-object p3, v2, Lg0d;->m:Lns2;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final e(Lp2;)V
    .locals 5

    .line 1
    check-cast p1, Le0d;

    .line 2
    .line 3
    invoke-virtual {p1}, Le0d;->A()Lf51;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lg0d;->o:Lf51;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lg0d;->n:Z

    .line 11
    .line 12
    iget-object p0, p0, Lf4;->l:Lx8b;

    .line 13
    .line 14
    check-cast p0, Ldm9;

    .line 15
    .line 16
    iget-object p0, p0, Ldm9;->a:Ln93;

    .line 17
    .line 18
    iget-object p1, p0, Ln93;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lfj6;

    .line 21
    .line 22
    iget-object v0, p0, Ln93;->I:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lg0d;

    .line 25
    .line 26
    iget-object v1, v0, Lg0d;->o:Lf51;

    .line 27
    .line 28
    iget-object v2, p1, Lfj6;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, La0a;

    .line 31
    .line 32
    new-instance v3, Lb4;

    .line 33
    .line 34
    const/16 v4, 0x17

    .line 35
    .line 36
    invoke-direct {v3, p1, v1, v4}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    const-string p1, "Set stream token"

    .line 40
    .line 41
    invoke-virtual {v2, v3, p1}, La0a;->i(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Ln93;->K:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/util/ArrayDeque;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lhc7;

    .line 63
    .line 64
    iget-object p1, p1, Lhc7;->d:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lg0d;->j(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-void
.end method

.method public final f(Lp2;)V
    .locals 11

    .line 1
    check-cast p1, Le0d;

    .line 2
    .line 3
    invoke-virtual {p1}, Le0d;->A()Lf51;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lg0d;->o:Lf51;

    .line 8
    .line 9
    iget-object v0, p0, Lf4;->k:Llu3;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, v0, Llu3;->d:J

    .line 14
    .line 15
    invoke-virtual {p1}, Le0d;->y()Lewb;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lg0d;->m:Lns2;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lns2;->f(Lewb;)Liwa;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p1}, Le0d;->C()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    move v2, v1

    .line 39
    :goto_0
    if-ge v2, v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Le0d;->B(I)Lf0d;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lf0d;->A()Lewb;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v6}, Lns2;->f(Lewb;)Liwa;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    sget-object v7, Liwa;->b:Liwa;

    .line 54
    .line 55
    invoke-virtual {v7, v6}, Liwa;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    move-object v6, v4

    .line 62
    :cond_0
    invoke-virtual {v3}, Lf0d;->z()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    new-instance v8, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    move v9, v1

    .line 72
    :goto_1
    if-ge v9, v7, :cond_1

    .line 73
    .line 74
    invoke-virtual {v3, v9}, Lf0d;->y(I)Lnec;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v9, v9, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v3, Ljc7;

    .line 85
    .line 86
    invoke-direct {v3, v6, v8}, Ljc7;-><init>(Liwa;Ljava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object p0, p0, Lf4;->l:Lx8b;

    .line 96
    .line 97
    check-cast p0, Ldm9;

    .line 98
    .line 99
    iget-object p0, p0, Ldm9;->a:Ln93;

    .line 100
    .line 101
    iget-object p1, p0, Ln93;->K:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Ljava/util/ArrayDeque;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    move-object v3, p1

    .line 110
    check-cast v3, Lhc7;

    .line 111
    .line 112
    iget-object p1, p0, Ln93;->I:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lg0d;

    .line 115
    .line 116
    iget-object v6, p1, Lg0d;->o:Lf51;

    .line 117
    .line 118
    iget-object p1, v3, Lhc7;->d:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-ne v0, v2, :cond_3

    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    move v0, v1

    .line 133
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    filled-new-array {v2, v7}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string v7, "Mutations sent %d must equal results received %d"

    .line 154
    .line 155
    invoke-static {v0, v7, v2}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lwa3;->a:Lue0;

    .line 159
    .line 160
    move-object v7, v0

    .line 161
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-ge v1, v0, :cond_4

    .line 166
    .line 167
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljc7;

    .line 172
    .line 173
    iget-object v0, v0, Ljc7;->a:Liwa;

    .line 174
    .line 175
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lgc7;

    .line 180
    .line 181
    iget-object v2, v2, Lgc7;->a:Lcb3;

    .line 182
    .line 183
    invoke-virtual {v7, v2, v0}, Lp95;->l(Ljava/lang/Object;Ljava/lang/Object;)Lp95;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    add-int/lit8 v1, v1, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    new-instance v2, Los1;

    .line 191
    .line 192
    const/16 v8, 0xa

    .line 193
    .line 194
    invoke-direct/range {v2 .. v8}, Los1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Ln93;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p1, Lj55;

    .line 200
    .line 201
    iget-object p1, p1, Lj55;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p1, Ldx5;

    .line 204
    .line 205
    invoke-virtual {p1}, Ldx5;->d()Lmo;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string v0, "handleSuccessfulWrite"

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Lmo;->c(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v2, Los1;->c:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lhc7;

    .line 217
    .line 218
    iget v1, v0, Lhc7;->a:I

    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    invoke-virtual {p1, v1, v3}, Lmo;->k(ILq7b;)V

    .line 222
    .line 223
    .line 224
    iget v0, v0, Lhc7;->a:I

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Lmo;->p(I)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p1, Lmo;->a:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lfj6;

    .line 232
    .line 233
    iget-object v1, v0, Lfj6;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, La0a;

    .line 236
    .line 237
    new-instance v4, Lyv0;

    .line 238
    .line 239
    const/16 v5, 0xd

    .line 240
    .line 241
    invoke-direct {v4, v0, v2, v5}, Lyv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    const-string v0, "Acknowledge batch"

    .line 245
    .line 246
    invoke-virtual {v1, v0, v4}, La0a;->h(Ljava/lang/String;Lycb;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lp95;

    .line 251
    .line 252
    invoke-virtual {p1, v0, v3}, Lmo;->e(Lp95;Los1;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Ln93;->c()V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg0d;->n:Z

    .line 3
    .line 4
    invoke-super {p0}, Lf4;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg0d;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lg0d;->j(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf4;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "Writing mutations requires an opened stream"

    .line 9
    .line 10
    invoke-static {v0, v3, v2}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lg0d;->n:Z

    .line 14
    .line 15
    const-string v2, "Handshake must be complete before writing mutations"

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ld0d;->A()Lb0d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lgc7;

    .line 41
    .line 42
    iget-object v2, p0, Lg0d;->m:Lns2;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lns2;->i(Lgc7;)Lyzc;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0}, Lgl4;->p()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lgl4;->b:Lpl4;

    .line 52
    .line 53
    check-cast v2, Ld0d;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ld0d;->y(Lyzc;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lg0d;->o:Lf51;

    .line 60
    .line 61
    invoke-virtual {v0}, Lgl4;->p()V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lgl4;->b:Lpl4;

    .line 65
    .line 66
    check-cast v1, Ld0d;

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ld0d;->C(Lf51;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lgl4;->n()Lpl4;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ld0d;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lf4;->i(Lpl4;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
