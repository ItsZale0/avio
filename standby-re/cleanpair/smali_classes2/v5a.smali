.class public abstract Lv5a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lvse;

.field public static b:Lmm5;

.field public static c:Lu88;

.field public static d:Lin;

.field public static e:Z

.field public static f:Ljava/lang/String;

.field public static g:Z

.field public static h:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvse;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvse;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv5a;->a:Lvse;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    sput-boolean v0, Lv5a;->e:Z

    .line 12
    .line 13
    const-string v0, "unknown"

    .line 14
    .line 15
    sput-object v0, Lv5a;->f:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static a()V
    .locals 14

    .line 1
    sget-boolean v0, Lv5a;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "startup"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-boolean v0, Lv5a;->g:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v0, "settings_overlay"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object v0, Lv5a;->f:Ljava/lang/String;

    .line 16
    .line 17
    :goto_0
    sget-object v1, Lv5a;->c:Lu88;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget-object v1, v1, Lu88;->a:Ls20;

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Ls20;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    monitor-enter v2

    .line 33
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iget-object v5, v1, Ls20;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v6, v1, Ls20;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v6, Ljava/util/ArrayList;

    .line 44
    .line 45
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    :try_start_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const/4 v8, 0x0

    .line 51
    :goto_1
    if-ge v8, v7, :cond_3

    .line 52
    .line 53
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Lv88;

    .line 58
    .line 59
    iget-object v10, v9, Lv88;->c:Lt6b;

    .line 60
    .line 61
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-wide v10, v9, Lv88;->b:J

    .line 65
    .line 66
    const-wide/16 v12, 0x0

    .line 67
    .line 68
    cmp-long v10, v10, v12

    .line 69
    .line 70
    if-gez v10, :cond_2

    .line 71
    .line 72
    iput-wide v3, v9, Lv88;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :try_start_2
    monitor-exit v6

    .line 78
    iget-object v5, v1, Ls20;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Ljava/util/ArrayList;

    .line 81
    .line 82
    new-instance v6, Lt6b;

    .line 83
    .line 84
    invoke-direct {v6, v0}, Lt6b;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3, v4, v6}, Ls20;->i(JLt6b;)Lv88;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    .line 93
    .line 94
    monitor-exit v2

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    :try_start_3
    monitor-exit v6

    .line 98
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    monitor-exit v2

    .line 101
    throw v0

    .line 102
    :cond_4
    return-void
.end method

.method public static b()V
    .locals 13

    .line 1
    sget-object v0, Lv5a;->d:Lin;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v1, Lv5a;->a:Lvse;

    .line 6
    .line 7
    iget-object v2, v1, Lvse;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v3, v1, Lvse;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-static {v3}, Lmt6;->f0(Ljava/util/Map;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v1, v1, Lvse;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v2

    .line 26
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Leh4;

    .line 56
    .line 57
    iget v4, v4, Leh4;->a:I

    .line 58
    .line 59
    const/16 v5, 0x1e

    .line 60
    .line 61
    if-lt v4, v5, :cond_0

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/util/Map$Entry;

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    move-object v10, v4

    .line 109
    check-cast v10, Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Leh4;

    .line 116
    .line 117
    new-instance v5, Lu5a;

    .line 118
    .line 119
    iget v6, v3, Leh4;->a:I

    .line 120
    .line 121
    iget v7, v3, Leh4;->b:I

    .line 122
    .line 123
    iget v8, v3, Leh4;->c:I

    .line 124
    .line 125
    iget-wide v3, v3, Leh4;->d:J

    .line 126
    .line 127
    int-to-long v11, v6

    .line 128
    div-long/2addr v3, v11

    .line 129
    const-wide/32 v11, 0xf4240

    .line 130
    .line 131
    .line 132
    div-long/2addr v3, v11

    .line 133
    long-to-int v9, v3

    .line 134
    invoke-direct/range {v5 .. v10}, Lu5a;-><init>(IIIILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    new-instance v1, Lsb4;

    .line 142
    .line 143
    const/16 v3, 0x12

    .line 144
    .line 145
    invoke-direct {v1, v3}, Lsb4;-><init>(B)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v1}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ljava/lang/Iterable;

    .line 153
    .line 154
    const/4 v2, 0x6

    .line 155
    invoke-static {v1, v2}, Les1;->s1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/Iterable;

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_3

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lu5a;

    .line 176
    .line 177
    sget-object v3, Ljn;->B8:Ljn;

    .line 178
    .line 179
    sget-object v4, Lon;->a:Lon;

    .line 180
    .line 181
    iget-object v5, v2, Lu5a;->a:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v6, Ll48;

    .line 184
    .line 185
    invoke-direct {v6, v4, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v4, Lon;->S:Lon;

    .line 189
    .line 190
    iget v5, v2, Lu5a;->b:I

    .line 191
    .line 192
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    new-instance v7, Ll48;

    .line 197
    .line 198
    invoke-direct {v7, v4, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v4, Lon;->T:Lon;

    .line 202
    .line 203
    iget v5, v2, Lu5a;->c:I

    .line 204
    .line 205
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    new-instance v8, Ll48;

    .line 210
    .line 211
    invoke-direct {v8, v4, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v4, Lon;->U:Lon;

    .line 215
    .line 216
    iget v5, v2, Lu5a;->d:I

    .line 217
    .line 218
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    new-instance v9, Ll48;

    .line 223
    .line 224
    invoke-direct {v9, v4, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v4, Lon;->V:Lon;

    .line 228
    .line 229
    iget v2, v2, Lu5a;->e:I

    .line 230
    .line 231
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v5, Ll48;

    .line 236
    .line 237
    invoke-direct {v5, v4, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    filled-new-array {v6, v7, v8, v9, v5}, [Ll48;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move-object v4, v0

    .line 245
    check-cast v4, Lj20;

    .line 246
    .line 247
    invoke-virtual {v4, v3, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_3
    return-void

    .line 252
    :catchall_0
    move-exception v0

    .line 253
    monitor-exit v2

    .line 254
    throw v0
.end method

.method public static c(Lbr/com/zetabit/i00clone000/WidgetActivity;)V
    .locals 4

    .line 1
    sget-object v0, Lv5a;->h:Landroid/app/Activity;

    .line 2
    .line 3
    if-ne v0, p0, :cond_1

    .line 4
    .line 5
    sget-object p0, Lv5a;->b:Lmm5;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lmm5;->b:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lmm5;->a:Lpm5;

    .line 14
    .line 15
    iget-object v1, v0, Lpm5;->e:Landroid/view/Window;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lnm5;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3, v0}, Lnm5;-><init>(ZLpm5;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    iput-boolean v3, p0, Lmm5;->b:Z

    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    sput-object p0, Lv5a;->b:Lmm5;

    .line 34
    .line 35
    sput-object p0, Lv5a;->c:Lu88;

    .line 36
    .line 37
    sput-object p0, Lv5a;->h:Landroid/app/Activity;

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public static d(Z)V
    .locals 4

    .line 1
    sget-object v0, Lv5a;->b:Lmm5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lmm5;->b:Z

    .line 6
    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lmm5;->a:Lpm5;

    .line 10
    .line 11
    iget-object v2, v1, Lpm5;->e:Landroid/view/Window;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lnm5;

    .line 18
    .line 19
    invoke-direct {v3, p0, v1}, Lnm5;-><init>(ZLpm5;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    iput-boolean p0, v0, Lmm5;->b:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method
