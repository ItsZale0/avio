.class public final Ljy5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lrib;

.field public final b:Lrw3;

.field public final c:Llfa;

.field public final d:Lf6g;

.field public final e:Lv07;

.field public final f:Lrw3;

.field public final g:Lyv7;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrib;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lrib;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljy5;->a:Lrib;

    .line 12
    .line 13
    new-instance v0, Lrw3;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lrw3;-><init>(Ljy5;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ljy5;->b:Lrw3;

    .line 21
    .line 22
    new-instance v0, Llfa;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p0, v0, Llfa;->a:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Llfa;->b:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Llfa;->c:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v3, Ln5a;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/16 v8, 0x8

    .line 54
    .line 55
    sget-object v4, Llfa;->f:Lo9b;

    .line 56
    .line 57
    const-string v5, "_root_"

    .line 58
    .line 59
    move-object v7, p0

    .line 60
    invoke-direct/range {v3 .. v8}, Ln5a;-><init>(Lx79;Ljava/lang/String;Lu5c;Ljy5;I)V

    .line 61
    .line 62
    .line 63
    iput-object v3, v0, Llfa;->d:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iput-object v0, v7, Ljy5;->c:Llfa;

    .line 72
    .line 73
    new-instance p0, Lf6g;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v7, p0, Lf6g;->a:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lf6g;->b:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lf6g;->c:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p0, v7, Ljy5;->d:Lf6g;

    .line 95
    .line 96
    new-instance p0, Lv07;

    .line 97
    .line 98
    invoke-direct {p0, v7}, Lv07;-><init>(Ljy5;)V

    .line 99
    .line 100
    .line 101
    iput-object p0, v7, Ljy5;->e:Lv07;

    .line 102
    .line 103
    new-instance p0, Lrw3;

    .line 104
    .line 105
    const/16 v0, 0x14

    .line 106
    .line 107
    invoke-direct {p0, v7, v0}, Lrw3;-><init>(Ljy5;B)V

    .line 108
    .line 109
    .line 110
    iput-object p0, v7, Ljy5;->f:Lrw3;

    .line 111
    .line 112
    new-instance p0, Lyv7;

    .line 113
    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v0, Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lyv7;->a:Ljava/util/HashMap;

    .line 123
    .line 124
    iput-object p0, v7, Ljy5;->g:Lyv7;

    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    iget-object v0, p0, Ljy5;->a:Lrib;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Luc6;->e:Luc6;

    .line 7
    .line 8
    sget-object v1, Luc6;->a:Luc6;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lf57;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object p0, p0, Ljy5;->d:Lf6g;

    .line 18
    .line 19
    iget-object v4, p0, Lf6g;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v6, 0x0

    .line 28
    new-array v6, v6, [Lsqa;

    .line 29
    .line 30
    invoke-interface {v5, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, [Lsqa;

    .line 35
    .line 36
    array-length v6, v5

    .line 37
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5}, Laq2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lip0;

    .line 49
    .line 50
    iget-object p0, p0, Lf6g;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljy5;

    .line 53
    .line 54
    iget-object v7, p0, Ljy5;->a:Lrib;

    .line 55
    .line 56
    iget-object p0, p0, Ljy5;->c:Llfa;

    .line 57
    .line 58
    iget-object p0, p0, Llfa;->d:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v8, p0

    .line 61
    check-cast v8, Ln5a;

    .line 62
    .line 63
    const-class p0, Lwl7;

    .line 64
    .line 65
    sget-object v4, Luj9;->a:Lvj9;

    .line 66
    .line 67
    invoke-virtual {v4, p0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    invoke-direct/range {v6 .. v11}, Lip0;-><init>(Lrib;Ln5a;Ltt5;Lx79;Lp58;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_0

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lsqa;

    .line 91
    .line 92
    invoke-virtual {v4, v6}, Lsqa;->b(Lip0;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-static {v2, v3}, Lxtb;->a(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    sget-object p0, Ldl3;->b:Lc47;

    .line 101
    .line 102
    sget-object p0, Lhl3;->c:Lhl3;

    .line 103
    .line 104
    invoke-static {v2, v3, p0}, Ldl3;->m(JLhl3;)J

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lxd0;

    .line 10
    .line 11
    new-instance v2, Lxt6;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Lxt6;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Lxd0;-><init>(Lxt6;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Lxd0;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Lxd0;->removeLast()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ls47;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object p1, p1, Ls47;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v2, Lmt9;

    .line 40
    .line 41
    invoke-direct {v2, p1}, Lmt9;-><init>(Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lmt9;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_1
    :goto_0
    move-object v2, p1

    .line 49
    check-cast v2, Llt9;

    .line 50
    .line 51
    iget-object v2, v2, Llt9;->b:Ljava/util/ListIterator;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ls47;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lxd0;->addLast(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object p1, p0, Ljy5;->d:Lf6g;

    .line 76
    .line 77
    iget-object v1, p1, Lf6g;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_8

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ls47;

    .line 96
    .line 97
    iget-object v4, v3, Ls47;->c:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_7

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ljava/util/Map$Entry;

    .line 118
    .line 119
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lfg5;

    .line 130
    .line 131
    iget-object v7, v5, Lfg5;->a:Lav0;

    .line 132
    .line 133
    iget-object v7, p1, Lf6g;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v7, Ljy5;

    .line 136
    .line 137
    iget-object v7, v7, Ljy5;->a:Lrib;

    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v8, v5, Lfg5;->a:Lav0;

    .line 143
    .line 144
    iget-object v9, p1, Lf6g;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    .line 147
    .line 148
    invoke-virtual {v9, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Lfg5;

    .line 153
    .line 154
    sget-object v11, Luc6;->e:Luc6;

    .line 155
    .line 156
    if-eqz v10, :cond_6

    .line 157
    .line 158
    invoke-virtual {v8}, Lav0;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v10, Luc6;->c:Luc6;

    .line 165
    .line 166
    invoke-virtual {v11, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    check-cast v10, Ljava/lang/Iterable;

    .line 174
    .line 175
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_5

    .line 184
    .line 185
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    move-object v13, v12

    .line 190
    check-cast v13, Lsqa;

    .line 191
    .line 192
    iget-object v13, v13, Lfg5;->a:Lav0;

    .line 193
    .line 194
    invoke-virtual {v13, v8}, Lav0;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-eqz v13, :cond_4

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    const/4 v12, 0x0

    .line 202
    :goto_2
    check-cast v12, Lsqa;

    .line 203
    .line 204
    if-eqz v12, :cond_6

    .line 205
    .line 206
    invoke-virtual {v8}, Lav0;->hashCode()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-virtual {v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :cond_6
    invoke-virtual {v8}, Lav0;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v7, Luc6;->a:Luc6;

    .line 224
    .line 225
    invoke-virtual {v11, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_7
    iget-object v3, v3, Ls47;->b:Ljava/util/LinkedHashSet;

    .line 233
    .line 234
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_3

    .line 243
    .line 244
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Lsqa;

    .line 249
    .line 250
    iget-object v5, v4, Lfg5;->a:Lav0;

    .line 251
    .line 252
    invoke-virtual {v5}, Lav0;->hashCode()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_8
    iget-object p0, p0, Ljy5;->c:Llfa;

    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_9

    .line 278
    .line 279
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Ls47;

    .line 284
    .line 285
    iget-object v1, p0, Llfa;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Ljava/util/Set;

    .line 288
    .line 289
    iget-object v0, v0, Ls47;->d:Ljava/util/LinkedHashSet;

    .line 290
    .line 291
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_9
    return-void
.end method
