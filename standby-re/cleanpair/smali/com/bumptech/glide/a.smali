.class public final Lcom/bumptech/glide/a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile I:Lcom/bumptech/glide/a;

.field public static volatile J:Z


# instance fields
.field public final H:Ljava/util/ArrayList;

.field public final a:Lyw0;

.field public final b:Lyo6;

.field public final c:Lcr4;

.field public final d:Lqo6;

.field public final e:Lqo9;

.field public final f:Ld87;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmp3;Lyo6;Lyw0;Lqo6;Lqo9;Ld87;Ld87;Lne0;Ljava/util/List;Ljava/util/ArrayList;Llyh;Lpw9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bumptech/glide/a;->H:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/bumptech/glide/a;->a:Lyw0;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/bumptech/glide/a;->d:Lqo6;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/bumptech/glide/a;->b:Lyo6;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/bumptech/glide/a;->e:Lqo9;

    .line 18
    .line 19
    iput-object p7, p0, Lcom/bumptech/glide/a;->f:Ld87;

    .line 20
    .line 21
    new-instance p4, Lgra;

    .line 22
    .line 23
    invoke-direct {p4, p0, p11, p12}, Lgra;-><init>(Lcom/bumptech/glide/a;Ljava/util/ArrayList;Llyh;)V

    .line 24
    .line 25
    .line 26
    move-object p3, p5

    .line 27
    move-object p5, p8

    .line 28
    move-object p8, p2

    .line 29
    move-object p2, p1

    .line 30
    new-instance p1, Lcr4;

    .line 31
    .line 32
    move-object p6, p9

    .line 33
    move-object p7, p10

    .line 34
    move-object p9, p13

    .line 35
    invoke-direct/range {p1 .. p9}, Lcr4;-><init>(Landroid/content/Context;Lqo6;Lgra;Ld87;Lne0;Ljava/util/List;Lmp3;Lpw9;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/bumptech/glide/a;->c:Lcr4;

    .line 39
    .line 40
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/bumptech/glide/a;
    .locals 5

    .line 1
    sget-object v0, Lcom/bumptech/glide/a;->I:Lcom/bumptech/glide/a;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Glide"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    const-string v3, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-class v4, Landroid/content/Context;

    .line 19
    .line 20
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    move-object v2, v0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 46
    .line 47
    invoke-static {v0, p0}, Ldm3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :catch_1
    move-exception p0

    .line 52
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 53
    .line 54
    invoke-static {v0, p0}, Ldm3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :catch_2
    move-exception p0

    .line 59
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 60
    .line 61
    invoke-static {v0, p0}, Ldm3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :catch_3
    move-exception p0

    .line 66
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 67
    .line 68
    invoke-static {v0, p0}, Ldm3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :catch_4
    const/4 v0, 0x5

    .line 73
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    const-string v0, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    .line 80
    .line 81
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    :cond_0
    :goto_0
    const-class v0, Lcom/bumptech/glide/a;

    .line 85
    .line 86
    monitor-enter v0

    .line 87
    :try_start_1
    sget-object v1, Lcom/bumptech/glide/a;->I:Lcom/bumptech/glide/a;

    .line 88
    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    sget-boolean v1, Lcom/bumptech/glide/a;->J:Z

    .line 92
    .line 93
    if-nez v1, :cond_1

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    sput-boolean v1, Lcom/bumptech/glide/a;->J:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    :try_start_2
    invoke-static {p0, v2}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    .line 102
    :try_start_3
    sput-boolean v1, Lcom/bumptech/glide/a;->J:Z

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    sput-boolean v1, Lcom/bumptech/glide/a;->J:Z

    .line 107
    .line 108
    throw p0

    .line 109
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string v1, "Glide has been called recursively, this is probably an internal library error!"

    .line 112
    .line 113
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_2
    :goto_1
    monitor-exit v0

    .line 118
    goto :goto_3

    .line 119
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    throw p0

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    :goto_3
    sget-object p0, Lcom/bumptech/glide/a;->I:Lcom/bumptech/glide/a;

    .line 124
    .line 125
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 29

    .line 1
    new-instance v9, Lne0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v9, v1}, Lcqa;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lwl9;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, v3}, Lwl9;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v8, Ld87;

    .line 14
    .line 15
    const/16 v0, 0xe

    .line 16
    .line 17
    invoke-direct {v8, v0}, Ld87;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 25
    .line 26
    const-string v0, "Got app info metadata: "

    .line 27
    .line 28
    const-string v5, "ManifestParser"

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    const-string v7, "Loading Glide modules"

    .line 38
    .line 39
    invoke-static {v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x2

    .line 48
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    const/16 v13, 0x80

    .line 57
    .line 58
    invoke-virtual {v10, v12, v13}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    if-eqz v10, :cond_4

    .line 63
    .line 64
    iget-object v12, v10, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 65
    .line 66
    if-eqz v12, :cond_4

    .line 67
    .line 68
    invoke-static {v5, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    if-eqz v12, :cond_1

    .line 73
    .line 74
    new-instance v12, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v10, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v5, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v0, v10, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_3

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Ljava/lang/String;

    .line 112
    .line 113
    const-string v13, "GlideModule"

    .line 114
    .line 115
    iget-object v14, v10, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_2

    .line 126
    .line 127
    invoke-static {v12}, Lt21;->L(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    throw v0

    .line 132
    :cond_3
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    const-string v0, "Finished loading Glide modules"

    .line 139
    .line 140
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    const-string v0, "Got null app info metadata"

    .line 151
    .line 152
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catch_0
    move-exception v0

    .line 157
    const/4 v10, 0x6

    .line 158
    invoke-static {v5, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_5

    .line 163
    .line 164
    const-string v10, "Failed to parse glide modules"

    .line 165
    .line 166
    invoke-static {v5, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_0
    if-eqz p1, :cond_6

    .line 170
    .line 171
    invoke-static {}, Lcom/bumptech/glide/GeneratedAppGlideModule;->h()Ljava/util/HashSet;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_6

    .line 180
    .line 181
    invoke-static {}, Lcom/bumptech/glide/GeneratedAppGlideModule;->h()Ljava/util/HashSet;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_6

    .line 193
    .line 194
    invoke-static {v0}, Lwn7;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    throw v0

    .line 199
    :cond_6
    const-string v0, "Glide"

    .line 200
    .line 201
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_7

    .line 216
    .line 217
    invoke-static {v0}, Lwn7;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    throw v0

    .line 222
    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-nez v5, :cond_11

    .line 231
    .line 232
    new-instance v0, Lz6;

    .line 233
    .line 234
    invoke-direct {v0, v3}, Lz6;-><init>(B)V

    .line 235
    .line 236
    .line 237
    sget v5, Lir4;->b:I

    .line 238
    .line 239
    const/4 v10, 0x4

    .line 240
    if-nez v5, :cond_8

    .line 241
    .line 242
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    sput v5, Lir4;->b:I

    .line 255
    .line 256
    :cond_8
    sget v13, Lir4;->b:I

    .line 257
    .line 258
    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 259
    .line 260
    new-instance v18, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 261
    .line 262
    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 263
    .line 264
    .line 265
    new-instance v5, Lhr4;

    .line 266
    .line 267
    const-string v14, "source"

    .line 268
    .line 269
    invoke-direct {v5, v0, v14, v1}, Lhr4;-><init>(Lz6;Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    const-wide/16 v15, 0x0

    .line 273
    .line 274
    sget-object v24, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 275
    .line 276
    move v14, v13

    .line 277
    move-object/from16 v19, v5

    .line 278
    .line 279
    move-object/from16 v17, v24

    .line 280
    .line 281
    invoke-direct/range {v12 .. v19}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Lir4;

    .line 285
    .line 286
    invoke-direct {v0, v12}, Lir4;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 287
    .line 288
    .line 289
    new-instance v5, Lz6;

    .line 290
    .line 291
    invoke-direct {v5, v3}, Lz6;-><init>(B)V

    .line 292
    .line 293
    .line 294
    new-instance v19, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 295
    .line 296
    new-instance v25, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 297
    .line 298
    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 299
    .line 300
    .line 301
    new-instance v12, Lhr4;

    .line 302
    .line 303
    const-string v13, "disk-cache"

    .line 304
    .line 305
    const/4 v14, 0x1

    .line 306
    invoke-direct {v12, v5, v13, v14}, Lhr4;-><init>(Lz6;Ljava/lang/String;Z)V

    .line 307
    .line 308
    .line 309
    const-wide/16 v22, 0x0

    .line 310
    .line 311
    move/from16 v21, v14

    .line 312
    .line 313
    move-object/from16 v26, v12

    .line 314
    .line 315
    move/from16 v20, v14

    .line 316
    .line 317
    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v5, v19

    .line 321
    .line 322
    new-instance v12, Lir4;

    .line 323
    .line 324
    invoke-direct {v12, v5}, Lir4;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 325
    .line 326
    .line 327
    sget v5, Lir4;->b:I

    .line 328
    .line 329
    if-nez v5, :cond_9

    .line 330
    .line 331
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    sput v5, Lir4;->b:I

    .line 344
    .line 345
    :cond_9
    sget v5, Lir4;->b:I

    .line 346
    .line 347
    if-lt v5, v10, :cond_a

    .line 348
    .line 349
    move/from16 v20, v7

    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_a
    move/from16 v20, v3

    .line 353
    .line 354
    :goto_1
    new-instance v5, Lz6;

    .line 355
    .line 356
    invoke-direct {v5, v3}, Lz6;-><init>(B)V

    .line 357
    .line 358
    .line 359
    new-instance v19, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 360
    .line 361
    new-instance v25, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 362
    .line 363
    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 364
    .line 365
    .line 366
    new-instance v10, Lhr4;

    .line 367
    .line 368
    const-string v13, "animation"

    .line 369
    .line 370
    invoke-direct {v10, v5, v13, v3}, Lhr4;-><init>(Lz6;Ljava/lang/String;Z)V

    .line 371
    .line 372
    .line 373
    const-wide/16 v22, 0x0

    .line 374
    .line 375
    move/from16 v21, v20

    .line 376
    .line 377
    move-object/from16 v26, v10

    .line 378
    .line 379
    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v5, v19

    .line 383
    .line 384
    new-instance v10, Lir4;

    .line 385
    .line 386
    invoke-direct {v10, v5}, Lir4;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 387
    .line 388
    .line 389
    new-instance v5, Liy6;

    .line 390
    .line 391
    invoke-direct {v5, v4}, Liy6;-><init>(Landroid/content/Context;)V

    .line 392
    .line 393
    .line 394
    new-instance v13, Lol3;

    .line 395
    .line 396
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 397
    .line 398
    .line 399
    iget-object v14, v5, Liy6;->a:Landroid/content/Context;

    .line 400
    .line 401
    iget v15, v5, Liy6;->d:F

    .line 402
    .line 403
    move/from16 p0, v7

    .line 404
    .line 405
    iget-object v7, v5, Liy6;->b:Landroid/app/ActivityManager;

    .line 406
    .line 407
    invoke-virtual {v7}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 408
    .line 409
    .line 410
    move-result v16

    .line 411
    if-eqz v16, :cond_b

    .line 412
    .line 413
    const/high16 v16, 0x200000

    .line 414
    .line 415
    :goto_2
    move/from16 v1, v16

    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_b
    const/high16 v16, 0x400000

    .line 419
    .line 420
    goto :goto_2

    .line 421
    :goto_3
    iput v1, v13, Lol3;->c:I

    .line 422
    .line 423
    invoke-virtual {v7}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 424
    .line 425
    .line 426
    move-result v16

    .line 427
    shl-int/lit8 v3, v16, 0x14

    .line 428
    .line 429
    invoke-virtual {v7}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 430
    .line 431
    .line 432
    move-result v16

    .line 433
    int-to-float v3, v3

    .line 434
    if-eqz v16, :cond_c

    .line 435
    .line 436
    const v16, 0x3ea8f5c3    # 0.33f

    .line 437
    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_c
    const v16, 0x3ecccccd    # 0.4f

    .line 441
    .line 442
    .line 443
    :goto_4
    mul-float v3, v3, v16

    .line 444
    .line 445
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    iget-object v5, v5, Liy6;->c:Llr4;

    .line 450
    .line 451
    iget-object v5, v5, Llr4;->a:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v5, Landroid/util/DisplayMetrics;

    .line 454
    .line 455
    iget v6, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 456
    .line 457
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 458
    .line 459
    mul-int/2addr v6, v5

    .line 460
    shl-int/lit8 v6, v6, 0x2

    .line 461
    .line 462
    int-to-float v5, v6

    .line 463
    mul-float v6, v5, v15

    .line 464
    .line 465
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    const/high16 v19, 0x40000000    # 2.0f

    .line 470
    .line 471
    mul-float v5, v5, v19

    .line 472
    .line 473
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    move-object/from16 p0, v0

    .line 478
    .line 479
    sub-int v0, v3, v1

    .line 480
    .line 481
    move-object/from16 v20, v7

    .line 482
    .line 483
    add-int v7, v5, v6

    .line 484
    .line 485
    if-gt v7, v0, :cond_d

    .line 486
    .line 487
    iput v5, v13, Lol3;->b:I

    .line 488
    .line 489
    iput v6, v13, Lol3;->a:I

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_d
    int-to-float v0, v0

    .line 493
    add-float v5, v15, v19

    .line 494
    .line 495
    div-float/2addr v0, v5

    .line 496
    mul-float v19, v19, v0

    .line 497
    .line 498
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    iput v5, v13, Lol3;->b:I

    .line 503
    .line 504
    mul-float/2addr v0, v15

    .line 505
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    iput v6, v13, Lol3;->a:I

    .line 510
    .line 511
    :goto_5
    const-string v0, "MemorySizeCalculator"

    .line 512
    .line 513
    const/4 v15, 0x3

    .line 514
    invoke-static {v0, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 515
    .line 516
    .line 517
    move-result v15

    .line 518
    if-eqz v15, :cond_f

    .line 519
    .line 520
    new-instance v15, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    move-object/from16 v27, v8

    .line 523
    .line 524
    const-string v8, "Calculation complete, Calculated memory cache size: "

    .line 525
    .line 526
    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v28, v9

    .line 530
    .line 531
    int-to-long v8, v5

    .line 532
    invoke-static {v14, v8, v9}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    const-string v5, ", pool size: "

    .line 540
    .line 541
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    int-to-long v5, v6

    .line 545
    invoke-static {v14, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string v5, ", byte array size: "

    .line 553
    .line 554
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    int-to-long v5, v1

    .line 558
    invoke-static {v14, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string v1, ", memory class limited? "

    .line 566
    .line 567
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    if-le v7, v3, :cond_e

    .line 571
    .line 572
    const/4 v1, 0x1

    .line 573
    goto :goto_6

    .line 574
    :cond_e
    const/4 v1, 0x0

    .line 575
    :goto_6
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v1, ", max size: "

    .line 579
    .line 580
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    int-to-long v5, v3

    .line 584
    invoke-static {v14, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const-string v1, ", memoryClass: "

    .line 592
    .line 593
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v20 .. v20}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const-string v1, ", isLowMemoryDevice: "

    .line 604
    .line 605
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v20 .. v20}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 620
    .line 621
    .line 622
    goto :goto_7

    .line 623
    :cond_f
    move-object/from16 v27, v8

    .line 624
    .line 625
    move-object/from16 v28, v9

    .line 626
    .line 627
    :goto_7
    new-instance v7, Ld87;

    .line 628
    .line 629
    const/16 v0, 0xb

    .line 630
    .line 631
    invoke-direct {v7, v0}, Ld87;-><init>(B)V

    .line 632
    .line 633
    .line 634
    iget v0, v13, Lol3;->a:I

    .line 635
    .line 636
    if-lez v0, :cond_10

    .line 637
    .line 638
    new-instance v1, Lro6;

    .line 639
    .line 640
    int-to-long v5, v0

    .line 641
    invoke-direct {v1, v5, v6}, Lro6;-><init>(J)V

    .line 642
    .line 643
    .line 644
    goto :goto_8

    .line 645
    :cond_10
    new-instance v1, Lv9i;

    .line 646
    .line 647
    const/16 v0, 0x1b

    .line 648
    .line 649
    invoke-direct {v1, v0}, Lv9i;-><init>(B)V

    .line 650
    .line 651
    .line 652
    :goto_8
    new-instance v5, Lqo6;

    .line 653
    .line 654
    iget v0, v13, Lol3;->c:I

    .line 655
    .line 656
    invoke-direct {v5, v0}, Lqo6;-><init>(I)V

    .line 657
    .line 658
    .line 659
    new-instance v14, Lyo6;

    .line 660
    .line 661
    iget v0, v13, Lol3;->b:I

    .line 662
    .line 663
    int-to-long v8, v0

    .line 664
    invoke-direct {v14, v8, v9}, Lto6;-><init>(J)V

    .line 665
    .line 666
    .line 667
    new-instance v15, Lpw9;

    .line 668
    .line 669
    invoke-direct {v15, v4}, Lpw9;-><init>(Landroid/content/Context;)V

    .line 670
    .line 671
    .line 672
    new-instance v13, Lmp3;

    .line 673
    .line 674
    new-instance v0, Lir4;

    .line 675
    .line 676
    new-instance v19, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 677
    .line 678
    new-instance v25, Ljava/util/concurrent/SynchronousQueue;

    .line 679
    .line 680
    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 681
    .line 682
    .line 683
    new-instance v3, Lhr4;

    .line 684
    .line 685
    new-instance v6, Lz6;

    .line 686
    .line 687
    const/4 v8, 0x1

    .line 688
    invoke-direct {v6, v8}, Lz6;-><init>(B)V

    .line 689
    .line 690
    .line 691
    const-string v8, "source-unlimited"

    .line 692
    .line 693
    const/4 v9, 0x0

    .line 694
    invoke-direct {v3, v6, v8, v9}, Lhr4;-><init>(Lz6;Ljava/lang/String;Z)V

    .line 695
    .line 696
    .line 697
    const/16 v20, 0x0

    .line 698
    .line 699
    const v21, 0x7fffffff

    .line 700
    .line 701
    .line 702
    const-wide/16 v22, 0x2710

    .line 703
    .line 704
    move-object/from16 v26, v3

    .line 705
    .line 706
    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v3, v19

    .line 710
    .line 711
    invoke-direct {v0, v3}, Lir4;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v17, p0

    .line 715
    .line 716
    move-object/from16 v18, v0

    .line 717
    .line 718
    move-object/from16 v19, v10

    .line 719
    .line 720
    move-object/from16 v16, v12

    .line 721
    .line 722
    invoke-direct/range {v13 .. v19}, Lmp3;-><init>(Lyo6;Lpw9;Lir4;Lir4;Lir4;Lir4;)V

    .line 723
    .line 724
    .line 725
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 726
    .line 727
    move-object v0, v13

    .line 728
    new-instance v13, Lpw9;

    .line 729
    .line 730
    invoke-direct {v13, v2}, Lpw9;-><init>(Lwl9;)V

    .line 731
    .line 732
    .line 733
    new-instance v6, Lqo9;

    .line 734
    .line 735
    invoke-direct {v6}, Lqo9;-><init>()V

    .line 736
    .line 737
    .line 738
    move-object v2, v0

    .line 739
    new-instance v0, Lcom/bumptech/glide/a;

    .line 740
    .line 741
    move-object v3, v4

    .line 742
    move-object v4, v1

    .line 743
    move-object v1, v3

    .line 744
    move-object/from16 v12, p1

    .line 745
    .line 746
    move-object v3, v14

    .line 747
    move-object/from16 v8, v27

    .line 748
    .line 749
    move-object/from16 v9, v28

    .line 750
    .line 751
    invoke-direct/range {v0 .. v13}, Lcom/bumptech/glide/a;-><init>(Landroid/content/Context;Lmp3;Lyo6;Lyw0;Lqo6;Lqo9;Ld87;Ld87;Lne0;Ljava/util/List;Ljava/util/ArrayList;Llyh;Lpw9;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 755
    .line 756
    .line 757
    sput-object v0, Lcom/bumptech/glide/a;->I:Lcom/bumptech/glide/a;

    .line 758
    .line 759
    return-void

    .line 760
    :cond_11
    invoke-static {v0}, Lwn7;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    throw v0
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    .line 1
    invoke-static {}, Lcdc;->H()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/a;->b:Lyo6;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lto6;->e(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bumptech/glide/a;->a:Lyw0;

    .line 12
    .line 13
    invoke-interface {v0}, Lyw0;->s0()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/bumptech/glide/a;->d:Lqo6;

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    const/4 v0, 0x0

    .line 20
    :try_start_0
    invoke-virtual {p0, v0}, Lqo6;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_0
.end method

.method public final onTrimMemory(I)V
    .locals 8

    .line 1
    invoke-static {}, Lcdc;->H()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/a;->H:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/a;->H:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lpo9;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 30
    iget-object v1, p0, Lcom/bumptech/glide/a;->b:Lyo6;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/16 v0, 0xf

    .line 36
    .line 37
    const/16 v2, 0x14

    .line 38
    .line 39
    const/16 v3, 0x28

    .line 40
    .line 41
    if-lt p1, v3, :cond_1

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    invoke-virtual {v1, v4, v5}, Lto6;->e(J)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    if-ge p1, v2, :cond_2

    .line 50
    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    :cond_2
    monitor-enter v1

    .line 54
    :try_start_1
    iget-wide v4, v1, Lto6;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 55
    .line 56
    monitor-exit v1

    .line 57
    const-wide/16 v6, 0x2

    .line 58
    .line 59
    div-long/2addr v4, v6

    .line 60
    invoke-virtual {v1, v4, v5}, Lto6;->e(J)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/a;->a:Lyw0;

    .line 64
    .line 65
    invoke-interface {v1, p1}, Lyw0;->n0(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/bumptech/glide/a;->d:Lqo6;

    .line 69
    .line 70
    monitor-enter p0

    .line 71
    if-lt p1, v3, :cond_4

    .line 72
    .line 73
    :try_start_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    const/4 p1, 0x0

    .line 75
    :try_start_3
    invoke-virtual {p0, p1}, Lqo6;->b(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    .line 77
    .line 78
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 79
    goto :goto_3

    .line 80
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 81
    :try_start_6
    throw p1

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    if-ge p1, v2, :cond_5

    .line 85
    .line 86
    if-ne p1, v0, :cond_6

    .line 87
    .line 88
    :cond_5
    iget p1, p0, Lqo6;->e:I

    .line 89
    .line 90
    div-int/lit8 p1, p1, 0x2

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lqo6;->b(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 93
    .line 94
    .line 95
    :cond_6
    :goto_3
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :goto_4
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 98
    throw p1

    .line 99
    :catchall_1
    move-exception p1

    .line 100
    goto :goto_4

    .line 101
    :goto_5
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 102
    throw p0

    .line 103
    :catchall_2
    move-exception p0

    .line 104
    goto :goto_5

    .line 105
    :goto_6
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 106
    throw p0

    .line 107
    :catchall_3
    move-exception p0

    .line 108
    goto :goto_6
.end method
