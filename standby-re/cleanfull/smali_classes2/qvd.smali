.class public final Lqvd;
.super Lrwe;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final i0:Ljava/util/ArrayList;

.field public static final j0:Ljava/util/ArrayList;

.field public static final k0:Ljava/util/ArrayList;

.field public static final l0:Ljava/util/ArrayList;


# instance fields
.field public final H:Lpxe;

.field public final I:Ljava/util/concurrent/ScheduledExecutorService;

.field public J:Lwse;

.field public K:Landroid/graphics/Point;

.field public L:Landroid/graphics/Point;

.field public final M:Lfnf;

.field public final N:Lt9g;

.field public final O:Z

.field public final P:Z

.field public final Q:Z

.field public final R:Z

.field public final S:Ljava/lang/String;

.field public final T:Ljava/lang/String;

.field public final U:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final V:Lpgc;

.field public W:Ljava/lang/String;

.field public final X:Ljava/lang/String;

.field public final Y:Ljava/util/ArrayList;

.field public final Z:Ljava/util/ArrayList;

.field public final a0:Ljava/util/ArrayList;

.field public final b:Lu3f;

.field public final b0:Ljava/util/ArrayList;

.field public c:Landroid/content/Context;

.field public final c0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lq7e;

.field public final d0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lw5g;

.field public final e0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Lh6g;

.field public final f0:Lyfe;

.field public final g0:Lyoh;

