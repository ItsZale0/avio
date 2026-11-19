.class public final Lqo9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public volatile a:Lpo9;

.field public final b:Lfh4;

.field public final c:Llr4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llr4;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-direct {v0, v1}, Llr4;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lqo9;->c:Llr4;

    .line 12
    .line 13
    sget-boolean v0, Lpw4;->e:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-boolean v0, Lpw4;->d:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lb44;

    .line 22
    .line 23
    invoke-direct {v0}, Lb44;-><init>()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ldl6;

    .line 28
    .line 29
    const/16 v1, 0xc

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ldl6;-><init>(B)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iput-object v0, p0, Lqo9;->b:Lfh4;

    .line 35
    .line 36
    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/app/Activity;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lqo9;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Lpo9;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_b

    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-ne v1, v2, :cond_8

    .line 13
    .line 14
    instance-of v1, p1, Landroid/app/Application;

    .line 15
    .line 16
    if-nez v1, :cond_8

    .line 17
    .line 18
    instance-of v1, p1, Lyf4;

    .line 19
    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    check-cast p1, Lyf4;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    move v1, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v3

    .line 39
    :goto_0
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lqo9;->b(Landroid/content/Context;)Lpo9;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_6

    .line 55
    .line 56
    iget-object v0, p0, Lqo9;->b:Lfh4;

    .line 57
    .line 58
    invoke-interface {v0, p1}, Lfh4;->b(Lyf4;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lqo9;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    :cond_2
    move v3, v4

    .line 74
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object p0, p0, Lqo9;->c:Llr4;

    .line 83
    .line 84
    iget-object v1, p1, Loy1;->a:Lzd6;

    .line 85
    .line 86
    iget-object v2, p1, Lyf4;->W:Lkhg;

    .line 87
    .line 88
    invoke-virtual {v2}, Lkhg;->w()Lkg4;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {}, Lcdc;->H()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcdc;->H()V

    .line 96
    .line 97
    .line 98
    iget-object v4, p0, Llr4;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lpo9;

    .line 107
    .line 108
    if-nez v4, :cond_5

    .line 109
    .line 110
    new-instance v4, Lqd6;

    .line 111
    .line 112
    invoke-direct {v4, v1}, Lqd6;-><init>(Lzd6;)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Lbn1;

    .line 116
    .line 117
    invoke-direct {v5, p0, v2}, Lbn1;-><init>(Llr4;Lkg4;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lpo9;

    .line 121
    .line 122
    invoke-direct {v2, v0, v4, v5, p1}, Lpo9;-><init>(Lcom/bumptech/glide/a;Ldd6;Lro9;Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Llr4;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    new-instance p1, Lbe6;

    .line 133
    .line 134
    invoke-direct {p1, p0, v1}, Lbe6;-><init>(Llr4;Lzd6;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, p1}, Lqd6;->d(Lrd6;)V

    .line 138
    .line 139
    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    invoke-virtual {v2}, Lpo9;->b()V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-object v2

    .line 146
    :cond_5
    return-object v4

    .line 147
    :cond_6
    const-string p0, "You cannot start a load for a destroyed activity"

    .line 148
    .line 149
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_7
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 154
    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    move-object v0, p1

    .line 158
    check-cast v0, Landroid/content/ContextWrapper;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p0, p1}, Lqo9;->b(Landroid/content/Context;)Lpo9;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :cond_8
    iget-object v0, p0, Lqo9;->a:Lpo9;

    .line 180
    .line 181
    if-nez v0, :cond_a

    .line 182
    .line 183
    monitor-enter p0

    .line 184
    :try_start_0
    iget-object v0, p0, Lqo9;->a:Lpo9;

    .line 185
    .line 186
    if-nez v0, :cond_9

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v1, Ldl6;

    .line 197
    .line 198
    const/16 v2, 0x8

    .line 199
    .line 200
    invoke-direct {v1, v2}, Ldl6;-><init>(B)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Ludg;

    .line 204
    .line 205
    const/16 v3, 0xc

    .line 206
    .line 207
    invoke-direct {v2, v3}, Ludg;-><init>(B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    new-instance v3, Lpo9;

    .line 215
    .line 216
    invoke-direct {v3, v0, v1, v2, p1}, Lpo9;-><init>(Lcom/bumptech/glide/a;Ldd6;Lro9;Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    iput-object v3, p0, Lqo9;->a:Lpo9;

    .line 220
    .line 221
    :cond_9
    monitor-exit p0

    .line 222
    goto :goto_2

    .line 223
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    throw p1

    .line 225
    :catchall_0
    move-exception p1

    .line 226
    goto :goto_1

    .line 227
    :cond_a
    :goto_2
    iget-object p0, p0, Lqo9;->a:Lpo9;

    .line 228
    .line 229
    return-object p0

    .line 230
    :cond_b
    const-string p0, "You cannot start a load on a null Context"

    .line 231
    .line 232
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
