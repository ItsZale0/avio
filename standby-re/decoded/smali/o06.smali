.class public final Lo06;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ldkc;


# instance fields
.field public final a:Ltt5;

.field public final b:Ln5a;

.field public final c:Lxh4;


# direct methods
.method public constructor <init>(Ltt5;Ln5a;Lxh4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lo06;->a:Ltt5;

    .line 11
    .line 12
    iput-object p2, p0, Lo06;->b:Ln5a;

    .line 13
    .line 14
    iput-object p3, p0, Lo06;->c:Lxh4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Ltt5;Lka7;)Lakc;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lft;

    .line 5
    .line 6
    iget-object v1, p0, Lo06;->c:Lxh4;

    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Lft;-><init>(Lxh4;Lka7;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lo06;->b:Ln5a;

    .line 12
    .line 13
    iget-object p2, p2, Ln5a;->e:Ljy5;

    .line 14
    .line 15
    iget-object v1, p2, Ljy5;->g:Lyv7;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lk06;->a:Lk06;

    .line 21
    .line 22
    iget-object v1, v1, Lyv7;->a:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    move-object v1, v2

    .line 32
    :cond_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lo06;->b:Ln5a;

    .line 41
    .line 42
    iget-object p0, p0, Lo06;->a:Ltt5;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0, v0, v2}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lakc;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ltt5;->f()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v3, 0x2d

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lig2;->s()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    new-instance v5, Lu5c;

    .line 86
    .line 87
    invoke-direct {v5, p1}, Lu5c;-><init>(Ltt5;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lfkc;->a()Lu5c;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget-object p1, p2, Ljy5;->c:Llfa;

    .line 95
    .line 96
    iget-object v1, p1, Llfa;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    iget-object v3, p1, Llfa;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Ljy5;

    .line 103
    .line 104
    iget-object v3, v3, Ljy5;->a:Lrib;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v3, Luc6;->a:Luc6;

    .line 110
    .line 111
    sget-object v4, Luc6;->e:Luc6;

    .line 112
    .line 113
    invoke-virtual {v4, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 114
    .line 115
    .line 116
    iget-object v8, p1, Llfa;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v8, Ljava/util/Set;

    .line 119
    .line 120
    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-nez v9, :cond_2

    .line 125
    .line 126
    invoke-virtual {v4, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 127
    .line 128
    .line 129
    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    const/4 v10, 0x0

    .line 137
    if-nez v3, :cond_7

    .line 138
    .line 139
    iget-object v3, p1, Llfa;->a:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v8, v3

    .line 142
    check-cast v8, Ljy5;

    .line 143
    .line 144
    new-instance v4, Ln5a;

    .line 145
    .line 146
    const/4 v9, 0x4

    .line 147
    invoke-direct/range {v4 .. v9}, Ln5a;-><init>(Lx79;Ljava/lang/String;Lu5c;Ljy5;I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p1, Llfa;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Ln5a;

    .line 153
    .line 154
    filled-new-array {p1}, [Ln5a;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-boolean v3, v4, Ln5a;->c:Z

    .line 159
    .line 160
    if-nez v3, :cond_6

    .line 161
    .line 162
    iget-object v3, v4, Ln5a;->f:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-static {p1}, Lcf0;->m1([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Ljava/util/Collection;

    .line 169
    .line 170
    invoke-virtual {v3, v10, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lo06;->b:Ln5a;

    .line 177
    .line 178
    iget-boolean v1, p1, Ln5a;->c:Z

    .line 179
    .line 180
    if-nez v1, :cond_4

    .line 181
    .line 182
    filled-new-array {p1}, [Ln5a;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-boolean v1, v4, Ln5a;->c:Z

    .line 187
    .line 188
    if-nez v1, :cond_3

    .line 189
    .line 190
    iget-object v1, v4, Ln5a;->f:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-static {p1}, Lcf0;->m1([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Ljava/util/Collection;

    .line 197
    .line 198
    invoke-virtual {v1, v10, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_3
    const-string p0, "Can\'t add scope link to a root scope"

    .line 203
    .line 204
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v2

    .line 208
    :cond_4
    :goto_0
    iget-object p0, p0, Lo06;->a:Ltt5;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, p0, v0, v2}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lakc;

    .line 218
    .line 219
    new-instance p1, Lgkc;

    .line 220
    .line 221
    invoke-direct {p1, v6, p2}, Lgkc;-><init>(Ljava/lang/String;Ljy5;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object p2, p0, Lakc;->a:Lbkc;

    .line 228
    .line 229
    iget-boolean v0, p2, Lbkc;->d:Z

    .line 230
    .line 231
    if-eqz v0, :cond_5

    .line 232
    .line 233
    invoke-static {p1}, Lbkc;->a(Ljava/lang/AutoCloseable;)V

    .line 234
    .line 235
    .line 236
    return-object p0

    .line 237
    :cond_5
    iget-object v1, p2, Lbkc;->a:Lbo4;

    .line 238
    .line 239
    monitor-enter v1

    .line 240
    :try_start_0
    iget-object p2, p2, Lbkc;->c:Ljava/util/LinkedHashSet;

    .line 241
    .line 242
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    .line 244
    .line 245
    monitor-exit v1

    .line 246
    return-object p0

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    move-object p0, v0

    .line 249
    monitor-exit v1

    .line 250
    throw p0

    .line 251
    :cond_6
    const-string p0, "Can\'t add scope link to a root scope"

    .line 252
    .line 253
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-object v2

    .line 257
    :cond_7
    new-instance p0, Lkz2;

    .line 258
    .line 259
    const-string p1, "Scope with id \'"

    .line 260
    .line 261
    const-string p2, "\' is already created"

    .line 262
    .line 263
    invoke-static {p1, v6, p2}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-direct {p0, p1, v10}, Lkz2;-><init>(Ljava/lang/String;Z)V

    .line 268
    .line 269
    .line 270
    throw p0
.end method
