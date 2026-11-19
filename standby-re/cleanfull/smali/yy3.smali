.class public final Lyy3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxq1;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lvea;

.field public final c:Lxh5;

.field public final d:Lmp;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lsc7;


# direct methods
.method public constructor <init>(Ljava/io/File;Lvea;Lxh5;Lmp;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lyy3;->a:Ljava/io/File;

    .line 11
    .line 12
    iput-object p2, p0, Lyy3;->b:Lvea;

    .line 13
    .line 14
    iput-object p3, p0, Lyy3;->c:Lxh5;

    .line 15
    .line 16
    iput-object p4, p0, Lyy3;->d:Lmp;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lyy3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance p1, Lsc7;

    .line 27
    .line 28
    invoke-direct {p1}, Lsc7;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lyy3;->f:Lsc7;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lfr2;Lyc2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lwy3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwy3;

    .line 7
    .line 8
    iget v1, v0, Lwy3;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwy3;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwy3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwy3;-><init>(Lyy3;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwy3;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwy3;->e:I

    .line 28
    .line 29
    iget-object v2, p0, Lyy3;->f:Lsc7;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-boolean p0, v0, Lwy3;->b:Z

    .line 38
    .line 39
    iget-object p1, v0, Lwy3;->a:Luy3;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lyy3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_7

    .line 63
    .line 64
    invoke-virtual {v2}, Lsc7;->g()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    :try_start_1
    new-instance v1, Luy3;

    .line 69
    .line 70
    iget-object v5, p0, Lyy3;->a:Ljava/io/File;

    .line 71
    .line 72
    iget-object p0, p0, Lyy3;->b:Lvea;

    .line 73
    .line 74
    invoke-direct {v1, v5, p0}, Luy3;-><init>(Ljava/io/File;Lvea;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 75
    .line 76
    .line 77
    :try_start_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iput-object v1, v0, Lwy3;->a:Luy3;

    .line 82
    .line 83
    iput-boolean p2, v0, Lwy3;->b:Z

    .line 84
    .line 85
    iput v3, v0, Lwy3;->e:I

    .line 86
    .line 87
    invoke-virtual {p1, v1, p0, v0}, Lfr2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 91
    sget-object p1, Lie2;->a:Lie2;

    .line 92
    .line 93
    if-ne p0, p1, :cond_3

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_3
    move p1, p2

    .line 97
    move-object p2, p0

    .line 98
    move p0, p1

    .line 99
    move-object p1, v1

    .line 100
    :goto_1
    :try_start_3
    invoke-interface {p1}, Lxq1;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    .line 102
    .line 103
    move-object p1, v4

    .line 104
    goto :goto_2

    .line 105
    :catchall_1
    move-exception p1

    .line 106
    :goto_2
    if-nez p1, :cond_5

    .line 107
    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Lsc7;->h(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-object p2

    .line 114
    :cond_5
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 115
    :catchall_2
    move-exception p0

    .line 116
    move p1, p2

    .line 117
    move-object p2, p0

    .line 118
    move p0, p1

    .line 119
    move-object p1, v1

    .line 120
    :goto_3
    :try_start_5
    invoke-interface {p1}, Lxq1;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :catchall_3
    move-exception p1

    .line 125
    :try_start_6
    invoke-static {p2, p1}, Lcdc;->G(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_4
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 129
    :catchall_4
    move-exception p1

    .line 130
    move p2, p0

    .line 131
    goto :goto_5

    .line 132
    :catchall_5
    move-exception p1

    .line 133
    :goto_5
    if-eqz p2, :cond_6

    .line 134
    .line 135
    invoke-virtual {v2, v4}, Lsc7;->h(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    throw p1

    .line 139
    :cond_7
    const-string p0, "StorageConnection has already been disposed."

    .line 140
    .line 141
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v4
.end method

.method public final b(Lhs2;Lyc2;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "Unable to rename "

    .line 2
    .line 3
    instance-of v1, p2, Lxy3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lxy3;

    .line 9
    .line 10
    iget v2, v1, Lxy3;->H:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lxy3;->H:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lxy3;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lxy3;-><init>(Lyy3;Lyc2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lxy3;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lxy3;->H:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    iget-object v5, p0, Lyy3;->a:Ljava/io/File;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Lie2;->a:Lie2;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p0, v1, Lxy3;->d:Lez3;

    .line 45
    .line 46
    iget-object p1, v1, Lxy3;->c:Ljava/io/File;

    .line 47
    .line 48
    iget-object v1, v1, Lxy3;->b:Lsc7;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :catchall_0
    move-exception p2

    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v6

    .line 64
    :cond_2
    iget-object p1, v1, Lxy3;->b:Lsc7;

    .line 65
    .line 66
    iget-object v2, v1, Lxy3;->a:Lhs2;

    .line 67
    .line 68
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p2, p1

    .line 72
    move-object p1, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lyy3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_b

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_4

    .line 103
    .line 104
    const-string p0, "Unable to create parent directories of "

    .line 105
    .line 106
    invoke-static {v5, p0}, Llac;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v6

    .line 110
    :cond_4
    iput-object p1, v1, Lxy3;->a:Lhs2;

    .line 111
    .line 112
    iget-object p2, p0, Lyy3;->f:Lsc7;

    .line 113
    .line 114
    iput-object p2, v1, Lxy3;->b:Lsc7;

    .line 115
    .line 116
    iput v4, v1, Lxy3;->H:I

    .line 117
    .line 118
    invoke-virtual {p2, v1}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eq v2, v7, :cond_5

    .line 123
    .line 124
    :goto_1
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    new-instance v8, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v4, ".tmp"

    .line 139
    .line 140
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 148
    .line 149
    .line 150
    :try_start_2
    new-instance v4, Lez3;

    .line 151
    .line 152
    iget-object p0, p0, Lyy3;->b:Lvea;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-direct {v4, v2, p0}, Luy3;-><init>(Ljava/io/File;Lvea;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 158
    .line 159
    .line 160
    :try_start_3
    iput-object v6, v1, Lxy3;->a:Lhs2;

    .line 161
    .line 162
    iput-object p2, v1, Lxy3;->b:Lsc7;

    .line 163
    .line 164
    iput-object v2, v1, Lxy3;->c:Ljava/io/File;

    .line 165
    .line 166
    iput-object v4, v1, Lxy3;->d:Lez3;

    .line 167
    .line 168
    iput v3, v1, Lxy3;->H:I

    .line 169
    .line 170
    invoke-interface {p1, v4, v1}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 174
    if-ne p0, v7, :cond_6

    .line 175
    .line 176
    :cond_5
    return-object v7

    .line 177
    :cond_6
    move-object v1, p2

    .line 178
    move-object p1, v2

    .line 179
    move-object p0, v4

    .line 180
    :goto_2
    :try_start_4
    invoke-interface {p0}, Lxq1;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 181
    .line 182
    .line 183
    move-object p0, v6

    .line 184
    goto :goto_3

    .line 185
    :catchall_1
    move-exception p0

    .line 186
    :goto_3
    if-nez p0, :cond_9

    .line 187
    .line 188
    :try_start_5
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_8

    .line 193
    .line 194
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 195
    .line 196
    const/16 p2, 0x1a

    .line 197
    .line 198
    if-lt p0, p2, :cond_7

    .line 199
    .line 200
    invoke-static {p1, v5}, Lig5;->d(Ljava/io/File;Ljava/io/File;)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_7
    invoke-virtual {p1, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-nez p0, :cond_8

    .line 209
    .line 210
    new-instance p0, Ljava/io/IOException;

    .line 211
    .line 212
    const-string p2, "File rename failed."

    .line 213
    .line 214
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 218
    :goto_4
    move-object p2, v1

    .line 219
    goto :goto_a

    .line 220
    :goto_5
    move-object v2, p1

    .line 221
    move-object p2, v1

    .line 222
    goto :goto_9

    .line 223
    :cond_8
    :goto_6
    invoke-virtual {v1, v6}, Lsc7;->h(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object p0, Lu8c;->a:Lu8c;

    .line 227
    .line 228
    return-object p0

    .line 229
    :cond_9
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 230
    :catchall_2
    move-exception p0

    .line 231
    move-object v1, p2

    .line 232
    move-object p1, v2

    .line 233
    move-object p2, p0

    .line 234
    move-object p0, v4

    .line 235
    :goto_7
    :try_start_7
    invoke-interface {p0}, Lxq1;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :catchall_3
    move-exception p0

    .line 240
    :try_start_8
    invoke-static {p2, p0}, Lcdc;->G(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    :goto_8
    throw p2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 244
    :catchall_4
    move-exception p0

    .line 245
    goto :goto_4

    .line 246
    :catch_0
    move-exception p0

    .line 247
    goto :goto_5

    .line 248
    :catch_1
    move-exception p0

    .line 249
    :goto_9
    :try_start_9
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_a

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 256
    .line 257
    .line 258
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 259
    .line 260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v0, " to "

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v0, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 289
    :catchall_5
    move-exception p0

    .line 290
    :goto_a
    invoke-virtual {p2, v6}, Lsc7;->h(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    throw p0

    .line 294
    :cond_b
    const-string p0, "StorageConnection has already been disposed."

    .line 295
    .line 296
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-object v6
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyy3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lyy3;->d:Lmp;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmp;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
