.class public abstract Lw77;
.super Lx5e;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final v:Ljava/util/logging/Logger;

.field public static final w:I


# instance fields
.field public q:Ljava/util/ArrayList;

.field public final r:Lwl7;

.field public s:Z

.field public final t:Lxe8;

.field public u:Lt82;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lw77;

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
    sput-object v0, Lw77;->v:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Ljava/util/Random;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lw77;->w:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lwl7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lw77;->q:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Lxe8;

    .line 13
    .line 14
    invoke-direct {v0}, Lxe8;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lw77;->t:Lxe8;

    .line 18
    .line 19
    iput-object p1, p0, Lw77;->r:Lwl7;

    .line 20
    .line 21
    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 22
    .line 23
    const-string p1, "Created"

    .line 24
    .line 25
    sget-object v0, Lw77;->v:Ljava/util/logging/Logger;

    .line 26
    .line 27
    invoke-virtual {v0, p0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static c0(Ldi6;)Ljava/util/LinkedHashMap;
    .locals 8

    .line 1
    iget-object v0, p0, Ldi6;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-static {v1}, Lpzh;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljr3;

    .line 31
    .line 32
    invoke-virtual {p0}, Ldi6;->a()Lf6g;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iput-object v4, v3, Lf6g;->a:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v4, Lih0;->b:Lih0;

    .line 43
    .line 44
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    new-instance v6, Ljava/util/IdentityHashMap;

    .line 47
    .line 48
    iget-object v7, v4, Lih0;->a:Ljava/util/IdentityHashMap;

    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/util/IdentityHashMap;->size()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    add-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    invoke-direct {v6, v7}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v4, Lih0;->a:Ljava/util/IdentityHashMap;

    .line 60
    .line 61
    invoke-virtual {v6, v4}, Ljava/util/IdentityHashMap;->putAll(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    sget-object v4, Lx5e;->i:Lhh0;

    .line 65
    .line 66
    invoke-virtual {v6, v4, v5}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    new-instance v4, Lih0;

    .line 70
    .line 71
    invoke-direct {v4, v6}, Lih0;-><init>(Ljava/util/IdentityHashMap;)V

    .line 72
    .line 73
    .line 74
    iput-object v4, v3, Lf6g;->b:Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    iput-object v4, v3, Lf6g;->c:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v3}, Lf6g;->h()Ldi6;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v4, Lv77;

    .line 84
    .line 85
    invoke-direct {v4, v1}, Lv77;-><init>(Ljr3;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    return-object v2
.end method


# virtual methods
.method public final S()V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 2
    .line 3
    const-string v1, "Shutdown"

    .line 4
    .line 5
    sget-object v2, Lw77;->v:Ljava/util/logging/Logger;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lw77;->q:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lzx9;

    .line 27
    .line 28
    iget-object v3, v1, Lzx9;->b:Lx5e;

    .line 29
    .line 30
    invoke-virtual {v3}, Lx5e;->S()V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lt82;->e:Lt82;

    .line 34
    .line 35
    iput-object v3, v1, Lzx9;->c:Lt82;

    .line 36
    .line 37
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 38
    .line 39
    const-string v4, "Child balancer {0} deleted"

    .line 40
    .line 41
    iget-object v1, v1, Lzx9;->a:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, p0, Lw77;->q:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final d0(Ljava/util/LinkedHashMap;)Lq7b;
    .locals 11

    .line 1
    iget-object v0, p0, Lw77;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-static {v0}, Lpzh;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lw77;->q:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lzx9;

    .line 33
    .line 34
    iget-object v3, v2, Lzx9;->a:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lq7b;->e:Lq7b;

    .line 41
    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/util/Map$Entry;

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lzx9;

    .line 80
    .line 81
    if-nez v5, :cond_1

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object v5, p0

    .line 88
    check-cast v5, Lby9;

    .line 89
    .line 90
    new-instance v6, Lzx9;

    .line 91
    .line 92
    iget-object v7, v5, Lw77;->t:Lxe8;

    .line 93
    .line 94
    invoke-direct {v6, v5, v4, v7}, Lzx9;-><init>(Lby9;Ljava/lang/Object;Lxe8;)V

    .line 95
    .line 96
    .line 97
    move-object v5, v6

    .line 98
    :cond_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/4 v4, 0x0

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    move v3, v4

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    sget v5, Lw77;->w:I

    .line 116
    .line 117
    int-to-long v5, v5

    .line 118
    const-wide v7, 0xffffffffL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    and-long/2addr v5, v7

    .line 124
    int-to-long v9, v3

    .line 125
    and-long/2addr v9, v7

    .line 126
    rem-long/2addr v5, v9

    .line 127
    long-to-int v3, v5

    .line 128
    :goto_2
    const/4 v5, 0x1

    .line 129
    if-ltz v3, :cond_4

    .line 130
    .line 131
    move v6, v5

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    move v6, v4

    .line 134
    :goto_3
    const-string v7, "number to skip cannot be negative"

    .line 135
    .line 136
    invoke-static {v7, v6}, Lqk5;->o(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    new-instance v6, Lgm5;

    .line 140
    .line 141
    invoke-direct {v6, v2, v3, v4}, Lgm5;-><init>(Ljava/util/ArrayList;IB)V

    .line 142
    .line 143
    .line 144
    if-ltz v3, :cond_5

    .line 145
    .line 146
    move v7, v5

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    move v7, v4

    .line 149
    :goto_4
    const-string v8, "limit is negative"

    .line 150
    .line 151
    invoke-static {v8, v7}, Lqk5;->o(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    new-instance v7, Lgm5;

    .line 155
    .line 156
    invoke-direct {v7, v2, v3, v5}, Lgm5;-><init>(Ljava/util/ArrayList;IB)V

    .line 157
    .line 158
    .line 159
    const/4 v3, 0x2

    .line 160
    new-array v8, v3, [Ljava/lang/Iterable;

    .line 161
    .line 162
    aput-object v6, v8, v4

    .line 163
    .line 164
    aput-object v7, v8, v5

    .line 165
    .line 166
    :goto_5
    if-ge v4, v3, :cond_6

    .line 167
    .line 168
    aget-object v5, v8, v4

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    add-int/lit8 v4, v4, 0x1

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_6
    new-instance v3, Lca4;

    .line 177
    .line 178
    array-length v4, v8

    .line 179
    invoke-direct {v3, v4, v8}, Lca4;-><init>(I[Ljava/lang/Iterable;)V

    .line 180
    .line 181
    .line 182
    new-instance v4, Lim5;

    .line 183
    .line 184
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    sget-object v5, Lhm5;->e:Lhm5;

    .line 188
    .line 189
    iput-object v5, v4, Lim5;->b:Ljava/util/Iterator;

    .line 190
    .line 191
    iput-object v3, v4, Lim5;->c:Ljava/util/Iterator;

    .line 192
    .line 193
    :cond_7
    :goto_6
    invoke-virtual {v4}, Lim5;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_8

    .line 198
    .line 199
    invoke-virtual {v4}, Lim5;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lzx9;

    .line 204
    .line 205
    iget-object v5, v3, Lzx9;->a:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {p1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Ldi6;

    .line 212
    .line 213
    if-eqz v5, :cond_7

    .line 214
    .line 215
    iget-object v3, v3, Lzx9;->b:Lx5e;

    .line 216
    .line 217
    invoke-virtual {v3, v5}, Lx5e;->j(Ldi6;)Lq7b;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3}, Lq7b;->f()Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-nez v5, :cond_7

    .line 226
    .line 227
    move-object v0, v3

    .line 228
    goto :goto_6

    .line 229
    :cond_8
    iput-object v2, p0, Lw77;->q:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {p0}, Lw77;->e0()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_9

    .line 247
    .line 248
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lzx9;

    .line 253
    .line 254
    iget-object v1, p1, Lzx9;->b:Lx5e;

    .line 255
    .line 256
    invoke-virtual {v1}, Lx5e;->S()V

    .line 257
    .line 258
    .line 259
    sget-object v1, Lt82;->e:Lt82;

    .line 260
    .line 261
    iput-object v1, p1, Lzx9;->c:Lt82;

    .line 262
    .line 263
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 264
    .line 265
    const-string v2, "Child balancer {0} deleted"

    .line 266
    .line 267
    iget-object p1, p1, Lzx9;->a:Ljava/lang/Object;

    .line 268
    .line 269
    sget-object v3, Lw77;->v:Ljava/util/logging/Logger;

    .line 270
    .line 271
    invoke-virtual {v3, v1, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_9
    return-object v0
.end method

.method public abstract e0()V
.end method

.method public final j(Ldi6;)Lq7b;
    .locals 4

    .line 1
    const-string v0, "NameResolver returned no usable address. "

    .line 2
    .line 3
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 4
    .line 5
    const-string v2, "Received resolution result: {0}"

    .line 6
    .line 7
    sget-object v3, Lw77;->v:Ljava/util/logging/Logger;

    .line 8
    .line 9
    invoke-virtual {v3, v1, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    iput-boolean v1, p0, Lw77;->s:Z

    .line 15
    .line 16
    invoke-static {p1}, Lw77;->c0(Ldi6;)Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    sget-object v1, Lq7b;->n:Lq7b;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lw77;->z(Lq7b;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0, v1}, Lw77;->d0(Ljava/util/LinkedHashMap;)Lq7b;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :goto_0
    iput-boolean v2, p0, Lw77;->s:Z

    .line 53
    .line 54
    return-object p1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    iput-boolean v2, p0, Lw77;->s:Z

    .line 57
    .line 58
    throw p1
.end method

.method public final z(Lq7b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw77;->u:Lt82;

    .line 2
    .line 3
    sget-object v1, Lt82;->b:Lt82;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lai6;

    .line 8
    .line 9
    invoke-static {p1}, Lci6;->a(Lq7b;)Lci6;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p1}, Lai6;-><init>(Lci6;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lw77;->r:Lwl7;

    .line 17
    .line 18
    sget-object p1, Lt82;->c:Lt82;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lwl7;->U(Lt82;Lei6;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
