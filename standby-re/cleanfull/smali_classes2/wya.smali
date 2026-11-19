.class public final Lwya;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Liq2;
.implements Lhq2;


# instance fields
.field public volatile H:Lxp2;

.field public final a:Lyv2;

.field public final b:Law2;

.field public volatile c:I

.field public volatile d:Lwp2;

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ld47;


# direct methods
.method public constructor <init>(Lyv2;Law2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwya;->a:Lyv2;

    .line 5
    .line 6
    iput-object p2, p0, Lwya;->b:Law2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyw5;Ljava/lang/Object;Lgq2;ILyw5;)V
    .locals 0

    .line 1
    move-object p4, p0

    .line 2
    iget-object p0, p4, Lwya;->b:Law2;

    .line 3
    .line 4
    iget-object p4, p4, Lwya;->f:Ld47;

    .line 5
    .line 6
    iget-object p4, p4, Ld47;->c:Lgq2;

    .line 7
    .line 8
    invoke-interface {p4}, Lgq2;->e()I

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    move-object p5, p1

    .line 13
    invoke-virtual/range {p0 .. p5}, Law2;->a(Lyw5;Ljava/lang/Object;Lgq2;ILyw5;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Lyw5;Ljava/lang/Exception;Lgq2;I)V
    .locals 0

    .line 1
    iget-object p4, p0, Lwya;->b:Law2;

    .line 2
    .line 3
    iget-object p0, p0, Lwya;->f:Ld47;

    .line 4
    .line 5
    iget-object p0, p0, Ld47;->c:Lgq2;

    .line 6
    .line 7
    invoke-interface {p0}, Lgq2;->e()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p4, p1, p2, p3, p0}, Law2;->b(Lyw5;Ljava/lang/Exception;Lgq2;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lwya;->e:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lwya;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v1, p0, Lwya;->e:Ljava/lang/Object;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0, v0}, Lwya;->d(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const/4 v3, 0x3

    .line 20
    const-string v4, "SourceGenerator"

    .line 21
    .line 22
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const-string v3, "Failed to properly rewind or write data to cache"

    .line 29
    .line 30
    invoke-static {v4, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lwya;->d:Lwp2;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lwya;->d:Lwp2;

    .line 38
    .line 39
    invoke-virtual {v0}, Lwp2;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    :goto_0
    return v2

    .line 46
    :cond_1
    iput-object v1, p0, Lwya;->d:Lwp2;

    .line 47
    .line 48
    iput-object v1, p0, Lwya;->f:Ld47;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    move v1, v0

    .line 52
    :cond_2
    :goto_1
    if-nez v1, :cond_4

    .line 53
    .line 54
    iget v3, p0, Lwya;->c:I

    .line 55
    .line 56
    iget-object v4, p0, Lwya;->a:Lyv2;

    .line 57
    .line 58
    invoke-virtual {v4}, Lyv2;->b()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-ge v3, v4, :cond_4

    .line 67
    .line 68
    iget-object v3, p0, Lwya;->a:Lyv2;

    .line 69
    .line 70
    invoke-virtual {v3}, Lyv2;->b()Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget v4, p0, Lwya;->c:I

    .line 75
    .line 76
    add-int/lit8 v5, v4, 0x1

    .line 77
    .line 78
    iput v5, p0, Lwya;->c:I

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ld47;

    .line 85
    .line 86
    iput-object v3, p0, Lwya;->f:Ld47;

    .line 87
    .line 88
    iget-object v3, p0, Lwya;->f:Ld47;

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    iget-object v3, p0, Lwya;->a:Lyv2;

    .line 93
    .line 94
    iget-object v3, v3, Lyv2;->p:Lr83;

    .line 95
    .line 96
    iget-object v4, p0, Lwya;->f:Ld47;

    .line 97
    .line 98
    iget-object v4, v4, Ld47;->c:Lgq2;

    .line 99
    .line 100
    invoke-interface {v4}, Lgq2;->e()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {v3, v4}, Lr83;->a(I)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_3

    .line 109
    .line 110
    iget-object v3, p0, Lwya;->a:Lyv2;

    .line 111
    .line 112
    iget-object v4, p0, Lwya;->f:Ld47;

    .line 113
    .line 114
    iget-object v4, v4, Ld47;->c:Lgq2;

    .line 115
    .line 116
    invoke-interface {v4}, Lgq2;->a()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v3, v4}, Lyv2;->c(Ljava/lang/Class;)Lii6;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_2

    .line 125
    .line 126
    :cond_3
    iget-object v1, p0, Lwya;->f:Ld47;

    .line 127
    .line 128
    iget-object v3, p0, Lwya;->f:Ld47;

    .line 129
    .line 130
    iget-object v3, v3, Ld47;->c:Lgq2;

    .line 131
    .line 132
    iget-object v4, p0, Lwya;->a:Lyv2;

    .line 133
    .line 134
    iget-object v4, v4, Lyv2;->o:Lzw8;

    .line 135
    .line 136
    new-instance v5, Lmfa;

    .line 137
    .line 138
    const/16 v6, 0x13

    .line 139
    .line 140
    invoke-direct {v5, p0, v1, v0, v6}, Lmfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v3, v4, v5}, Lgq2;->c(Lzw8;Lfq2;)V

    .line 144
    .line 145
    .line 146
    move v1, v2

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    return v1
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwya;->f:Ld47;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ld47;->c:Lgq2;

    .line 6
    .line 7
    invoke-interface {p0}, Lgq2;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 13

    .line 1
    const-string v0, "SourceGenerator"

    .line 2
    .line 3
    const-string v1, "Attempt to write: "

    .line 4
    .line 5
    const-string v2, "Finished encoding source to cache, key: "

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/4 v5, 0x0

    .line 12
    :try_start_0
    iget-object v6, p0, Lwya;->a:Lyv2;

    .line 13
    .line 14
    iget-object v6, v6, Lyv2;->c:Lcr4;

    .line 15
    .line 16
    invoke-virtual {v6}, Lcr4;->a()Ljk9;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v6, p1}, Ljk9;->h(Ljava/lang/Object;)Lsq2;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-interface {v6}, Lsq2;->h()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    iget-object v8, p0, Lwya;->a:Lyv2;

    .line 29
    .line 30
    invoke-virtual {v8, v7}, Lyv2;->d(Ljava/lang/Object;)Lep3;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    new-instance v9, Lnc5;

    .line 35
    .line 36
    iget-object v10, p0, Lwya;->a:Lyv2;

    .line 37
    .line 38
    iget-object v10, v10, Lyv2;->i:Lgw7;

    .line 39
    .line 40
    const/16 v11, 0xc

    .line 41
    .line 42
    invoke-direct {v9, v8, v7, v10, v11}, Lnc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Lxp2;

    .line 46
    .line 47
    iget-object v10, p0, Lwya;->f:Ld47;

    .line 48
    .line 49
    iget-object v10, v10, Ld47;->a:Lyw5;

    .line 50
    .line 51
    iget-object v11, p0, Lwya;->a:Lyv2;

    .line 52
    .line 53
    iget-object v12, v11, Lyv2;->n:Lyw5;

    .line 54
    .line 55
    invoke-direct {v7, v10, v12}, Lxp2;-><init>(Lyw5;Lyw5;)V

    .line 56
    .line 57
    .line 58
    iget-object v10, v11, Lyv2;->h:Lw82;

    .line 59
    .line 60
    invoke-virtual {v10}, Lw82;->a()Lq83;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-interface {v10, v7, v9}, Lq83;->h(Lyw5;Lnc5;)V

    .line 65
    .line 66
    .line 67
    const/4 v9, 0x2

    .line 68
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 69
    .line 70
    .line 71
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72
    const-string v11, ", data: "

    .line 73
    .line 74
    if-eqz v9, :cond_0

    .line 75
    .line 76
    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, ", encoder: "

    .line 91
    .line 92
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v2, ", duration: "

    .line 99
    .line 100
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v4}, Llyh;->b(J)D

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    :cond_0
    invoke-interface {v10, v7}, Lq83;->b(Lyw5;)Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/4 v3, 0x1

    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    iput-object v7, p0, Lwya;->H:Lxp2;

    .line 125
    .line 126
    new-instance p1, Lwp2;

    .line 127
    .line 128
    iget-object v0, p0, Lwya;->f:Ld47;

    .line 129
    .line 130
    iget-object v0, v0, Ld47;->a:Lyw5;

    .line 131
    .line 132
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v1, p0, Lwya;->a:Lyv2;

    .line 137
    .line 138
    invoke-direct {p1, v0, v1, p0}, Lwp2;-><init>(Ljava/util/List;Lyv2;Lhq2;)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lwya;->d:Lwp2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    .line 143
    iget-object p0, p0, Lwya;->f:Ld47;

    .line 144
    .line 145
    iget-object p0, p0, Ld47;->c:Lgq2;

    .line 146
    .line 147
    invoke-interface {p0}, Lgq2;->b()V

    .line 148
    .line 149
    .line 150
    return v3

    .line 151
    :cond_1
    const/4 v2, 0x3

    .line 152
    :try_start_2
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_2

    .line 157
    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lwya;->H:Lxp2;

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p1, " to the disk cache failed, maybe the disk cache is disabled? Trying to decode the data directly..."

    .line 175
    .line 176
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 184
    .line 185
    .line 186
    :cond_2
    move-object p1, v6

    .line 187
    :try_start_3
    iget-object v6, p0, Lwya;->b:Law2;

    .line 188
    .line 189
    iget-object v0, p0, Lwya;->f:Ld47;

    .line 190
    .line 191
    iget-object v7, v0, Ld47;->a:Lyw5;

    .line 192
    .line 193
    invoke-interface {p1}, Lsq2;->h()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    iget-object p1, p0, Lwya;->f:Ld47;

    .line 198
    .line 199
    iget-object v9, p1, Ld47;->c:Lgq2;

    .line 200
    .line 201
    iget-object p1, p0, Lwya;->f:Ld47;

    .line 202
    .line 203
    iget-object p1, p1, Ld47;->c:Lgq2;

    .line 204
    .line 205
    invoke-interface {p1}, Lgq2;->e()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    iget-object p1, p0, Lwya;->f:Ld47;

    .line 210
    .line 211
    iget-object v11, p1, Ld47;->a:Lyw5;

    .line 212
    .line 213
    invoke-virtual/range {v6 .. v11}, Law2;->a(Lyw5;Ljava/lang/Object;Lgq2;ILyw5;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 214
    .line 215
    .line 216
    return v5

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    move-object p1, v0

    .line 219
    move v5, v3

    .line 220
    goto :goto_0

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    move-object p1, v0

    .line 223
    :goto_0
    if-nez v5, :cond_3

    .line 224
    .line 225
    iget-object p0, p0, Lwya;->f:Ld47;

    .line 226
    .line 227
    iget-object p0, p0, Ld47;->c:Lgq2;

    .line 228
    .line 229
    invoke-interface {p0}, Lgq2;->b()V

    .line 230
    .line 231
    .line 232
    :cond_3
    throw p1
.end method
