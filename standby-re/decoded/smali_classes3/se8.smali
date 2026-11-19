.class public final Lse8;
.super Lx5e;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final D:Ljava/util/logging/Logger;

.field public static final E:Z


# instance fields
.field public A:Ly3;

.field public B:Lmfa;

.field public final C:Z

.field public final q:Z

.field public final r:Lwl7;

.field public final s:Ljava/util/HashMap;

.field public final t:Lyqd;

.field public u:I

.field public v:Z

.field public w:Lmfa;

.field public x:Lt82;

.field public y:Lt82;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lse8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lse8;->D:Ljava/util/logging/Logger;

    .line 12
    .line 13
    sget-object v0, Liv4;->a:Ljava/util/logging/Logger;

    .line 14
    .line 15
    const-string v0, "GRPC_EXPERIMENTAL_PF_WEIGHTED_SHUFFLING"

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lxw3;->a(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput-boolean v0, Lse8;->E:Z

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lwl7;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Liv4;->a:Ljava/util/logging/Logger;

    .line 5
    .line 6
    const-string v0, "GRPC_SERIALIZE_RETRIES"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lxw3;->a(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    sget-boolean v2, Lxe8;->b:Z

    .line 17
    .line 18
    const-string v2, "GRPC_PF_USE_HAPPY_EYEBALLS"

    .line 19
    .line 20
    invoke-static {v2, v1}, Lxw3;->a(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v1

    .line 29
    :goto_0
    iput-boolean v2, p0, Lse8;->q:Z

    .line 30
    .line 31
    new-instance v4, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v4, p0, Lse8;->s:Ljava/util/HashMap;

    .line 37
    .line 38
    new-instance v4, Lyqd;

    .line 39
    .line 40
    sget-object v5, Lj95;->b:Lb95;

    .line 41
    .line 42
    sget-object v5, Llk9;->e:Llk9;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput v1, v4, Lyqd;->b:I

    .line 48
    .line 49
    iput-boolean v2, v4, Lyqd;->a:Z

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lyqd;->l(Lj95;)V

    .line 52
    .line 53
    .line 54
    iput-object v4, p0, Lse8;->t:Lyqd;

    .line 55
    .line 56
    iput v1, p0, Lse8;->u:I

    .line 57
    .line 58
    iput-boolean v3, p0, Lse8;->v:Z

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    iput-object v2, p0, Lse8;->w:Lmfa;

    .line 62
    .line 63
    sget-object v4, Lt82;->d:Lt82;

    .line 64
    .line 65
    iput-object v4, p0, Lse8;->x:Lt82;

    .line 66
    .line 67
    iput-object v4, p0, Lse8;->y:Lt82;

    .line 68
    .line 69
    iput-boolean v3, p0, Lse8;->z:Z

    .line 70
    .line 71
    iput-object v2, p0, Lse8;->B:Lmfa;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lxw3;->a(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput-boolean v0, p0, Lse8;->C:Z

    .line 78
    .line 79
    iput-object p1, p0, Lse8;->r:Lwl7;

    .line 80
    .line 81
    return-void
.end method

.method public static e0(Ljava/util/List;Ljava/util/Random;)Ljava/util/AbstractList;
    .locals 10

    .line 1
    sget-boolean v0, Lse8;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljr3;

    .line 29
    .line 30
    new-instance v2, Lre8;

    .line 31
    .line 32
    iget-object v3, v1, Ljr3;->b:Lih0;

    .line 33
    .line 34
    sget-object v4, Ljr3;->g:Lhh0;

    .line 35
    .line 36
    iget-object v3, v3, Lih0;->a:Ljava/util/IdentityHashMap;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Long;

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    const-wide/16 v3, 0x1

    .line 47
    .line 48
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_0
    invoke-virtual {p1}, Ljava/util/Random;->nextDouble()D

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    long-to-double v6, v6

    .line 61
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 62
    .line 63
    div-double/2addr v8, v6

    .line 64
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-direct {v2, v1, v3, v4}, Lre8;-><init>(Ljr3;D)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Lle8;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lph6;

    .line 88
    .line 89
    invoke-direct {p1, v0, p0}, Lph6;-><init>(Ljava/util/ArrayList;Lle8;)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method


# virtual methods
.method public final R()V
    .locals 9

    .line 1
    iget-object v0, p0, Lse8;->t:Lyqd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyqd;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    iget-object v1, p0, Lse8;->x:Lt82;

    .line 10
    .line 11
    sget-object v2, Lt82;->e:Lt82;

    .line 12
    .line 13
    if-eq v1, v2, :cond_9

    .line 14
    .line 15
    iget-object v1, p0, Lse8;->B:Lmfa;

    .line 16
    .line 17
    if-nez v1, :cond_9

    .line 18
    .line 19
    invoke-virtual {v0}, Lyqd;->b()Ljava/net/SocketAddress;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lse8;->s:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lqe8;

    .line 30
    .line 31
    iget-boolean v4, p0, Lse8;->C:Z

    .line 32
    .line 33
    if-nez v3, :cond_4

    .line 34
    .line 35
    invoke-virtual {v0}, Lyqd;->h()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    iget-object v3, v0, Lyqd;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ljava/util/List;

    .line 44
    .line 45
    iget v5, v0, Lyqd;->b:I

    .line 46
    .line 47
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lne8;

    .line 52
    .line 53
    iget-object v3, v3, Lne8;->a:Lih0;

    .line 54
    .line 55
    new-instance v5, Lwy4;

    .line 56
    .line 57
    invoke-direct {v5, p0}, Lwy4;-><init>(Lse8;)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lzh6;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object v7, Lih0;->b:Lih0;

    .line 66
    .line 67
    iput-object v7, v6, Lzh6;->b:Lih0;

    .line 68
    .line 69
    sget-object v7, Lzh6;->d:[[Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v7, v6, Lzh6;->c:[[Ljava/lang/Object;

    .line 72
    .line 73
    new-instance v7, Ljr3;

    .line 74
    .line 75
    invoke-direct {v7, v3, v1}, Ljr3;-><init>(Lih0;Ljava/net/SocketAddress;)V

    .line 76
    .line 77
    .line 78
    filled-new-array {v7}, [Ljr3;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Lc87;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v6, v3}, Lzh6;->b(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    sget-object v3, Lx5e;->f:Lrw3;

    .line 90
    .line 91
    invoke-virtual {v6, v3, v5}, Lzh6;->a(Lrw3;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v3, Lx5e;->g:Lrw3;

    .line 95
    .line 96
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v6, v3, v7}, Lzh6;->a(Lrw3;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Llxh;

    .line 104
    .line 105
    iget-object v7, v6, Lzh6;->a:Ljava/util/List;

    .line 106
    .line 107
    iget-object v8, v6, Lzh6;->b:Lih0;

    .line 108
    .line 109
    iget-object v6, v6, Lzh6;->c:[[Ljava/lang/Object;

    .line 110
    .line 111
    invoke-direct {v3, v7, v8, v6}, Llxh;-><init>(Ljava/util/List;Lih0;[[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v6, p0, Lse8;->r:Lwl7;

    .line 115
    .line 116
    invoke-virtual {v6, v3}, Lwl7;->q(Llxh;)Ll5c;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    new-instance v6, Lqe8;

    .line 123
    .line 124
    invoke-direct {v6, v3}, Lqe8;-><init>(Ll5c;)V

    .line 125
    .line 126
    .line 127
    iput-object v6, v5, Lwy4;->b:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {v2, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ll5c;->w()Lih0;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-boolean v2, p0, Lse8;->z:Z

    .line 137
    .line 138
    if-nez v2, :cond_0

    .line 139
    .line 140
    sget-object v2, Lx5e;->h:Lhh0;

    .line 141
    .line 142
    iget-object v1, v1, Lih0;->a:Ljava/util/IdentityHashMap;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-nez v1, :cond_1

    .line 149
    .line 150
    :cond_0
    sget-object v1, Lt82;->b:Lt82;

    .line 151
    .line 152
    invoke-static {v1}, Lu82;->a(Lt82;)Lu82;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, v6, Lqe8;->d:Lu82;

    .line 157
    .line 158
    :cond_1
    new-instance v1, Lke8;

    .line 159
    .line 160
    invoke-direct {v1, p0, v6}, Lke8;-><init>(Lse8;Lqe8;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v1}, Ll5c;->T(Lfi6;)V

    .line 164
    .line 165
    .line 166
    move-object v3, v6

    .line 167
    goto :goto_0

    .line 168
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v0, "Was not able to create subchannel for "

    .line 171
    .line 172
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    sget-object v0, Lse8;->D:Ljava/util/logging/Logger;

    .line 183
    .line 184
    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string p0, "Can\'t create subchannel"

    .line 188
    .line 189
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_3
    const-string p0, "Index is off the end of the address group list"

    .line 194
    .line 195
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_4
    :goto_0
    iget-object v1, v3, Lqe8;->a:Ll5c;

    .line 200
    .line 201
    iget-object v2, v3, Lqe8;->b:Lt82;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_8

    .line 208
    .line 209
    const/4 v5, 0x2

    .line 210
    sget-object v6, Lt82;->a:Lt82;

    .line 211
    .line 212
    if-eq v2, v5, :cond_5

    .line 213
    .line 214
    const/4 v0, 0x3

    .line 215
    if-ne v2, v0, :cond_9

    .line 216
    .line 217
    invoke-virtual {v1}, Ll5c;->P()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v6}, Lqe8;->a(Lt82;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lse8;->d0()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_5
    if-nez v4, :cond_6

    .line 228
    .line 229
    invoke-virtual {v0}, Lyqd;->f()Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lse8;->R()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_6
    invoke-virtual {v0}, Lyqd;->h()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_7

    .line 241
    .line 242
    invoke-virtual {p0}, Lse8;->c0()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_7
    invoke-virtual {v1}, Ll5c;->P()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v6}, Lqe8;->a(Lt82;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_8
    invoke-virtual {p0}, Lse8;->d0()V

    .line 254
    .line 255
    .line 256
    :cond_9
    return-void
.end method

.method public final S()V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 2
    .line 3
    iget-object v1, p0, Lse8;->s:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lse8;->D:Ljava/util/logging/Logger;

    .line 14
    .line 15
    const-string v4, "Shutting down, currently have {} subchannels created"

    .line 16
    .line 17
    invoke-virtual {v3, v0, v4, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lt82;->e:Lt82;

    .line 21
    .line 22
    iput-object v0, p0, Lse8;->x:Lt82;

    .line 23
    .line 24
    iput-object v0, p0, Lse8;->y:Lt82;

    .line 25
    .line 26
    iget-object v0, p0, Lse8;->w:Lmfa;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lmfa;->cancel()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lse8;->w:Lmfa;

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lse8;->B:Lmfa;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lmfa;->cancel()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lse8;->B:Lmfa;

    .line 44
    .line 45
    :cond_1
    iput-object v2, p0, Lse8;->A:Ly3;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lqe8;

    .line 66
    .line 67
    iget-object v0, v0, Lqe8;->a:Ll5c;

    .line 68
    .line 69
    invoke-virtual {v0}, Ll5c;->S()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final c0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lse8;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lse8;->B:Lmfa;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lse8;->A:Ly3;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    new-instance v0, Ly3;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, v1}, Ly3;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lse8;->A:Ly3;

    .line 21
    .line 22
    :cond_2
    invoke-virtual {v0}, Ly3;->s()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget-object v0, p0, Lse8;->r:Lwl7;

    .line 27
    .line 28
    invoke-virtual {v0}, Lwl7;->B()Lnh2;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lme8;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v2, p0, v5}, Lme8;-><init>(Lse8;B)V

    .line 36
    .line 37
    .line 38
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    invoke-virtual {v0}, Lwl7;->A()Ljava/util/concurrent/ScheduledExecutorService;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual/range {v1 .. v6}, Lnh2;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmfa;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lse8;->B:Lmfa;

    .line 49
    .line 50
    return-void
.end method

.method public final d0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lse8;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lse8;->w:Lmfa;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmfa;->G()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lse8;->r:Lwl7;

    .line 16
    .line 17
    invoke-virtual {v0}, Lwl7;->B()Lnh2;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lme8;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v2, p0, v3}, Lme8;-><init>(Lse8;B)V

    .line 25
    .line 26
    .line 27
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    invoke-virtual {v0}, Lwl7;->A()Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-wide/16 v3, 0xfa

    .line 34
    .line 35
    invoke-virtual/range {v1 .. v6}, Lnh2;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmfa;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lse8;->w:Lmfa;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final f0(Lj95;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object p0, p0, Lse8;->s:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, v2}, Lj95;->u(I)Lb95;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-virtual {p1}, Ld2;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Ld2;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljr3;

    .line 33
    .line 34
    iget-object v2, v2, Ljr3;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/net/SocketAddress;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lqe8;

    .line 67
    .line 68
    iget-object v2, v2, Lqe8;->a:Ll5c;

    .line 69
    .line 70
    invoke-virtual {v2}, Ll5c;->S()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0
.end method

.method public final g0(Lt82;Lei6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lse8;->y:Lt82;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lt82;->d:Lt82;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lt82;->a:Lt82;

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    iput-object p1, p0, Lse8;->y:Lt82;

    .line 15
    .line 16
    iget-object p0, p0, Lse8;->r:Lwl7;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lwl7;->U(Lt82;Lei6;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h0(Lqe8;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lqe8;->b:Lt82;

    .line 2
    .line 3
    sget-object v1, Lt82;->b:Lt82;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lse8;->z:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p1, Lqe8;->d:Lu82;

    .line 12
    .line 13
    iget-object v2, v0, Lu82;->a:Lt82;

    .line 14
    .line 15
    if-eq v2, v1, :cond_2

    .line 16
    .line 17
    sget-object v1, Lt82;->c:Lt82;

    .line 18
    .line 19
    if-ne v2, v1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lai6;

    .line 22
    .line 23
    iget-object v0, v0, Lu82;->b:Lq7b;

    .line 24
    .line 25
    invoke-static {v0}, Lci6;->a(Lq7b;)Lci6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p1, v0}, Lai6;-><init>(Lci6;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1, p1}, Lse8;->g0(Lt82;Lei6;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lse8;->y:Lt82;

    .line 37
    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    new-instance v0, Lai6;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, "health check state: "

    .line 45
    .line 46
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lqe8;->d:Lu82;

    .line 50
    .line 51
    iget-object p1, p1, Lu82;->a:Lt82;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lci6;->b(Ljava/lang/String;)Lci6;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1}, Lai6;-><init>(Lci6;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2, v0}, Lse8;->g0(Lt82;Lei6;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :cond_2
    new-instance v0, Lai6;

    .line 72
    .line 73
    iget-object p1, p1, Lqe8;->a:Ll5c;

    .line 74
    .line 75
    new-instance v2, Lci6;

    .line 76
    .line 77
    sget-object v3, Lq7b;->e:Lq7b;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-direct {v2, p1, v3, v4}, Lci6;-><init>(Ll5c;Lq7b;Z)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v2}, Lai6;-><init>(Lci6;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1, v0}, Lse8;->g0(Lt82;Lei6;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final j(Ldi6;)Lq7b;
    .locals 8

    .line 1
    iget-object v0, p0, Lse8;->x:Lt82;

    .line 2
    .line 3
    sget-object v1, Lt82;->e:Lt82;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lq7b;->l:Lq7b;

    .line 8
    .line 9
    const-string p1, "Already shut down"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, p1, Ldi6;->b:Lih0;

    .line 17
    .line 18
    iget-object v1, p1, Ldi6;->a:Ljava/util/List;

    .line 19
    .line 20
    sget-object v2, Lx5e;->i:Lhh0;

    .line 21
    .line 22
    iget-object v3, v0, Lih0;->a:Ljava/util/IdentityHashMap;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Boolean;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v2, v3

    .line 42
    :goto_0
    iput-boolean v2, p0, Lse8;->z:Z

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const-string v4, ", attrs="

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    sget-object p1, Lq7b;->n:Lq7b;

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v3, "NameResolver returned no usable address. addrs="

    .line 57
    .line 58
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Lse8;->z(Lq7b;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljr3;

    .line 97
    .line 98
    if-nez v5, :cond_3

    .line 99
    .line 100
    sget-object p1, Lq7b;->n:Lq7b;

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v3, "NameResolver returned address list with null endpoint. addrs="

    .line 105
    .line 106
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Lse8;->z(Lq7b;)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_4
    iput-boolean v3, p0, Lse8;->v:Z

    .line 131
    .line 132
    new-instance v0, Ljava/util/HashSet;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v2, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_8

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljr3;

    .line 157
    .line 158
    new-instance v4, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v5, v3, Ljr3;->a:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_7

    .line 174
    .line 175
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Ljava/net/SocketAddress;

    .line 180
    .line 181
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_6

    .line 186
    .line 187
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-nez v5, :cond_5

    .line 196
    .line 197
    new-instance v5, Ljr3;

    .line 198
    .line 199
    iget-object v3, v3, Ljr3;->b:Lih0;

    .line 200
    .line 201
    invoke-direct {v5, v4, v3}, Ljr3;-><init>(Ljava/util/List;Lih0;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_8
    iget-object p1, p1, Ldi6;->c:Ljava/lang/Object;

    .line 209
    .line 210
    instance-of v0, p1, Loe8;

    .line 211
    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    check-cast p1, Loe8;

    .line 215
    .line 216
    iget-object p1, p1, Loe8;->a:Ljava/lang/Boolean;

    .line 217
    .line 218
    if-eqz p1, :cond_9

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_9

    .line 225
    .line 226
    new-instance p1, Ljava/util/Random;

    .line 227
    .line 228
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-static {v2, p1}, Lse8;->e0(Ljava/util/List;Ljava/util/Random;)Ljava/util/AbstractList;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :cond_9
    invoke-static {v2}, Lj95;->t(Ljava/util/Collection;)Lj95;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iget-object v0, p0, Lse8;->x:Lt82;

    .line 240
    .line 241
    const/4 v1, 0x0

    .line 242
    sget-object v2, Lt82;->a:Lt82;

    .line 243
    .line 244
    iget-object v3, p0, Lse8;->t:Lyqd;

    .line 245
    .line 246
    sget-object v4, Lt82;->b:Lt82;

    .line 247
    .line 248
    if-eq v0, v4, :cond_b

    .line 249
    .line 250
    if-ne v0, v2, :cond_a

    .line 251
    .line 252
    iget-boolean v0, p0, Lse8;->q:Z

    .line 253
    .line 254
    if-eqz v0, :cond_b

    .line 255
    .line 256
    invoke-virtual {v3}, Lyqd;->h()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_b

    .line 261
    .line 262
    :cond_a
    invoke-virtual {v3, p1}, Lyqd;->l(Lj95;)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_b
    invoke-virtual {v3}, Lyqd;->b()Ljava/net/SocketAddress;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v3, p1}, Lyqd;->l(Lj95;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v0}, Lyqd;->i(Ljava/net/SocketAddress;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_d

    .line 278
    .line 279
    iget-object v2, p0, Lse8;->s:Ljava/util/HashMap;

    .line 280
    .line 281
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lqe8;

    .line 286
    .line 287
    iget-object v0, v0, Lqe8;->a:Ll5c;

    .line 288
    .line 289
    invoke-virtual {v3}, Lyqd;->h()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_c

    .line 294
    .line 295
    iget-object v1, v3, Lyqd;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Ljava/util/List;

    .line 298
    .line 299
    iget v2, v3, Lyqd;->b:I

    .line 300
    .line 301
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Lne8;

    .line 306
    .line 307
    new-instance v2, Ljr3;

    .line 308
    .line 309
    iget-object v3, v1, Lne8;->b:Ljava/net/SocketAddress;

    .line 310
    .line 311
    iget-object v1, v1, Lne8;->a:Lih0;

    .line 312
    .line 313
    invoke-direct {v2, v1, v3}, Ljr3;-><init>(Lih0;Ljava/net/SocketAddress;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v0, v1}, Ll5c;->Y(Ljava/util/List;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, p1}, Lse8;->f0(Lj95;)Z

    .line 324
    .line 325
    .line 326
    sget-object p0, Lq7b;->e:Lq7b;

    .line 327
    .line 328
    return-object p0

    .line 329
    :cond_c
    const-string p0, "Index is past the end of the address group list"

    .line 330
    .line 331
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-object v1

    .line 335
    :cond_d
    :goto_3
    invoke-virtual {p0, p1}, Lse8;->f0(Lj95;)Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-eqz p1, :cond_e

    .line 340
    .line 341
    iput-object v2, p0, Lse8;->x:Lt82;

    .line 342
    .line 343
    new-instance p1, Lai6;

    .line 344
    .line 345
    const-string v0, "pick_first: address list updated"

    .line 346
    .line 347
    invoke-static {v0}, Lci6;->b(Ljava/lang/String;)Lci6;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-direct {p1, v0}, Lai6;-><init>(Lci6;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v2, p1}, Lse8;->g0(Lt82;Lei6;)V

    .line 355
    .line 356
    .line 357
    :cond_e
    iget-object p1, p0, Lse8;->x:Lt82;

    .line 358
    .line 359
    if-ne p1, v4, :cond_f

    .line 360
    .line 361
    sget-object p1, Lt82;->d:Lt82;

    .line 362
    .line 363
    iput-object p1, p0, Lse8;->x:Lt82;

    .line 364
    .line 365
    new-instance v0, Lpe8;

    .line 366
    .line 367
    invoke-direct {v0, p0, p0}, Lpe8;-><init>(Lse8;Lse8;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, p1, v0}, Lse8;->g0(Lt82;Lei6;)V

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_f
    if-eq p1, v2, :cond_10

    .line 375
    .line 376
    sget-object v0, Lt82;->c:Lt82;

    .line 377
    .line 378
    if-ne p1, v0, :cond_12

    .line 379
    .line 380
    :cond_10
    iget-object p1, p0, Lse8;->w:Lmfa;

    .line 381
    .line 382
    if-eqz p1, :cond_11

    .line 383
    .line 384
    invoke-virtual {p1}, Lmfa;->cancel()V

    .line 385
    .line 386
    .line 387
    iput-object v1, p0, Lse8;->w:Lmfa;

    .line 388
    .line 389
    :cond_11
    invoke-virtual {p0}, Lse8;->R()V

    .line 390
    .line 391
    .line 392
    :cond_12
    :goto_4
    sget-object p0, Lq7b;->e:Lq7b;

    .line 393
    .line 394
    return-object p0
.end method

.method public final z(Lq7b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lse8;->x:Lt82;

    .line 2
    .line 3
    sget-object v1, Lt82;->e:Lt82;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lse8;->s:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lqe8;

    .line 29
    .line 30
    iget-object v2, v2, Lqe8;->a:Ll5c;

    .line 31
    .line 32
    invoke-virtual {v2}, Ll5c;->S()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lj95;->b:Lb95;

    .line 40
    .line 41
    sget-object v0, Llk9;->e:Llk9;

    .line 42
    .line 43
    iget-object v1, p0, Lse8;->t:Lyqd;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lyqd;->l(Lj95;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lt82;->c:Lt82;

    .line 49
    .line 50
    iput-object v0, p0, Lse8;->x:Lt82;

    .line 51
    .line 52
    new-instance v1, Lai6;

    .line 53
    .line 54
    invoke-static {p1}, Lci6;->a(Lq7b;)Lci6;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v1, p1}, Lai6;-><init>(Lci6;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Lse8;->g0(Lt82;Lei6;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
