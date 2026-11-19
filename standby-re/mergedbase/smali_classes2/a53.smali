.class public final La53;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwff;


# instance fields
.field public final H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/Object;

.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Liue;Landroid/content/Intent;)V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La53;->e:Ljava/lang/Object;

    iput-object p1, p0, La53;->c:Ljava/lang/Object;

    iput-object p2, p0, La53;->d:Ljava/lang/Object;

    iput-object p3, p0, La53;->f:Ljava/lang/Object;

    new-instance p1, Loje;

    const/16 p2, 0x14

    .line 46
    invoke-direct {p1, p2}, Loje;-><init>(B)V

    .line 47
    invoke-static {p1}, Lhvh;->o(Lbrg;)Lbrg;

    move-result-object p1

    iput-object p1, p0, La53;->b:Ljava/lang/Object;

    new-instance p1, Lj3d;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lj3d;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, La53;->H:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Ljy8;Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, La53;->a:Z

    .line 6
    .line 7
    iput-object p1, p0, La53;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La53;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, La53;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, La53;->I:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, La53;->H:Ljava/lang/Object;

    .line 16
    .line 17
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 p2, 0x1f

    .line 20
    .line 21
    if-lt p1, p2, :cond_0

    .line 22
    .line 23
    sget-object p1, Lw4i;->a:[B

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_0
    sget-object p1, Lw4i;->b:[B

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    sget-object p1, Lw4i;->c:[B

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_2
    sget-object p1, Lw4i;->d:[B

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    sget-object p1, Lw4i;->e:[B

    .line 41
    .line 42
    :goto_0
    iput-object p1, p0, La53;->e:Ljava/lang/Object;

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lpgc;Laye;Lf5g;Ly0f;Lv5g;ZLoke;Lmsf;Lwmf;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La53;->b:Ljava/lang/Object;

    iput-object p2, p0, La53;->c:Ljava/lang/Object;

    iput-object p3, p0, La53;->d:Ljava/lang/Object;

    iput-object p4, p0, La53;->e:Ljava/lang/Object;

    iput-object p5, p0, La53;->f:Ljava/lang/Object;

    iput-boolean p6, p0, La53;->a:Z

    iput-object p7, p0, La53;->H:Ljava/lang/Object;

    iput-object p8, p0, La53;->I:Ljava/lang/Object;

    iput-object p9, p0, La53;->J:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-object v0, p0, La53;->H:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, La53;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-virtual {p0, v1, v0}, La53;->d(ILjava/io/Serializable;)V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x4

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v4, v3}, La53;->d(ILjava/io/Serializable;)V

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v4, v3}, La53;->d(ILjava/io/Serializable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :cond_2
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, La53;->a:Z

    .line 53
    .line 54
    return v0

    .line 55
    :catch_0
    invoke-virtual {p0, v4, v3}, La53;->d(ILjava/io/Serializable;)V

    .line 56
    .line 57
    .line 58
    return v2
.end method

.method public final b(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p2, "compressed"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, La53;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljy8;

    .line 28
    .line 29
    invoke-interface {p0}, Ljy8;->l()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final c()La53;
    .locals 11

    .line 1
    iget-object v0, p0, La53;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/AssetManager;

    .line 4
    .line 5
    iget-object v1, p0, La53;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljy8;

    .line 8
    .line 9
    iget-boolean v2, p0, La53;->a:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_7

    .line 13
    .line 14
    iget-object v2, p0, La53;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, [B

    .line 17
    .line 18
    if-eqz v2, :cond_6

    .line 19
    .line 20
    const/4 v4, 0x7

    .line 21
    :try_start_0
    const-string v5, "dexopt/baseline.prof"

    .line 22
    .line 23
    invoke-virtual {p0, v0, v5}, La53;->b(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v5
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v5

    .line 29
    invoke-interface {v1, v4, v5}, Ljy8;->b(ILjava/io/Serializable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception v5

    .line 34
    const/4 v6, 0x6

    .line 35
    invoke-interface {v1, v6, v5}, Ljy8;->b(ILjava/io/Serializable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    move-object v5, v3

    .line 39
    :goto_1
    const-string v6, "Invalid magic"

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    const/16 v8, 0x8

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    :try_start_1
    sget-object v9, Ls4i;->a:[B

    .line 47
    .line 48
    invoke-static {v5, v7}, Lc1i;->i(Ljava/io/InputStream;I)[B

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_0

    .line 57
    .line 58
    invoke-static {v5, v7}, Lc1i;->i(Ljava/io/InputStream;I)[B

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    iget-object v10, p0, La53;->I:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v5, v9, v10}, Ls4i;->o(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lo53;

    .line 67
    .line 68
    .line 69
    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :catch_2
    move-exception v5

    .line 75
    invoke-interface {v1, v4, v5}, Ljy8;->b(ILjava/io/Serializable;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_0
    :try_start_3
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-direct {v9, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    :catch_3
    move-exception v9

    .line 86
    :try_start_4
    invoke-interface {v1, v8, v9}, Ljy8;->b(ILjava/io/Serializable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catch_4
    move-exception v9

    .line 91
    invoke-interface {v1, v4, v9}, Ljy8;->b(ILjava/io/Serializable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 92
    .line 93
    .line 94
    :goto_2
    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catch_5
    move-exception v5

    .line 99
    invoke-interface {v1, v4, v5}, Ljy8;->b(ILjava/io/Serializable;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    move-object v9, v3

    .line 103
    :goto_4
    iput-object v9, p0, La53;->J:Ljava/lang/Object;

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    :try_start_6
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :catch_6
    move-exception v0

    .line 112
    invoke-interface {v1, v4, v0}, Ljy8;->b(ILjava/io/Serializable;)V

    .line 113
    .line 114
    .line 115
    :goto_5
    throw p0

    .line 116
    :cond_1
    :goto_6
    iget-object v5, p0, La53;->J:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, [Lo53;

    .line 119
    .line 120
    if-eqz v5, :cond_6

    .line 121
    .line 122
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    .line 124
    const/16 v10, 0x1f

    .line 125
    .line 126
    if-ge v9, v10, :cond_2

    .line 127
    .line 128
    const/16 v10, 0x18

    .line 129
    .line 130
    if-eq v9, v10, :cond_2

    .line 131
    .line 132
    const/16 v10, 0x19

    .line 133
    .line 134
    if-ne v9, v10, :cond_6

    .line 135
    .line 136
    :cond_2
    :try_start_7
    const-string v9, "dexopt/baseline.profm"

    .line 137
    .line 138
    invoke-virtual {p0, v0, v9}, La53;->b(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_7

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    :try_start_8
    sget-object v9, Ls4i;->b:[B

    .line 145
    .line 146
    invoke-static {v0, v7}, Lc1i;->i(Ljava/io/InputStream;I)[B

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_3

    .line 155
    .line 156
    invoke-static {v0, v7}, Lc1i;->i(Ljava/io/InputStream;I)[B

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v0, v6, v2, v5}, Ls4i;->l(Ljava/io/FileInputStream;[B[B[Lo53;)[Lo53;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iput-object v2, p0, La53;->J:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 165
    .line 166
    :try_start_9
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_7

    .line 167
    .line 168
    .line 169
    move-object v3, p0

    .line 170
    goto :goto_8

    .line 171
    :cond_3
    :try_start_a
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    invoke-direct {v2, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 177
    :catchall_1
    move-exception v2

    .line 178
    :try_start_b
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :catchall_2
    move-exception v0

    .line 183
    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_7
    throw v2

    .line 187
    :cond_4
    if-eqz v0, :cond_5

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_7

    .line 190
    .line 191
    .line 192
    goto :goto_8

    .line 193
    :catch_7
    move-exception v0

    .line 194
    iput-object v3, p0, La53;->J:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-interface {v1, v8, v0}, Ljy8;->b(ILjava/io/Serializable;)V

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :catch_8
    move-exception v0

    .line 201
    invoke-interface {v1, v4, v0}, Ljy8;->b(ILjava/io/Serializable;)V

    .line 202
    .line 203
    .line 204
    goto :goto_8

    .line 205
    :catch_9
    move-exception v0

    .line 206
    const/16 v2, 0x9

    .line 207
    .line 208
    invoke-interface {v1, v2, v0}, Ljy8;->b(ILjava/io/Serializable;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    :goto_8
    if-eqz v3, :cond_6

    .line 212
    .line 213
    return-object v3

    .line 214
    :cond_6
    return-object p0

    .line 215
    :cond_7
    const-string p0, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    .line 216
    .line 217
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v3
.end method

.method public final d(ILjava/io/Serializable;)V
    .locals 3

    .line 1
    iget-object v0, p0, La53;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Lz43;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lz43;-><init>(Ljava/lang/Object;ILjava/io/Serializable;B)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, La53;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljy8;

    .line 4
    .line 5
    iget-object v1, p0, La53;->J:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lo53;

    .line 8
    .line 9
    iget-object v2, p0, La53;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [B

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-boolean v3, p0, La53;->a:Z

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :try_start_0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :try_start_1
    sget-object v5, Ls4i;->a:[B

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v2, v1}, Ls4i;->r(Ljava/io/ByteArrayOutputStream;[B[Lo53;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-interface {v0, v1, v3}, Ljy8;->b(ILjava/io/Serializable;)V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, La53;->J:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    :try_start_2
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    :try_start_3
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, La53;->f:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    .line 57
    :try_start_4
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    :try_start_5
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_1
    move-exception v2

    .line 67
    :try_start_6
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0

    .line 71
    :catch_0
    move-exception v1

    .line 72
    const/16 v2, 0x8

    .line 73
    .line 74
    invoke-interface {v0, v2, v1}, Ljy8;->b(ILjava/io/Serializable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_1
    move-exception v1

    .line 79
    const/4 v2, 0x7

    .line 80
    invoke-interface {v0, v2, v1}, Ljy8;->b(ILjava/io/Serializable;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    iput-object v3, p0, La53;->J:Ljava/lang/Object;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    const-string p0, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    .line 87
    .line 88
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public final f()Z
    .locals 8

    .line 1
    iget-object v0, p0, La53;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-boolean v2, p0, La53;->a:Z

    .line 9
    .line 10
    if-eqz v2, :cond_5

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 16
    .line 17
    .line 18
    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 19
    .line 20
    iget-object v4, p0, La53;->H:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 25
    .line 26
    .line 27
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 28
    .line 29
    .line 30
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 31
    :try_start_3
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 32
    .line 33
    .line 34
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    :try_start_4
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const/16 v6, 0x200

    .line 44
    .line 45
    new-array v6, v6, [B

    .line 46
    .line 47
    :goto_0
    invoke-virtual {v3, v6}, Ljava/io/InputStream;->read([B)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-lez v7, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v6, v1, v7}, Ljava/io/OutputStream;->write([BII)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v6, 0x1

    .line 58
    invoke-virtual {p0, v6, v2}, La53;->d(ILjava/io/Serializable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 59
    .line 60
    .line 61
    :try_start_5
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 62
    .line 63
    .line 64
    :try_start_6
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 65
    .line 66
    .line 67
    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 68
    .line 69
    .line 70
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, La53;->f:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v2, p0, La53;->J:Ljava/lang/Object;

    .line 76
    .line 77
    return v6

    .line 78
    :cond_1
    :try_start_9
    new-instance v6, Ljava/io/IOException;

    .line 79
    .line 80
    const-string v7, "Unable to acquire a lock on the underlying file channel."

    .line 81
    .line 82
    invoke-direct {v6, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 86
    :catchall_0
    move-exception v6

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    :try_start_a
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_1
    move-exception v5

    .line 94
    :try_start_b
    invoke-virtual {v6, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_1
    throw v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 98
    :catchall_2
    move-exception v5

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    :try_start_c
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catchall_3
    move-exception v4

    .line 106
    :try_start_d
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_2
    throw v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 110
    :catchall_4
    move-exception v4

    .line 111
    :try_start_e
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catchall_5
    move-exception v0

    .line 116
    :try_start_f
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_3
    throw v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 120
    :catchall_6
    move-exception v0

    .line 121
    :try_start_10
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :catchall_7
    move-exception v3

    .line 126
    :try_start_11
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :goto_4
    throw v0
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 130
    :catch_0
    move-exception v0

    .line 131
    const/4 v3, 0x7

    .line 132
    :try_start_12
    invoke-virtual {p0, v3, v0}, La53;->d(ILjava/io/Serializable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :catch_1
    move-exception v0

    .line 137
    const/4 v3, 0x6

    .line 138
    invoke-virtual {p0, v3, v0}, La53;->d(ILjava/io/Serializable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 139
    .line 140
    .line 141
    :goto_5
    iput-object v2, p0, La53;->f:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v2, p0, La53;->J:Ljava/lang/Object;

    .line 144
    .line 145
    :cond_4
    return v1

    .line 146
    :catchall_8
    move-exception v0

    .line 147
    iput-object v2, p0, La53;->f:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v2, p0, La53;->J:Ljava/lang/Object;

    .line 150
    .line 151
    throw v0

    .line 152
    :cond_5
    const-string p0, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    .line 153
    .line 154
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return v1
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, La53;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbrg;

    .line 4
    .line 5
    invoke-interface {v0}, Lbrg;->zza()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lupg;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lupg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final h(ZLandroid/content/Context;Lwbf;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La53;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lv5g;

    .line 6
    .line 7
    iget-object v2, v0, La53;->H:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Loke;

    .line 10
    .line 11
    iget-object v3, v0, La53;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Laye;

    .line 14
    .line 15
    invoke-static {v3}, Lfxh;->E(Laye;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lv3f;

    .line 20
    .line 21
    iget-object v4, v0, La53;->e:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v7, v4

    .line 24
    check-cast v7, Ly0f;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-interface {v7, v4}, Ly0f;->I0(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v8, Luxh;

    .line 31
    .line 32
    iget-boolean v5, v0, La53;->a:Z

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Loke;->a(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    move v9, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v9, v4

    .line 43
    :goto_0
    const/4 v6, 0x0

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    monitor-enter v2

    .line 47
    :try_start_0
    iget-boolean v5, v2, Loke;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    monitor-exit v2

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    move v6, v4

    .line 53
    :cond_1
    move v11, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v11, v6

    .line 56
    move v6, v4

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :goto_2
    if-eqz v6, :cond_3

    .line 63
    .line 64
    monitor-enter v2

    .line 65
    :try_start_2
    iget v5, v2, Loke;->c:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    :goto_3
    move v12, v5

    .line 69
    goto :goto_5

    .line 70
    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    throw v0

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    const/4 v5, 0x0

    .line 75
    goto :goto_3

    .line 76
    :goto_5
    iget-object v2, v0, La53;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lf5g;

    .line 79
    .line 80
    iget-boolean v14, v2, Lf5g;->O:Z

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    const/4 v10, 0x1

    .line 84
    move/from16 v13, p1

    .line 85
    .line 86
    invoke-direct/range {v8 .. v15}, Luxh;-><init>(ZZZFZZZ)V

    .line 87
    .line 88
    .line 89
    if-eqz p3, :cond_4

    .line 90
    .line 91
    invoke-virtual/range {p3 .. p3}, Lwbf;->B1()V

    .line 92
    .line 93
    .line 94
    :cond_4
    sget-object v5, Lcji;->B:Lcji;

    .line 95
    .line 96
    iget-object v5, v5, Lcji;->b:Lgdf;

    .line 97
    .line 98
    new-instance v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 99
    .line 100
    iget-object v3, v3, Lv3f;->A:Lwmh;

    .line 101
    .line 102
    invoke-virtual {v3}, Lwmh;->zzb()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    move-object v6, v3

    .line 107
    check-cast v6, Luff;

    .line 108
    .line 109
    iget v3, v2, Lf5g;->Q:I

    .line 110
    .line 111
    const/4 v9, -0x1

    .line 112
    if-ne v3, v9, :cond_7

    .line 113
    .line 114
    iget-object v9, v1, Lv5g;->k:Lsni;

    .line 115
    .line 116
    if-eqz v9, :cond_6

    .line 117
    .line 118
    iget v9, v9, Lsni;->a:I

    .line 119
    .line 120
    if-ne v9, v4, :cond_5

    .line 121
    .line 122
    const/4 v3, 0x7

    .line 123
    goto :goto_6

    .line 124
    :cond_5
    const/4 v10, 0x2

    .line 125
    if-ne v9, v10, :cond_6

    .line 126
    .line 127
    const/4 v3, 0x6

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    sget v9, Limf;->b:I

    .line 130
    .line 131
    const-string v9, "Error setting app open orientation; no targeting orientation available."

    .line 132
    .line 133
    invoke-static {v9}, Limf;->d(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_6
    iget-object v9, v0, La53;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v9, Lpgc;

    .line 139
    .line 140
    iget-object v10, v2, Lf5g;->B:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v11, v2, Lf5g;->s:Lj5g;

    .line 143
    .line 144
    iget-object v12, v11, Lj5g;->b:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v13, v11, Lj5g;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v2}, Lf5g;->b()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    iget-object v2, v0, La53;->I:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Lmsf;

    .line 157
    .line 158
    :goto_7
    move-object/from16 v16, v2

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_8
    const/4 v2, 0x0

    .line 162
    goto :goto_7

    .line 163
    :goto_8
    iget-object v14, v1, Lv5g;->g:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v7}, Ly0f;->zzn()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v17

    .line 169
    move-object/from16 v15, p3

    .line 170
    .line 171
    move-object v11, v8

    .line 172
    move v8, v3

    .line 173
    invoke-direct/range {v5 .. v17}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Luff;Ly0f;ILpgc;Ljava/lang/String;Luxh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwbf;Luqe;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, La53;->J:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lwmf;

    .line 179
    .line 180
    move-object/from16 v1, p2

    .line 181
    .line 182
    invoke-static {v1, v5, v4, v0}, Lgdf;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLwmf;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final zzb()Lf5g;
    .locals 0

    .line 1
    iget-object p0, p0, La53;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf5g;

    .line 4
    .line 5
    return-object p0
.end method
