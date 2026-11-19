.class public final Lvob;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lvh8;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Llxh;

.field public final c:Llp;

.field public d:Z

.field public e:Lzh4;

.field public f:Lzh4;

.field public g:Loob;

.field public h:Lr85;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lt46;

.field public k:Landroid/graphics/Rect;

.field public final l:Lql2;

.field public final m:Lbc7;

.field public n:Lc4;


# direct methods
.method public constructor <init>(Landroid/view/View;Lbq;Llp;)V
    .locals 4

    .line 1
    new-instance v0, Llxh;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Llxh;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lvob;->a:Landroid/view/View;

    .line 10
    .line 11
    iput-object v0, p0, Lvob;->b:Llxh;

    .line 12
    .line 13
    iput-object p3, p0, Lvob;->c:Llp;

    .line 14
    .line 15
    new-instance p1, Llva;

    .line 16
    .line 17
    const/4 p3, 0x7

    .line 18
    invoke-direct {p1, p3}, Llva;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lvob;->e:Lzh4;

    .line 22
    .line 23
    new-instance p1, Llva;

    .line 24
    .line 25
    const/16 p3, 0x8

    .line 26
    .line 27
    invoke-direct {p1, p3}, Llva;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lvob;->f:Lzh4;

    .line 31
    .line 32
    new-instance p1, Loob;

    .line 33
    .line 34
    sget-wide v1, Lppb;->b:J

    .line 35
    .line 36
    const/4 p3, 0x4

    .line 37
    const-string v3, ""

    .line 38
    .line 39
    invoke-direct {p1, v3, v1, v2, p3}, Loob;-><init>(Ljava/lang/String;JI)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lvob;->g:Loob;

    .line 43
    .line 44
    sget-object p1, Lr85;->g:Lr85;

    .line 45
    .line 46
    iput-object p1, p0, Lvob;->h:Lr85;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lvob;->i:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance p1, Lmp;

    .line 56
    .line 57
    const/16 p3, 0x1c

    .line 58
    .line 59
    invoke-direct {p1, p0, p3}, Lmp;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    sget-object p3, Lua6;->c:Lua6;

    .line 63
    .line 64
    invoke-static {p3, p1}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lvob;->j:Lt46;

    .line 69
    .line 70
    new-instance p1, Lql2;

    .line 71
    .line 72
    invoke-direct {p1, p2, v0}, Lql2;-><init>(Lbq;Llxh;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lvob;->l:Lql2;

    .line 76
    .line 77
    new-instance p1, Lbc7;

    .line 78
    .line 79
    const/16 p2, 0x10

    .line 80
    .line 81
    new-array p2, p2, [Luob;

    .line 82
    .line 83
    invoke-direct {p1, p2}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lvob;->m:Lbc7;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Luob;->a:Luob;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lvob;->i(Luob;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Luob;->c:Luob;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lvob;->i(Luob;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Loob;Lgr7;Lfpb;Lst;Lvg9;Lvg9;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvob;->l:Lql2;

    .line 2
    .line 3
    iget-object v0, p0, Lql2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iput-object p1, p0, Lql2;->j:Loob;

    .line 7
    .line 8
    iput-object p2, p0, Lql2;->l:Lgr7;

    .line 9
    .line 10
    iput-object p3, p0, Lql2;->k:Lfpb;

    .line 11
    .line 12
    iput-object p4, p0, Lql2;->m:Lzh4;

    .line 13
    .line 14
    iput-object p5, p0, Lql2;->n:Lvg9;

    .line 15
    .line 16
    iput-object p6, p0, Lql2;->o:Lvg9;

    .line 17
    .line 18
    iget-boolean p1, p0, Lql2;->e:Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-boolean p1, p0, Lql2;->d:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lql2;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_1
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lvob;->d:Z

    .line 3
    .line 4
    new-instance v0, Lxnb;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lxnb;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvob;->e:Lzh4;

    .line 11
    .line 12
    new-instance v0, Lxnb;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, v1}, Lxnb;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lvob;->f:Lzh4;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lvob;->k:Landroid/graphics/Rect;

    .line 22
    .line 23
    sget-object v0, Luob;->b:Luob;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lvob;->i(Luob;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final e(Loob;Lr85;Lo37;Lhd2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvob;->d:Z

    .line 3
    .line 4
    iput-object p1, p0, Lvob;->g:Loob;

    .line 5
    .line 6
    iput-object p2, p0, Lvob;->h:Lr85;

    .line 7
    .line 8
    iput-object p3, p0, Lvob;->e:Lzh4;

    .line 9
    .line 10
    iput-object p4, p0, Lvob;->f:Lzh4;

    .line 11
    .line 12
    sget-object p1, Luob;->a:Luob;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lvob;->i(Luob;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f(Loob;Loob;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lvob;->g:Loob;

    .line 2
    .line 3
    iget-wide v0, v0, Loob;->b:J

    .line 4
    .line 5
    iget-wide v2, p2, Loob;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lppb;->b(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lvob;->g:Loob;

    .line 15
    .line 16
    iget-object v0, v0, Loob;->c:Lppb;

    .line 17
    .line 18
    iget-object v2, p2, Loob;->c:Lppb;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    :goto_0
    iput-object p2, p0, Lvob;->g:Loob;

    .line 30
    .line 31
    iget-object v2, p0, Lvob;->i:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    move v3, v1

    .line 38
    :goto_1
    if-ge v3, v2, :cond_2

    .line 39
    .line 40
    iget-object v4, p0, Lvob;->i:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lrg9;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4, p2}, Lrg9;->d(Loob;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v2, p0, Lvob;->l:Lql2;

    .line 63
    .line 64
    iget-object v3, v2, Lql2;->c:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v3

    .line 67
    const/4 v4, 0x0

    .line 68
    :try_start_0
    iput-object v4, v2, Lql2;->j:Loob;

    .line 69
    .line 70
    iput-object v4, v2, Lql2;->l:Lgr7;

    .line 71
    .line 72
    iput-object v4, v2, Lql2;->k:Lfpb;

    .line 73
    .line 74
    sget-object v5, Lrt;->f:Lrt;

    .line 75
    .line 76
    iput-object v5, v2, Lql2;->m:Lzh4;

    .line 77
    .line 78
    iput-object v4, v2, Lql2;->n:Lvg9;

    .line 79
    .line 80
    iput-object v4, v2, Lql2;->o:Lvg9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    monitor-exit v3

    .line 83
    invoke-static {p1, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    if-eqz v0, :cond_9

    .line 90
    .line 91
    iget-object p1, p0, Lvob;->b:Llxh;

    .line 92
    .line 93
    iget-wide v0, p2, Loob;->b:J

    .line 94
    .line 95
    invoke-static {v0, v1}, Lppb;->f(J)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iget-wide v0, p2, Loob;->b:J

    .line 100
    .line 101
    invoke-static {v0, v1}, Lppb;->e(J)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    iget-object p2, p0, Lvob;->g:Loob;

    .line 106
    .line 107
    iget-object p2, p2, Loob;->c:Lppb;

    .line 108
    .line 109
    const/4 v0, -0x1

    .line 110
    if-eqz p2, :cond_3

    .line 111
    .line 112
    iget-wide v1, p2, Lppb;->a:J

    .line 113
    .line 114
    invoke-static {v1, v2}, Lppb;->f(J)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    move v6, p2

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move v6, v0

    .line 121
    :goto_2
    iget-object p0, p0, Lvob;->g:Loob;

    .line 122
    .line 123
    iget-object p0, p0, Loob;->c:Lppb;

    .line 124
    .line 125
    if-eqz p0, :cond_4

    .line 126
    .line 127
    iget-wide v0, p0, Lppb;->a:J

    .line 128
    .line 129
    invoke-static {v0, v1}, Lppb;->e(J)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    :cond_4
    move v7, v0

    .line 134
    iget-object p0, p1, Llxh;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lt46;

    .line 137
    .line 138
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    move-object v2, p0

    .line 143
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 144
    .line 145
    iget-object p0, p1, Llxh;->b:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v3, p0

    .line 148
    check-cast v3, Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual/range {v2 .. v7}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_5
    if-eqz p1, :cond_7

    .line 155
    .line 156
    iget-object v0, p1, Loob;->a:Lcz;

    .line 157
    .line 158
    iget-object v0, v0, Lcz;->b:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v2, p2, Loob;->a:Lcz;

    .line 161
    .line 162
    iget-object v2, v2, Lcz;->b:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    iget-wide v2, p1, Loob;->b:J

    .line 171
    .line 172
    iget-wide v4, p2, Loob;->b:J

    .line 173
    .line 174
    invoke-static {v2, v3, v4, v5}, Lppb;->b(JJ)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    iget-object p1, p1, Loob;->c:Lppb;

    .line 181
    .line 182
    iget-object p2, p2, Loob;->c:Lppb;

    .line 183
    .line 184
    invoke-static {p1, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_7

    .line 189
    .line 190
    :cond_6
    iget-object p0, p0, Lvob;->b:Llxh;

    .line 191
    .line 192
    iget-object p1, p0, Llxh;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Lt46;

    .line 195
    .line 196
    invoke-interface {p1}, Lt46;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 201
    .line 202
    iget-object p0, p0, Llxh;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Landroid/view/View;

    .line 205
    .line 206
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_7
    iget-object p1, p0, Lvob;->i:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    :goto_3
    if-ge v1, p1, :cond_9

    .line 217
    .line 218
    iget-object p2, p0, Lvob;->i:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    check-cast p2, Lrg9;

    .line 231
    .line 232
    if-eqz p2, :cond_8

    .line 233
    .line 234
    iget-object v0, p0, Lvob;->g:Loob;

    .line 235
    .line 236
    iget-object v2, p0, Lvob;->b:Llxh;

    .line 237
    .line 238
    invoke-virtual {p2, v0, v2}, Lrg9;->e(Loob;Llxh;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_9
    return-void

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    move-object p0, v0

    .line 247
    monitor-exit v3

    .line 248
    throw p0
.end method

.method public final g()V
    .locals 1

    .line 1
    sget-object v0, Luob;->d:Luob;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lvob;->i(Luob;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lvg9;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p1, Lvg9;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Lfu6;->k0(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p1, Lvg9;->b:F

    .line 10
    .line 11
    invoke-static {v2}, Lfu6;->k0(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p1, Lvg9;->c:F

    .line 16
    .line 17
    invoke-static {v3}, Lfu6;->k0(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget p1, p1, Lvg9;->d:F

    .line 22
    .line 23
    invoke-static {p1}, Lfu6;->k0(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lvob;->k:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget-object p1, p0, Lvob;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lvob;->k:Landroid/graphics/Rect;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lvob;->a:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final i(Luob;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvob;->m:Lbc7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbc7;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvob;->n:Lc4;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lc4;

    .line 11
    .line 12
    const/16 v0, 0x1b

    .line 13
    .line 14
    invoke-direct {p1, p0, v0}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lvob;->c:Llp;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Llp;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lvob;->n:Lc4;

    .line 23
    .line 24
    :cond_0
    return-void
.end method
