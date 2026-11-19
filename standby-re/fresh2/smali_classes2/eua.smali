.class public final Leua;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ln22;
.implements Ljava/lang/Iterable;
.implements Lsu5;


# instance fields
.field public H:Z

.field public I:I

.field public J:Ljava/util/ArrayList;

.field public K:Ljava/util/HashMap;

.field public L:Loa7;

.field public a:[I

.field public b:I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Leua;->a:[I

    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Leua;->c:[Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Leua;->f:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Leua;->J:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-void
.end method

.method public static final s(Lhua;I)V
    .locals 1

    .line 1
    :goto_0
    iget v0, p0, Lhua;->v:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lhua;->u:I

    .line 6
    .line 7
    if-gt v0, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lhua;->T()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lhua;->i()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final A(I)Luk4;
    .locals 3

    .line 1
    iget-object v0, p0, Leua;->K:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v2, p0, Leua;->H:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const-string v2, "use active SlotWriter to crate an anchor for location instead"

    .line 11
    .line 12
    invoke-static {v2}, Lv12;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-ltz p1, :cond_1

    .line 16
    .line 17
    iget v2, p0, Leua;->b:I

    .line 18
    .line 19
    if-ge p1, v2, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Leua;->J:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p0, p1, v2}, Lgua;->c(Ljava/util/ArrayList;II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ltz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lmk4;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p0, v1

    .line 37
    :goto_0
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Luk4;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    return-object v1
.end method

.method public final a(Lmk4;)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Leua;->H:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p0, "Use active SlotWriter to determine anchor location instead"

    .line 6
    .line 7
    invoke-static {p0}, Lv12;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lmk4;->a()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    const-string p0, "Anchor refers to a group that was removed"

    .line 17
    .line 18
    invoke-static {p0}, Lvr8;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget p0, p1, Lmk4;->a:I

    .line 22
    .line 23
    return p0
.end method

.method public final e(Lsp2;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Leua;->w()Lhua;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lhua;->q()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ln3;

    .line 10
    .line 11
    const/16 v2, 0xd

    .line 12
    .line 13
    invoke-direct {v1, p1, v2}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lhua;->m(ILni4;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lhua;->O()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Lhua;->e(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lhua;->e(Z)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public final f()V
    .locals 1

    .line 1
    new-instance v0, Loa7;

    .line 2
    .line 3
    invoke-direct {v0}, Loa7;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Leua;->L:Loa7;

    .line 7
    .line 8
    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget p0, p0, Leua;->b:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lyu4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Leua;->b:I

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Lyu4;-><init>(Leua;II)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final k()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Leua;->K:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public final l(Lsp2;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Leua;->w()Lhua;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    iget v0, p0, Lhua;->t:I

    .line 6
    .line 7
    new-instance v1, Lb53;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, p1, p0, v2}, Lb53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lhua;->m(ILni4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lhua;->e(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lhua;->e(Z)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final n(Lsp2;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Leua;->w()Lhua;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lhua;->q()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ln3;

    .line 10
    .line 11
    const/16 v2, 0xd

    .line 12
    .line 13
    invoke-direct {v1, p1, v2}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lhua;->m(ILni4;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lhua;->O()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Lhua;->e(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lhua;->e(Z)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public final r(Ltc0;Lgb7;)Lrb7;
    .locals 10

    .line 1
    iget-object v0, p2, Lgb7;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p2, Lgb7;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v1, :cond_3

    .line 8
    .line 9
    aget-object v4, v0, v3

    .line 10
    .line 11
    check-cast v4, Lt77;

    .line 12
    .line 13
    iget-object v4, v4, Lt77;->e:Lmk4;

    .line 14
    .line 15
    invoke-static {v4}, Lizd;->i(Lun;)Lmk4;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p0, v4}, Leua;->x(Lmk4;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    new-instance v0, Lgb7;

    .line 26
    .line 27
    invoke-direct {v0}, Lgb7;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p2, Lgb7;->a:[Ljava/lang/Object;

    .line 31
    .line 32
    iget p2, p2, Lgb7;->b:I

    .line 33
    .line 34
    move v3, v2

    .line 35
    :goto_1
    if-ge v3, p2, :cond_1

    .line 36
    .line 37
    aget-object v4, v1, v3

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    check-cast v5, Lt77;

    .line 41
    .line 42
    iget-object v5, v5, Lt77;->e:Lmk4;

    .line 43
    .line 44
    invoke-static {v5}, Lizd;->i(Lun;)Lmk4;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {p0, v5}, Leua;->x(Lmk4;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Lgb7;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object p2, v0

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_2
    new-instance v0, Lpka;

    .line 66
    .line 67
    const/4 v1, 0x7

    .line 68
    invoke-direct {v0, p0, v1}, Lpka;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    iget v1, p2, Lgb7;->b:I

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    if-le v1, v3, :cond_8

    .line 75
    .line 76
    invoke-virtual {p2, v2}, Lgb7;->h(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lpka;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Comparable;

    .line 85
    .line 86
    iget v4, p2, Lgb7;->b:I

    .line 87
    .line 88
    move v5, v3

    .line 89
    :goto_3
    if-ge v5, v4, :cond_8

    .line 90
    .line 91
    invoke-virtual {p2, v5}, Lgb7;->h(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v0, v6}, Lpka;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Ljava/lang/Comparable;

    .line 100
    .line 101
    invoke-interface {v1, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-lez v1, :cond_7

    .line 106
    .line 107
    new-instance v1, Lgb7;

    .line 108
    .line 109
    iget v4, p2, Lgb7;->b:I

    .line 110
    .line 111
    invoke-direct {v1, v4}, Lgb7;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iget-object v4, p2, Lgb7;->a:[Ljava/lang/Object;

    .line 115
    .line 116
    iget p2, p2, Lgb7;->b:I

    .line 117
    .line 118
    move v5, v2

    .line 119
    :goto_4
    if-ge v5, p2, :cond_4

    .line 120
    .line 121
    aget-object v6, v4, v5

    .line 122
    .line 123
    invoke-virtual {v1, v6}, Lgb7;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    iget-object p2, v1, Lgb7;->c:Leb7;

    .line 130
    .line 131
    if-nez p2, :cond_5

    .line 132
    .line 133
    new-instance p2, Leb7;

    .line 134
    .line 135
    invoke-direct {p2, v1}, Leb7;-><init>(Lgb7;)V

    .line 136
    .line 137
    .line 138
    iput-object p2, v1, Lgb7;->c:Leb7;

    .line 139
    .line 140
    :cond_5
    iget-object v4, p2, Leb7;->a:Lgb7;

    .line 141
    .line 142
    iget v4, v4, Lgb7;->b:I

    .line 143
    .line 144
    if-le v4, v3, :cond_6

    .line 145
    .line 146
    new-instance v4, Lb81;

    .line 147
    .line 148
    const/4 v5, 0x2

    .line 149
    invoke-direct {v4, v0, v5}, Lb81;-><init>(Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    invoke-static {p2, v4}, Lis1;->B0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    move-object p2, v1

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 158
    .line 159
    move-object v1, v6

    .line 160
    goto :goto_3

    .line 161
    :cond_8
    :goto_5
    invoke-virtual {p2}, Lgb7;->j()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    sget-object p0, Lz2a;->b:Lrb7;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :cond_9
    sget-object v0, Lz2a;->a:[J

    .line 174
    .line 175
    new-instance v0, Lrb7;

    .line 176
    .line 177
    invoke-direct {v0}, Lrb7;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Leua;->w()Lhua;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    :try_start_0
    iget-object v1, p2, Lgb7;->a:[Ljava/lang/Object;

    .line 185
    .line 186
    iget p2, p2, Lgb7;->b:I

    .line 187
    .line 188
    move v4, v2

    .line 189
    :goto_6
    if-ge v4, p2, :cond_d

    .line 190
    .line 191
    aget-object v5, v1, v4

    .line 192
    .line 193
    check-cast v5, Lt77;

    .line 194
    .line 195
    iget-object v6, v5, Lt77;->e:Lmk4;

    .line 196
    .line 197
    invoke-static {v6}, Lizd;->i(Lun;)Lmk4;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {p0, v6}, Lhua;->c(Lmk4;)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    iget-object v7, p0, Lhua;->b:[I

    .line 206
    .line 207
    invoke-virtual {p0, v7, v6}, Lhua;->L([II)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-static {p0, v7}, Leua;->s(Lhua;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {p0, v7}, Leua;->s(Lhua;I)V

    .line 215
    .line 216
    .line 217
    :goto_7
    iget v8, p0, Lhua;->t:I

    .line 218
    .line 219
    if-eq v8, v7, :cond_c

    .line 220
    .line 221
    iget v9, p0, Lhua;->u:I

    .line 222
    .line 223
    if-ne v8, v9, :cond_a

    .line 224
    .line 225
    const-string v7, "Unexpected slot table structure"

    .line 226
    .line 227
    invoke-static {v7}, Lv12;->a(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_a
    invoke-virtual {p0, v8}, Lhua;->x(I)I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    add-int/2addr v9, v8

    .line 236
    if-ge v7, v9, :cond_b

    .line 237
    .line 238
    invoke-virtual {p0}, Lhua;->X()V

    .line 239
    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_b
    invoke-virtual {p0}, Lhua;->S()I

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_c
    :goto_8
    invoke-virtual {p0}, Lhua;->X()V

    .line 247
    .line 248
    .line 249
    iget v7, p0, Lhua;->t:I

    .line 250
    .line 251
    sub-int/2addr v6, v7

    .line 252
    invoke-virtual {p0, v6}, Lhua;->a(I)V

    .line 253
    .line 254
    .line 255
    iget-object v6, v5, Lt77;->c:Lq22;

    .line 256
    .line 257
    invoke-static {v6, v5, p0, p1}, Lv12;->c(Lq22;Lt77;Lhua;Ltc0;)Ls77;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v0, v5, v6}, Lrb7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    add-int/lit8 v4, v4, 0x1

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_d
    const p1, 0x7fffffff

    .line 268
    .line 269
    .line 270
    invoke-static {p0, p1}, Leua;->s(Lhua;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v3}, Lhua;->e(Z)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :catchall_0
    move-exception p1

    .line 278
    invoke-virtual {p0, v2}, Lhua;->e(Z)V

    .line 279
    .line 280
    .line 281
    throw p1
.end method

.method public final t(ILmk4;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Leua;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Writer is active"

    .line 6
    .line 7
    invoke-static {v0}, Lv12;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Leua;->b:I

    .line 13
    .line 14
    if-lt p1, v0, :cond_2

    .line 15
    .line 16
    :cond_1
    const-string v0, "Invalid group index"

    .line 17
    .line 18
    invoke-static {v0}, Lv12;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_2
    invoke-static {p2}, Lizd;->i(Lun;)Lmk4;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p0, p2}, Leua;->x(Lmk4;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object p0, p0, Leua;->a:[I

    .line 32
    .line 33
    mul-int/lit8 v0, p1, 0x5

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x3

    .line 36
    .line 37
    aget p0, p0, v0

    .line 38
    .line 39
    add-int/2addr p0, p1

    .line 40
    iget p2, p2, Lmk4;->a:I

    .line 41
    .line 42
    if-gt p1, p2, :cond_3

    .line 43
    .line 44
    if-ge p2, p0, :cond_3

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_3
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final u()V
    .locals 5

    .line 1
    iget-object p0, p0, Leua;->c:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    instance-of v3, v2, Lfg9;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    check-cast v2, Lfg9;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move-object v2, v4

    .line 18
    :goto_1
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v3, v2, Lfg9;->a:Lgg9;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v3, v2, v4}, Lgg9;->c(Lfg9;Ljava/lang/Object;)Lrl5;

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-void
.end method

.method public final v()Lcua;
    .locals 1

    .line 1
    iget-boolean v0, p0, Leua;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Leua;->e:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Leua;->e:I

    .line 10
    .line 11
    new-instance v0, Lcua;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcua;-><init>(Leua;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const-string p0, "Cannot read while a writer is pending"

    .line 18
    .line 19
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final w()Lhua;
    .locals 2

    .line 1
    iget-boolean v0, p0, Leua;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Cannot start a writer when another writer is pending"

    .line 6
    .line 7
    invoke-static {v0}, Lv12;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p0, Leua;->e:I

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Cannot start a writer when a reader is pending"

    .line 15
    .line 16
    invoke-static {v0}, Lv12;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Leua;->H:Z

    .line 21
    .line 22
    iget v1, p0, Leua;->I:I

    .line 23
    .line 24
    add-int/2addr v1, v0

    .line 25
    iput v1, p0, Leua;->I:I

    .line 26
    .line 27
    new-instance v0, Lhua;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lhua;-><init>(Leua;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final x(Lmk4;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lmk4;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Leua;->J:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v1, p1, Lmk4;->a:I

    .line 10
    .line 11
    iget v2, p0, Leua;->b:I

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lgua;->c(Ljava/util/ArrayList;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Leua;->J:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final y(Lfg9;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lfg9;->c:Lmk4;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lizd;->i(Lun;)Lmk4;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Leua;->x(Lmk4;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p1, 0x1

    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final z(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Leua;->a:[I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lgua;->d([II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iget v1, p0, Leua;->b:I

    .line 10
    .line 11
    if-ge p1, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Leua;->a:[I

    .line 14
    .line 15
    mul-int/lit8 p1, p1, 0x5

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x4

    .line 18
    .line 19
    aget p1, v1, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Leua;->c:[Ljava/lang/Object;

    .line 23
    .line 24
    array-length p1, p1

    .line 25
    :goto_0
    sub-int/2addr p1, v0

    .line 26
    if-lez p1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Leua;->c:[Ljava/lang/Object;

    .line 29
    .line 30
    aget-object p0, p0, v0

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    sget-object p0, Lo12;->a:Lwq1;

    .line 34
    .line 35
    return-object p0
.end method