.field public final h0:Lc6d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v1, "/pcs/click"

    .line 4
    .line 5
    const-string v2, "/dbm/clk"

    .line 6
    .line 7
    const-string v3, "/aclk"

    .line 8
    .line 9
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lqvd;->i0:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    const-string v1, ".doubleclick.net"

    .line 25
    .line 26
    const-string v2, ".googleadservices.com"

    .line 27
    .line 28
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lqvd;->j0:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    const-string v3, "/pagead/conversion"

    .line 44
    .line 45
    const-string v4, "/dbm/ad"

    .line 46
    .line 47
    const-string v5, "/pagead/adview"

    .line 48
    .line 49
    const-string v6, "/pcs/view"

    .line 50
    .line 51
    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lqvd;->k0:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    const-string v3, ".googlesyndication.com"

    .line 67
    .line 68
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lqvd;->l0:Ljava/util/ArrayList;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Lu3f;Landroid/content/Context;Lq7e;Lh6g;Lpxe;Ljava/util/concurrent/ScheduledExecutorService;Lfnf;Lt9g;Lpgc;Lyfe;Lw5g;Lyoh;Lc6d;)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.signals.ISignalGenerator"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Loae;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Point;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lqvd;->K:Landroid/graphics/Point;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Point;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lqvd;->L:Landroid/graphics/Point;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lqvd;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lqvd;->c0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lqvd;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lqvd;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    iput-object p1, p0, Lqvd;->b:Lu3f;

    .line 50
    .line 51
    iput-object p2, p0, Lqvd;->c:Landroid/content/Context;

    .line 52
    .line 53
    iput-object p3, p0, Lqvd;->d:Lq7e;

    .line 54
    .line 55
    iput-object p11, p0, Lqvd;->e:Lw5g;

    .line 56
    .line 57
    iput-object p4, p0, Lqvd;->f:Lh6g;

    .line 58
    .line 59
    iput-object p5, p0, Lqvd;->H:Lpxe;

    .line 60
    .line 61
    iput-object p6, p0, Lqvd;->I:Ljava/util/concurrent/ScheduledExecutorService;

    .line 62
    .line 63
    iput-object p7, p0, Lqvd;->M:Lfnf;

    .line 64
    .line 65
    iput-object p8, p0, Lqvd;->N:Lt9g;

    .line 66
    .line 67
    iput-object p9, p0, Lqvd;->V:Lpgc;

    .line 68
    .line 69
    iput-object p10, p0, Lqvd;->f0:Lyfe;

    .line 70
    .line 71
    sget-object p1, Lgfe;->o8:Lbfe;

    .line 72
    .line 73
    sget-object p2, Lp6e;->e:Lp6e;

    .line 74
    .line 75
    iget-object p3, p2, Lp6e;->c:Lffe;

    .line 76
    .line 77
    invoke-virtual {p3, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput-boolean p1, p0, Lqvd;->O:Z

    .line 88
    .line 89
    sget-object p1, Lgfe;->n8:Lbfe;

    .line 90
    .line 91
    iget-object p2, p2, Lp6e;->c:Lffe;

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput-boolean p1, p0, Lqvd;->P:Z

    .line 104
    .line 105
    sget-object p1, Lgfe;->q8:Lbfe;

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput-boolean p1, p0, Lqvd;->Q:Z

    .line 118
    .line 119
    sget-object p1, Lgfe;->s8:Lbfe;

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iput-boolean p1, p0, Lqvd;->R:Z

    .line 132
    .line 133
    sget-object p1, Lgfe;->r8:Lcfe;

    .line 134
    .line 135
    invoke-virtual {p2, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/lang/String;

    .line 140
    .line 141
    iput-object p1, p0, Lqvd;->S:Ljava/lang/String;

    .line 142
    .line 143
    sget-object p1, Lgfe;->t8:Lcfe;

    .line 144
    .line 145
    invoke-virtual {p2, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/String;

    .line 150
    .line 151
    iput-object p1, p0, Lqvd;->T:Ljava/lang/String;

    .line 152
    .line 153
    sget-object p1, Lgfe;->u8:Lcfe;

    .line 154
    .line 155
    invoke-virtual {p2, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Ljava/lang/String;

    .line 160
    .line 161
    iput-object p1, p0, Lqvd;->X:Ljava/lang/String;

    .line 162
    .line 163
    iput-object p12, p0, Lqvd;->g0:Lyoh;

    .line 164
    .line 165
    iput-object p13, p0, Lqvd;->h0:Lc6d;

    .line 166
    .line 167
    sget-object p1, Lgfe;->v8:Lbfe;

    .line 168
    .line 169
    invoke-virtual {p2, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_0

    .line 180
    .line 181
    sget-object p1, Lgfe;->w8:Lcfe;

    .line 182
    .line 183
    invoke-virtual {p2, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {p1}, Lqvd;->V3(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Lqvd;->Y:Ljava/util/ArrayList;

    .line 194
    .line 195
    sget-object p1, Lgfe;->x8:Lcfe;

    .line 196
    .line 197
    invoke-virtual {p2, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {p1}, Lqvd;->V3(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, p0, Lqvd;->Z:Ljava/util/ArrayList;

    .line 208
    .line 209
    sget-object p1, Lgfe;->y8:Lcfe;

    .line 210
    .line 211
    invoke-virtual {p2, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {p1}, Lqvd;->V3(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, p0, Lqvd;->a0:Ljava/util/ArrayList;

    .line 222
    .line 223
    sget-object p1, Lgfe;->z8:Lcfe;

    .line 224
    .line 225
    invoke-virtual {p2, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {p1}, Lqvd;->V3(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :goto_0
    iput-object p1, p0, Lqvd;->b0:Ljava/util/ArrayList;

    .line 236
    .line 237
    return-void

    .line 238
    :cond_0
    sget-object p1, Lqvd;->i0:Ljava/util/ArrayList;

    .line 239
    .line 240
    iput-object p1, p0, Lqvd;->Y:Ljava/util/ArrayList;

    .line 241
    .line 242
    sget-object p1, Lqvd;->j0:Ljava/util/ArrayList;

    .line 243
    .line 244
    iput-object p1, p0, Lqvd;->Z:Ljava/util/ArrayList;

    .line 245
    .line 246
    sget-object p1, Lqvd;->k0:Ljava/util/ArrayList;

    .line 247
    .line 248
    iput-object p1, p0, Lqvd;->a0:Ljava/util/ArrayList;

    .line 249
    .line 250
    sget-object p1, Lqvd;->l0:Ljava/util/ArrayList;

    .line 251
    .line 252
    goto :goto_0
.end method

.method public static R3(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_2
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public static final U3(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "&adurl="

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    const-string v1, "?adurl="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :cond_0
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "="

    .line 35
    .line 36
    const-string v3, "&"

    .line 37
    .line 38
    invoke-static {p0, p1, v2, p2, v3}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static final V3(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    array-length v1, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    invoke-static {v3}, Lbvh;->n(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-object v0
.end method

.method public static c4(Lbh6;Lwwe;)Lj8g;
    .locals 3

    .line 1
    invoke-static {}, Lk8g;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lrge;->e:Ljge;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :try_start_0
    invoke-static {p0}, Lfxh;->D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Li4f;

    .line 27
    .line 28
    iget-object p0, p0, Li4f;->a:Lwmh;

    .line 29
    .line 30
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lj8g;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v2, p1, Lwwe;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lj8g;->b(Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lwwe;->d:Lp1i;

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    const-string v0, ""

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p1, Lp1i;->Q:Ljava/lang/String;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, v0}, Lj8g;->c(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lp1i;->N:Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lj8g;->d(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    sget-object p1, Lcji;->B:Lcji;

    .line 70
    .line 71
    iget-object p1, p1, Lcji;->h:Lkxe;

    .line 72
    .line 73
    const-string v0, "SignalGeneratorImpl.getConfiguredCriticalUserJourney"

    .line 74
    .line 75
    invoke-virtual {p1, v0, p0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final C2(Ly45;)V
    .locals 11

    .line 1
    sget-object v0, Lgfe;->db:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v2, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    sget-object v0, Lgfe;->C8:Lbfe;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lqvd;->P3()V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {p1}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object v3, p1

    .line 43
    check-cast v3, Landroid/webkit/WebView;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    sget p0, Limf;->b:I

    .line 48
    .line 49
    const-string p0, "The webView cannot be null."

    .line 50
    .line 51
    invoke-static {p0}, Limf;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance v10, Lkmf;

    .line 56
    .line 57
    sget-object p1, Lqxe;->f:Lpxe;

    .line 58
    .line 59
    iget-object v9, p0, Lqvd;->h0:Lc6d;

    .line 60
    .line 61
    invoke-direct {v10, v3, v9, p1}, Lkmf;-><init>(Landroid/webkit/WebView;Lc6d;Lpxe;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lsib;

    .line 65
    .line 66
    iget-object v4, p0, Lqvd;->d:Lq7e;

    .line 67
    .line 68
    iget-object v5, p0, Lqvd;->M:Lfnf;

    .line 69
    .line 70
    iget-object v6, p0, Lqvd;->N:Lt9g;

    .line 71
    .line 72
    iget-object v7, p0, Lqvd;->e:Lw5g;

    .line 73
    .line 74
    iget-object v8, p0, Lqvd;->g0:Lyoh;

    .line 75
    .line 76
    invoke-direct/range {v2 .. v10}, Lsib;-><init>(Landroid/webkit/WebView;Lq7e;Lfnf;Lt9g;Lw5g;Lyoh;Lc6d;Lkmf;)V

    .line 77
    .line 78
    .line 79
    const-string p1, "gmaSdk"

    .line 80
    .line 81
    invoke-virtual {v3, v2, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lgfe;->nb:Lbfe;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    sget-object p1, Lcji;->B:Lcji;

    .line 99
    .line 100
    iget-object p1, p1, Lcji;->h:Lkxe;

    .line 101
    .line 102
    iget-object p1, p1, Lkxe;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 105
    .line 106
    .line 107
    :cond_2
    sget-object p1, Lbhe;->c:Ljge;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljge;->d()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    invoke-virtual {v9, v3}, Lc6d;->a(Landroid/webkit/WebView;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lbhe;->d:Ljge;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljge;->d()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    sget-object p1, Lgfe;->ob:Lcfe;

    .line 139
    .line 140
    invoke-virtual {v1, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    sget-object v2, Lqxe;->d:Loxe;

    .line 151
    .line 152
    new-instance v3, Lxre;

    .line 153
    .line 154
    const/4 v4, 0x1

    .line 155
    invoke-direct {v3, v10, v4}, Lxre;-><init>(Lkmf;B)V

    .line 156
    .line 157
    .line 158
    int-to-long v6, p1

    .line 159
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 160
    .line 161
    const-wide/16 v4, 0x0

    .line 162
    .line 163
    invoke-virtual/range {v2 .. v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, v10, Lkmf;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 168
    .line 169
    :cond_3
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_4

    .line 180
    .line 181
    invoke-virtual {p0}, Lqvd;->P3()V

    .line 182
    .line 183
    .line 184
    :cond_4
    return-void
.end method

.method public final N3(Ljava/util/ArrayList;Ly45;Ltse;Z)V
    .locals 2

    .line 1
    sget-object v0, Lgfe;->E8:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    const-string p0, "The updating URL feature is not enabled."

    .line 20
    .line 21
    check-cast p3, Lrse;

    .line 22
    .line 23
    invoke-virtual {p3}, Lk2d;->z0()Landroid/os/Parcel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    invoke-virtual {p3, p1, p0}, Lk2d;->e1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    sget p1, Limf;->b:I

    .line 37
    .line 38
    const-string p1, ""

    .line 39
    .line 40
    invoke-static {p1, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v0, Ledd;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p0, p1, p2, v1}, Ledd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lqvd;->H:Lpxe;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object v0, p0, Lqvd;->J:Lwse;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, v0, Lwse;->b:Ljava/util/Map;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    new-instance v0, Logd;

    .line 71
    .line 72
    invoke-direct {v0, p0, v1}, Logd;-><init>(Lqvd;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v0, p1}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    sget p1, Limf;->b:I

    .line 81
    .line 82
    const-string p1, "Asset view map is empty."

    .line 83
    .line 84
    invoke-static {p1}, Limf;->h(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    new-instance p1, Lh7d;

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    invoke-direct {p1, p0, p3, p4, v0}, Lh7d;-><init>(Lqvd;Ltse;ZB)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lqvd;->b:Lu3f;

    .line 94
    .line 95
    invoke-virtual {p0}, Lu3f;->e()Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance p3, Lzxg;

    .line 100
    .line 101
    invoke-direct {p3, p2, p1, v1}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p2, p3, p0}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final O3(Ljava/util/ArrayList;Ly45;Ltse;Z)V
    .locals 8

    .line 1
    sget-object v0, Lgfe;->E8:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget p0, Limf;->b:I

    .line 20
    .line 21
    const-string p0, "The updating URL feature is not enabled."

    .line 22
    .line 23
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    check-cast p3, Lrse;

    .line 27
    .line 28
    invoke-virtual {p3}, Lk2d;->z0()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    invoke-virtual {p3, p1, p0}, Lk2d;->e1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p0

    .line 41
    const-string p1, ""

    .line 42
    .line 43
    invoke-static {p1, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    move v2, v1

    .line 53
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object v4, p0, Lqvd;->Z:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v5, p0, Lqvd;->Y:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Landroid/net/Uri;

    .line 68
    .line 69
    invoke-static {v3, v5, v4}, Lqvd;->R3(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v0, 0x1

    .line 79
    if-le v2, v0, :cond_3

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget v3, Limf;->b:I

    .line 86
    .line 87
    const-string v3, "Multiple google urls found: "

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, Limf;->i(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Landroid/net/Uri;

    .line 116
    .line 117
    invoke-static {v3, v5, v4}, Lqvd;->R3(Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_4

    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    sget v7, Limf;->b:I

    .line 128
    .line 129
    const-string v7, "Not a Google URL: "

    .line 130
    .line 131
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v6}, Limf;->i(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    new-instance v6, Ledd;

    .line 144
    .line 145
    invoke-direct {v6, p0, v3, p2, v0}, Ledd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Lqvd;->H:Lpxe;

    .line 149
    .line 150
    invoke-virtual {v3, v6}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iget-object v7, p0, Lqvd;->J:Lwse;

    .line 155
    .line 156
    if-eqz v7, :cond_5

    .line 157
    .line 158
    iget-object v7, v7, Lwse;->b:Ljava/util/Map;

    .line 159
    .line 160
    if-eqz v7, :cond_5

    .line 161
    .line 162
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_5

    .line 167
    .line 168
    new-instance v7, Logd;

    .line 169
    .line 170
    invoke-direct {v7, p0, v0}, Logd;-><init>(Lqvd;B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v6, v7, v3}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    sget v3, Limf;->b:I

    .line 179
    .line 180
    const-string v3, "Asset view map is empty."

    .line 181
    .line 182
    invoke-static {v3}, Limf;->h(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object v3, v6

    .line 186
    :goto_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    invoke-static {v2}, Lfxh;->y(Ljava/util/ArrayList;)Llxg;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-instance p2, Lh7d;

    .line 195
    .line 196
    invoke-direct {p2, p0, p3, p4, v1}, Lh7d;-><init>(Lqvd;Ltse;ZB)V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Lqvd;->b:Lu3f;

    .line 200
    .line 201
    invoke-virtual {p0}, Lu3f;->e()Ljava/util/concurrent/Executor;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    new-instance p3, Lzxg;

    .line 206
    .line 207
    invoke-direct {p3, p1, p2, v1}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p3, p0}, Lswg;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final P3()V
    .locals 3

    .line 1
    sget-object v0, Lgfe;->eb:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v2, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lgfe;->hb:Lbfe;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lgfe;->lb:Lbfe;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lqvd;->c0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    :cond_0
    invoke-virtual {p0}, Lqvd;->Q3()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final Q3()V
    .locals 9

    .line 1
    sget-object v0, Lbhe;->e:Ljge;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lqvd;->g0:Lyoh;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    const/4 p0, 0x1

    .line 20
    :try_start_0
    invoke-virtual {v2, p0}, Lyoh;->c(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lyoh;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v2

    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lgfe;->Hc:Lbfe;

    .line 34
    .line 35
    sget-object v2, Lp6e;->e:Lp6e;

    .line 36
    .line 37
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Lj55;

    .line 52
    .line 53
    const/16 v2, 0x11

    .line 54
    .line 55
    invoke-direct {v0, p0, v2}, Lj55;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lqxe;->a:Lpxe;

    .line 59
    .line 60
    invoke-static {v0, v2}, Lfxh;->s(Ljxg;Lpxe;)Lsyg;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v2, p0

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    :try_start_2
    iget-object v3, p0, Lqvd;->c:Landroid/content/Context;

    .line 67
    .line 68
    const-string v5, "BANNER"

    .line 69
    .line 70
    new-instance v8, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    move-object v2, p0

    .line 79
    :try_start_3
    invoke-virtual/range {v2 .. v8}, Lqvd;->S3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Loei;Lp1i;Landroid/os/Bundle;)Li4f;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object p0, p0, Li4f;->b:Lwmh;

    .line 84
    .line 85
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    move-object v0, p0

    .line 90
    check-cast v0, Lbh6;
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catch_0
    move-exception v0

    .line 94
    :goto_1
    move-object p0, v0

    .line 95
    goto :goto_2

    .line 96
    :catch_1
    move-exception v0

    .line 97
    move-object v2, p0

    .line 98
    goto :goto_1

    .line 99
    :goto_2
    invoke-static {p0}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_3
    new-instance p0, Lzvf;

    .line 104
    .line 105
    const/16 v3, 0x12

    .line 106
    .line 107
    invoke-direct {p0, v2, v3}, Lzvf;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v2, Lqvd;->b:Lu3f;

    .line 111
    .line 112
    invoke-virtual {v2}, Lu3f;->e()Ljava/util/concurrent/Executor;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v3, Lzxg;

    .line 117
    .line 118
    invoke-direct {v3, v0, p0, v1}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v3, v2}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final S3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Loei;Lp1i;Landroid/os/Bundle;)Li4f;
    .locals 40

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    new-instance v2, Lu5g;

    .line 6
    .line 7
    invoke-direct {v2}, Lu5g;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "REWARDED"

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const-string v5, "REWARDED_INTERSTITIAL"

    .line 17
    .line 18
    iget-object v6, v2, Lu5g;->o:Lj77;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    iput-byte v4, v6, Lj77;->b:B

    .line 24
    .line 25
    :cond_0
    :goto_0
    move-object/from16 v4, p0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    iput-byte v4, v6, Lj77;->b:B

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v4, v4, Lqvd;->b:Lu3f;

    .line 39
    .line 40
    iget-object v4, v4, Lu3f;->b:Lu3f;

    .line 41
    .line 42
    new-instance v6, Libf;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, v6, Libf;->a:Landroid/content/Context;

    .line 48
    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    const-string v7, "adUnitId"

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object/from16 v7, p2

    .line 55
    .line 56
    :goto_2
    iput-object v7, v2, Lu5g;->c:Ljava/lang/String;

    .line 57
    .line 58
    if-nez p5, :cond_3

    .line 59
    .line 60
    new-instance v12, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v14, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v22, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct/range {v22 .. v22}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v23, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct/range {v23 .. v23}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v24, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v31, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v8, Lp1i;

    .line 91
    .line 92
    const-wide/16 v37, 0x0

    .line 93
    .line 94
    const/16 v39, -0x1

    .line 95
    .line 96
    const/16 v9, 0x8

    .line 97
    .line 98
    const-wide/16 v10, -0x1

    .line 99
    .line 100
    const/4 v13, -0x1

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, -0x1

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    const/16 v25, 0x0

    .line 115
    .line 116
    const/16 v26, 0x0

    .line 117
    .line 118
    const/16 v27, 0x0

    .line 119
    .line 120
    const/16 v28, 0x0

    .line 121
    .line 122
    const/16 v30, 0x0

    .line 123
    .line 124
    const v32, 0xea60

    .line 125
    .line 126
    .line 127
    const/16 v33, 0x0

    .line 128
    .line 129
    const/16 v34, 0x0

    .line 130
    .line 131
    const-wide/16 v35, 0x0

    .line 132
    .line 133
    move/from16 v29, v16

    .line 134
    .line 135
    invoke-direct/range {v8 .. v39}, Lp1i;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Li9g;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLmre;ILjava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;IJJI)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    move-object/from16 v8, p5

    .line 140
    .line 141
    :goto_3
    iput-object v8, v2, Lu5g;->a:Lp1i;

    .line 142
    .line 143
    if-nez p4, :cond_5

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    sparse-switch v7, :sswitch_data_0

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :sswitch_0
    const-string v3, "BANNER"

    .line 154
    .line 155
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_4

    .line 160
    .line 161
    new-instance v3, Loei;

    .line 162
    .line 163
    sget-object v5, Ln8;->i:Ln8;

    .line 164
    .line 165
    invoke-direct {v3, v0, v5}, Loei;-><init>(Landroid/content/Context;Ln8;)V

    .line 166
    .line 167
    .line 168
    move-object v0, v3

    .line 169
    goto :goto_6

    .line 170
    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :sswitch_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    :goto_4
    invoke-static {}, Loei;->s()Loei;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    goto :goto_6

    .line 188
    :sswitch_3
    const-string v0, "APP_OPEN_AD"

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    invoke-static {}, Loei;->t()Loei;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    goto :goto_6

    .line 201
    :sswitch_4
    const-string v0, "NATIVE"

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_4

    .line 208
    .line 209
    invoke-static {}, Loei;->r()Loei;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto :goto_6

    .line 214
    :cond_4
    :goto_5
    new-instance v0, Loei;

    .line 215
    .line 216
    invoke-direct {v0}, Loei;-><init>()V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_5
    move-object/from16 v0, p4

    .line 221
    .line 222
    :goto_6
    iput-object v0, v2, Lu5g;->b:Loei;

    .line 223
    .line 224
    const/4 v0, 0x1

    .line 225
    iput-boolean v0, v2, Lu5g;->s:Z

    .line 226
    .line 227
    move-object/from16 v0, p6

    .line 228
    .line 229
    iput-object v0, v2, Lu5g;->t:Landroid/os/Bundle;

    .line 230
    .line 231
    invoke-virtual {v2}, Lu5g;->a()Lv5g;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, v6, Libf;->b:Lv5g;

    .line 236
    .line 237
    new-instance v0, Libf;

    .line 238
    .line 239
    invoke-direct {v0, v6}, Libf;-><init>(Libf;)V

    .line 240
    .line 241
    .line 242
    new-instance v2, Lnpg;

    .line 243
    .line 244
    invoke-direct {v2}, Lnpg;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v1, v2, Lnpg;->b:Ljava/lang/String;

    .line 248
    .line 249
    new-instance v1, Lmyf;

    .line 250
    .line 251
    invoke-direct {v1, v2}, Lmyf;-><init>(Lnpg;)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Ljava/util/HashSet;

    .line 255
    .line 256
    new-instance v2, Ljava/util/HashSet;

    .line 257
    .line 258
    new-instance v2, Ljava/util/HashSet;

    .line 259
    .line 260
    new-instance v2, Ljava/util/HashSet;

    .line 261
    .line 262
    new-instance v2, Ljava/util/HashSet;

    .line 263
    .line 264
    new-instance v2, Ljava/util/HashSet;

    .line 265
    .line 266
    new-instance v2, Ljava/util/HashSet;

    .line 267
    .line 268
    new-instance v2, Ljava/util/HashSet;

    .line 269
    .line 270
    new-instance v2, Ljava/util/HashSet;

    .line 271
    .line 272
    new-instance v2, Ljava/util/HashSet;

    .line 273
    .line 274
    new-instance v2, Ljava/util/HashSet;

    .line 275
    .line 276
    new-instance v2, Ljava/util/HashSet;

    .line 277
    .line 278
    new-instance v2, Ljava/util/HashSet;

    .line 279
    .line 280
    new-instance v2, Ljava/util/HashSet;

    .line 281
    .line 282
    new-instance v2, Li4f;

    .line 283
    .line 284
    invoke-direct {v2, v4, v1, v0}, Li4f;-><init>(Lu3f;Lmyf;Libf;)V

    .line 285
    .line 286
    .line 287
    return-object v2

    .line 288
    nop

    .line 289
    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_4
        -0x1987ba06 -> :sswitch_3
        0x205e3c0e -> :sswitch_2
        0x6e8e03bd -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method

.method public final T3(Ljava/lang/String;)Lrxg;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ldkf;

    .line 3
    .line 4
    iget-object v1, p0, Lqvd;->f:Lh6g;

    .line 5
    .line 6
    invoke-virtual {v1}, Lh6g;->b()Lbh6;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lssd;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, p0, v0, p1, v3}, Lssd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lqvd;->H:Lpxe;

    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lv6f;

    .line 23
    .line 24
    const/16 v3, 0x13

    .line 25
    .line 26
    invoke-direct {v2, p0, v0, v3}, Lv6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, p1}, Lswg;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lrxg;->s(Lbh6;)Lrxg;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lgfe;->F8:Lcfe;

    .line 37
    .line 38
    sget-object v2, Lp6e;->e:Lp6e;

    .line 39
    .line 40
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-long v1, v1

    .line 53
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    iget-object p0, p0, Lqvd;->I:Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    invoke-static {v0, v1, v2, v3, p0}, Lfxh;->v(Lbh6;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lbh6;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lrxg;

    .line 62
    .line 63
    sget-object v0, Lrqd;->b:Lrqd;

    .line 64
    .line 65
    invoke-static {p0, v0, p1}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-class v0, Ljava/lang/Exception;

    .line 70
    .line 71
    sget-object v1, Lrqd;->c:Lrqd;

    .line 72
    .line 73
    invoke-static {p0, v0, v1, p1}, Lfxh;->t(Lbh6;Ljava/lang/Class;Ljqg;Ljava/util/concurrent/Executor;)Lkwg;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final W3(Ljava/util/ArrayList;Ly45;Ltse;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lqvd;->N3(Ljava/util/ArrayList;Ly45;Ltse;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final X3(Ljava/util/ArrayList;Ly45;Ltse;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lqvd;->O3(Ljava/util/ArrayList;Ly45;Ltse;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final Y3(Lwse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqvd;->J:Lwse;

    .line 2
    .line 3
    iget-object p0, p0, Lqvd;->f:Lh6g;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lh6g;->a(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Z3(Ljava/util/ArrayList;Ly45;Ltse;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lqvd;->N3(Ljava/util/ArrayList;Ly45;Ltse;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final a4(Ljava/util/ArrayList;Ly45;Ltse;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lqvd;->O3(Ljava/util/ArrayList;Ly45;Ltse;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b4(Ly45;Ly45;Ljava/lang/String;Ly45;)Liq7;
    .locals 3

    .line 1
    sget-object v0, Lgfe;->rb:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance p0, Liq7;

    .line 21
    .line 22
    invoke-direct {p0, v1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-static {p1}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {p2}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lin2;

    .line 37
    .line 38
    invoke-static {p4}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    check-cast p4, Lym2;

    .line 43
    .line 44
    iget-object v0, p0, Lqvd;->f0:Lyfe;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    iput-object p1, v0, Lyfe;->l:Landroid/content/Context;

    .line 60
    .line 61
    iput-object p3, v0, Lyfe;->h:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, v0, Lyfe;->d:Lfnf;

    .line 64
    .line 65
    new-instance p3, Lwfe;

    .line 66
    .line 67
    invoke-direct {p3, v0, p4, p1}, Lwfe;-><init>(Lyfe;Lym2;Lfnf;)V

    .line 68
    .line 69
    .line 70
    iput-object p3, v0, Lyfe;->f:Lwfe;

    .line 71
    .line 72
    invoke-virtual {p2, p3}, Lin2;->c(Lym2;)Lti6;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, v0, Lyfe;->g:Lti6;

    .line 77
    .line 78
    if-nez p2, :cond_1

    .line 79
    .line 80
    sget p2, Limf;->b:I

    .line 81
    .line 82
    const-string p2, "CustomTabsClient failed to create new session."

    .line 83
    .line 84
    invoke-static {p2}, Limf;->f(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    new-instance p2, Landroid/util/Pair;

    .line 88
    .line 89
    const-string p3, "pe"

    .line 90
    .line 91
    const-string p4, "pact_init"

    .line 92
    .line 93
    invoke-direct {p2, p3, p4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    filled-new-array {p2}, [Landroid/util/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string p3, "pact_action"

    .line 101
    .line 102
    invoke-static {p1, p3, p2}, Lw4i;->l(Lfnf;Ljava/lang/String;[Landroid/util/Pair;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lbhe;->e:Ljge;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljge;->d()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    iget-object p1, p0, Lqvd;->g0:Lyoh;

    .line 120
    .line 121
    monitor-enter p1

    .line 122
    const/4 p2, 0x1

    .line 123
    :try_start_0
    invoke-virtual {p1, p2}, Lyoh;->c(Z)V

    .line 124
    .line 125
    .line 126
    const/4 p2, 0x0

    .line 127
    invoke-virtual {p1, p2}, Lyoh;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    monitor-exit p1

    .line 131
    goto :goto_1

    .line 132
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    throw p0

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    :goto_1
    sget-object p1, Lbhe;->c:Ljge;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljge;->d()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    iget-object p0, p0, Lqvd;->h0:Lc6d;

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Lc6d;->a(Landroid/webkit/WebView;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    iget-object p0, v0, Lyfe;->g:Lti6;

    .line 156
    .line 157
    new-instance p1, Liq7;

    .line 158
    .line 159
    invoke-direct {p1, p0}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_4
    const-string p0, "CustomTabsClient parameter is null"

    .line 164
    .line 165
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :cond_5
    const-string p0, "Origin parameter is empty or null"

    .line 170
    .line 171
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_6
    const-string p0, "App Context parameter is null"

    .line 176
    .line 177
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v1
.end method

.method public final s0(Ly45;Lwwe;Lpwe;)V
    .locals 9

    .line 1
    new-instance v7, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgfe;->M2:Lbfe;

    .line 7
    .line 8
    sget-object v1, Lp6e;->e:Lp6e;

    .line 9
    .line 10
    iget-object v2, v1, Lp6e;->c:Lffe;

    .line 11
    .line 12
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p2, Lwwe;->d:Lp1i;

    .line 27
    .line 28
    iget-wide v2, v0, Lp1i;->a0:J

    .line 29
    .line 30
    const-string v0, "api-call"

    .line 31
    .line 32
    invoke-virtual {v7, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcji;->B:Lcji;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    const-string v0, "dynamite-enter"

    .line 45
    .line 46
    invoke-virtual {v7, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {p1}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/content/Context;

    .line 54
    .line 55
    iput-object p1, p0, Lqvd;->c:Landroid/content/Context;

    .line 56
    .line 57
    sget-object p1, Lgfe;->h3:Lbfe;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-static {}, Lj4e;->a()V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p1, p0, Lqvd;->c:Landroid/content/Context;

    .line 75
    .line 76
    const/16 v0, 0x16

    .line 77
    .line 78
    invoke-static {p1, v0}, Lg8g;->e(Landroid/content/Context;I)Lg8g;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Lg8g;->zza()Lg8g;

    .line 83
    .line 84
    .line 85
    iget-object v0, p2, Lwwe;->b:Ljava/lang/String;

    .line 86
    .line 87
    const-string v2, "UNKNOWN"

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lgfe;->D8:Lcfe;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_2

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/String;

    .line 119
    .line 120
    const-string v2, ","

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_2
    iget-object v2, p2, Lwwe;->d:Lp1i;

    .line 131
    .line 132
    invoke-static {v2}, Lw4i;->j(Lp1i;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    const-string v1, "Unknown format is no longer supported."

    .line 145
    .line 146
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object v8, v1

    .line 163
    move-object v1, p0

    .line 164
    move-object p0, v8

    .line 165
    goto :goto_2

    .line 166
    :cond_3
    sget-object v0, Lgfe;->Hc:Lbfe;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    sget-object v0, Lqxe;->a:Lpxe;

    .line 181
    .line 182
    new-instance v1, Ledd;

    .line 183
    .line 184
    const/4 v2, 0x4

    .line 185
    invoke-direct {v1, p0, p2, v7, v2}, Ledd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :try_start_0
    sget-object v2, Lbbd;->b:Lbbd;

    .line 193
    .line 194
    invoke-static {v1, v2, v0}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 195
    .line 196
    .line 197
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    :goto_0
    move-object v8, v1

    .line 199
    move-object v1, p0

    .line 200
    move-object p0, v0

    .line 201
    move-object v0, v8

    .line 202
    goto :goto_2

    .line 203
    :catch_0
    move-exception v0

    .line 204
    invoke-static {v0}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    goto :goto_0

    .line 209
    :cond_4
    iget-object v2, p0, Lqvd;->c:Landroid/content/Context;

    .line 210
    .line 211
    iget-object v3, p2, Lwwe;->a:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v4, p2, Lwwe;->b:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v5, p2, Lwwe;->c:Loei;

    .line 216
    .line 217
    iget-object v6, p2, Lwwe;->d:Lp1i;

    .line 218
    .line 219
    move-object v1, p0

    .line 220
    invoke-virtual/range {v1 .. v7}, Lqvd;->S3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Loei;Lp1i;Landroid/os/Bundle;)Li4f;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    :try_start_1
    iget-object p0, p0, Li4f;->b:Lwmh;

    .line 229
    .line 230
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lbh6;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 235
    .line 236
    :goto_1
    move-object v0, v2

    .line 237
    goto :goto_2

    .line 238
    :catch_1
    move-exception v0

    .line 239
    move-object p0, v0

    .line 240
    invoke-static {p0}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    goto :goto_1

    .line 245
    :goto_2
    new-instance v2, Ldeg;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    iput-object v0, v2, Ldeg;->b:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object p2, v2, Ldeg;->a:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object p3, v2, Ldeg;->c:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object p1, v2, Ldeg;->d:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v1, v2, Ldeg;->e:Ljava/lang/Object;

    .line 259
    .line 260
    iget-object p1, v1, Lqvd;->b:Lu3f;

    .line 261
    .line 262
    invoke-virtual {p1}, Lu3f;->e()Ljava/util/concurrent/Executor;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    new-instance p2, Lzxg;

    .line 267
    .line 268
    const/4 p3, 0x0

    .line 269
    invoke-direct {p2, p0, v2, p3}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    invoke-interface {p0, p2, p1}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public final zzf(Ly45;)V
    .locals 4

    .line 1
    sget-object v0, Lgfe;->E8:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p1}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/view/MotionEvent;

    .line 25
    .line 26
    iget-object v0, p0, Lqvd;->J:Lwse;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, v0, Lwse;->a:Landroid/view/View;

    .line 33
    .line 34
    :goto_0
    const/4 v1, 0x2

    .line 35
    new-array v1, v1, [I

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    float-to-int v0, v0

    .line 47
    const/4 v2, 0x0

    .line 48
    aget v2, v1, v2

    .line 49
    .line 50
    sub-int/2addr v0, v2

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    float-to-int v2, v2

    .line 56
    const/4 v3, 0x1

    .line 57
    aget v1, v1, v3

    .line 58
    .line 59
    sub-int/2addr v2, v1

    .line 60
    new-instance v1, Landroid/graphics/Point;

    .line 61
    .line 62
    invoke-direct {v1, v0, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lqvd;->K:Landroid/graphics/Point;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lqvd;->K:Landroid/graphics/Point;

    .line 74
    .line 75
    iput-object v0, p0, Lqvd;->L:Landroid/graphics/Point;

    .line 76
    .line 77
    :cond_3
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v0, p0, Lqvd;->K:Landroid/graphics/Point;

    .line 82
    .line 83
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 84
    .line 85
    int-to-float v1, v1

    .line 86
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 87
    .line 88
    int-to-float v0, v0

    .line 89
    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lqvd;->d:Lq7e;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lq7e;->c(Landroid/view/MotionEvent;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 98
    .line 99
    .line 100
    return-void
.end method
