.class public abstract Lyoi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/WeakHashMap;

.field public static final b:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyoi;->a:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lyoi;->b:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .locals 13

    .line 1
    sget-object v0, Lyoi;->b:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    move-object v1, p0

    .line 5
    :goto_0
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v3, v2

    .line 22
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, p0, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 30
    if-nez v1, :cond_c

    .line 31
    .line 32
    sget-object v1, Lyoi;->a:Ljava/util/WeakHashMap;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    move-object v0, p0

    .line 36
    :goto_2
    if-eqz v0, :cond_3

    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Looi;

    .line 54
    .line 55
    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    new-instance v0, Lcbf;

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lcbf;-><init>(B)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    const/4 v0, 0x0

    .line 69
    :goto_3
    if-nez v0, :cond_c

    .line 70
    .line 71
    invoke-static {}, Llpi;->b()Lqqi;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Lqqi;->b:Lloi;

    .line 76
    .line 77
    if-eqz v0, :cond_c

    .line 78
    .line 79
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    :goto_4
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lloi;->a:Lloi;

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lloi;

    .line 97
    .line 98
    iget-object v0, v0, Lloi;->b:Ljava/util/UUID;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lloi;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    sget-object v4, Lj95;->b:Lb95;

    .line 114
    .line 115
    const-string v4, "expectedSize"

    .line 116
    .line 117
    invoke-static {v3, v4}, Lve1;->r(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v4, "initialCapacity"

    .line 121
    .line 122
    invoke-static {v3, v4}, Lve1;->r(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-array v3, v3, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const-string v5, "expectedSize"

    .line 132
    .line 133
    invoke-static {v4, v5}, Lve1;->r(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v5, "initialCapacity"

    .line 137
    .line 138
    invoke-static {v4, v5}, Lve1;->r(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-array v4, v4, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v1}, Lc87;->T(Ljava/util/List;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move v5, v2

    .line 152
    move v6, v5

    .line 153
    move v7, v6

    .line 154
    move v8, v7

    .line 155
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_9

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Lloi;

    .line 166
    .line 167
    iget-object v10, v9, Lloi;->d:Ljava/lang/String;

    .line 168
    .line 169
    array-length v11, v4

    .line 170
    add-int/lit8 v12, v7, 0x1

    .line 171
    .line 172
    invoke-static {v11, v12}, Lw85;->b(II)I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    array-length v12, v4

    .line 177
    if-gt v11, v12, :cond_5

    .line 178
    .line 179
    if-eqz v8, :cond_6

    .line 180
    .line 181
    :cond_5
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    move v8, v2

    .line 186
    :cond_6
    add-int/lit8 v11, v7, 0x1

    .line 187
    .line 188
    aput-object v10, v4, v7

    .line 189
    .line 190
    invoke-virtual {v9}, Lloi;->e()Lgqi;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    array-length v9, v3

    .line 198
    add-int/lit8 v10, v5, 0x1

    .line 199
    .line 200
    invoke-static {v9, v10}, Lw85;->b(II)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    array-length v10, v3

    .line 205
    if-gt v9, v10, :cond_7

    .line 206
    .line 207
    if-eqz v6, :cond_8

    .line 208
    .line 209
    :cond_7
    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    move v6, v2

    .line 214
    :cond_8
    add-int/lit8 v9, v5, 0x1

    .line 215
    .line 216
    aput-object v7, v3, v5

    .line 217
    .line 218
    move v5, v9

    .line 219
    move v7, v11

    .line 220
    goto :goto_5

    .line 221
    :cond_9
    sget-object v1, Lyoi;->a:Ljava/util/WeakHashMap;

    .line 222
    .line 223
    monitor-enter v1

    .line 224
    :try_start_3
    invoke-static {v7, v4}, Lj95;->r(I[Ljava/lang/Object;)Llk9;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-eqz v2, :cond_b

    .line 229
    .line 230
    invoke-static {v5, v3}, Lj95;->r(I[Ljava/lang/Object;)Llk9;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-eqz v3, :cond_a

    .line 235
    .line 236
    new-instance v4, Looi;

    .line 237
    .line 238
    invoke-direct {v4, v2, v3, v0}, Looi;-><init>(Llk9;Llk9;Ljava/util/UUID;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, p0, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    monitor-exit v1

    .line 245
    return-void

    .line 246
    :cond_a
    new-instance p0, Ljava/lang/NullPointerException;

    .line 247
    .line 248
    const-string v0, "Null extras"

    .line 249
    .line 250
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p0

    .line 254
    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    .line 255
    .line 256
    const-string v0, "Null spansNames"

    .line 257
    .line 258
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p0

    .line 262
    :goto_6
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 263
    throw p0

    .line 264
    :catchall_0
    move-exception p0

    .line 265
    goto :goto_6

    .line 266
    :cond_c
    return-void

    .line 267
    :goto_7
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 268
    throw p0

    .line 269
    :catchall_1
    move-exception p0

    .line 270
    goto :goto_7

    .line 271
    :goto_8
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 272
    throw p0

    .line 273
    :catchall_2
    move-exception p0

    .line 274
    goto :goto_8
.end method
