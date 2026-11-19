.class public final Lzfb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 44
    iput-byte p1, p0, Lzfb;->a:B

    iput-object p4, p0, Lzfb;->e:Ljava/lang/Object;

    iput-object p5, p0, Lzfb;->c:Ljava/lang/Object;

    iput-object p6, p0, Lzfb;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lzfb;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Laud;JLt1g;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lzfb;->a:B

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfb;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lzfb;->b:J

    iput-object p4, p0, Lzfb;->d:Ljava/lang/Object;

    iput-object p5, p0, Lzfb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceId;J)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzfb;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Li6i;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lzfb;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, p0, Lzfb;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p2, p0, Lzfb;->b:J

    .line 16
    .line 17
    invoke-virtual {p0}, Lzfb;->a()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "power"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/os/PowerManager;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    const-string p3, "fiid-sync"

    .line 31
    .line 32
    invoke-virtual {p1, p2, p3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lzfb;->c:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(Lp8i;Lkff;JLj55;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lzfb;->a:B

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzfb;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lzfb;->b:J

    iput-object p5, p0, Lzfb;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lzfb;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/firebase/iid/FirebaseInstanceId;->b:La04;

    .line 6
    .line 7
    invoke-virtual {p0}, La04;->a()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, La04;->a:Landroid/content/Context;

    .line 11
    .line 12
    return-object p0
.end method

.method public final b()Z
    .locals 4

    .line 1
    const-string v0, "FirebaseInstanceId"

    .line 2
    .line 3
    iget-object p0, p0, Lzfb;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/firebase/iid/FirebaseInstanceId;->b:La04;

    .line 8
    .line 9
    invoke-static {v1}, Ld07;->b(La04;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->g(Ljava/lang/String;)Lyf1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->j(Lyf1;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    invoke-virtual {p0}, Lcom/google/firebase/iid/FirebaseInstanceId;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const-string p0, "Token retrieval failed: null"

    .line 32
    .line 33
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    const/4 p0, 0x3

    .line 38
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    const-string p0, "Token successfully retrieved"

    .line 45
    .line 46
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :cond_1
    return v2

    .line 50
    :catch_0
    const-string p0, "Token retrieval failed with SecurityException. Will retry token retrieval"

    .line 51
    .line 52
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :catch_1
    move-exception p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "SERVICE_NOT_AVAILABLE"

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    const-string v3, "INTERNAL_SERVER_ERROR"

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    const-string v3, "InternalServerError"

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    const-string p0, "Token retrieval failed without exception message. Will retry token retrieval"

    .line 92
    .line 93
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    return v1

    .line 97
    :cond_2
    throw p0

    .line 98
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x34

    .line 113
    .line 114
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 115
    .line 116
    .line 117
    const-string v2, "Token retrieval failed: "

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p0, ". Will retry token retrieval"

    .line 126
    .line 127
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    return v1
.end method

.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lzfb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lzfb;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lp8i;

    .line 13
    .line 14
    sget-object v5, Lswh;->f:Lswh;

    .line 15
    .line 16
    iget-object v6, p0, Lzfb;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v6, Lkff;

    .line 19
    .line 20
    iget-wide v7, p0, Lzfb;->b:J

    .line 21
    .line 22
    iget-object p0, p0, Lzfb;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lj55;

    .line 25
    .line 26
    iget-object v9, v0, Lp8i;->j:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    if-nez v10, :cond_1

    .line 33
    .line 34
    new-instance v10, Ljzd;

    .line 35
    .line 36
    new-instance v11, Lt8e;

    .line 37
    .line 38
    invoke-direct {v11}, Lt8e;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v11}, Lt8e;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-eqz v12, :cond_0

    .line 49
    .line 50
    iput-object v11, v10, Ljzd;->c:Lt8e;

    .line 51
    .line 52
    invoke-virtual {v9, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {}, Lfw7;->u()V

    .line 57
    .line 58
    .line 59
    throw v3

    .line 60
    :cond_1
    :goto_0
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljzd;

    .line 65
    .line 66
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iget-object v8, v3, Ljzd;->c:Lt8e;

    .line 71
    .line 72
    invoke-virtual {v8, v6}, Lt8e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Ljava/util/Collection;

    .line 77
    .line 78
    if-nez v9, :cond_3

    .line 79
    .line 80
    new-instance v9, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    iget v2, v3, Ljzd;->d:I

    .line 92
    .line 93
    add-int/2addr v2, v4

    .line 94
    iput v2, v3, Ljzd;->d:I

    .line 95
    .line 96
    invoke-virtual {v8, v6, v9}, Lt8e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const-string p0, "New Collection violated the Collection spec"

    .line 101
    .line 102
    invoke-static {p0}, Ljs;->l(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    iget v2, v3, Ljzd;->d:I

    .line 113
    .line 114
    add-int/2addr v2, v4

    .line 115
    iput v2, v3, Ljzd;->d:I

    .line 116
    .line 117
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    invoke-virtual {v0, v5, v2, v3}, Lp8i;->d(Lswh;J)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_5

    .line 126
    .line 127
    iget-object v6, v0, Lp8i;->i:Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    new-instance v2, Lygh;

    .line 137
    .line 138
    const/16 v3, 0xc

    .line 139
    .line 140
    invoke-direct {v2, v0, p0, v1, v3}, Lygh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v2}, Lipf;->a(ILjava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_2
    return-void

    .line 147
    :pswitch_0
    sget-object v0, Lcji;->B:Lcji;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    iget-wide v3, p0, Lzfb;->b:J

    .line 157
    .line 158
    sub-long/2addr v0, v3

    .line 159
    sget-object v3, Lyge;->a:Ljge;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljge;->d()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    const-string v4, "sig"

    .line 172
    .line 173
    iget-object v5, p0, Lzfb;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v5, Landroid/os/Bundle;

    .line 176
    .line 177
    iget-object v6, p0, Lzfb;->d:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v6, Lt1g;

    .line 180
    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-nez v3, :cond_6

    .line 192
    .line 193
    const-string v3, ""

    .line 194
    .line 195
    :cond_6
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    add-int/lit8 v8, v8, 0x19

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    new-instance v9, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    add-int/2addr v8, v7

    .line 212
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 213
    .line 214
    .line 215
    const-string v7, "Signal runtime (ms) : "

    .line 216
    .line 217
    const-string v8, " = "

    .line 218
    .line 219
    invoke-static {v9, v7, v3, v8}, Lvd2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {v3}, Limf;->a(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    sget-object v3, Lgfe;->M2:Lbfe;

    .line 233
    .line 234
    sget-object v7, Lp6e;->e:Lp6e;

    .line 235
    .line 236
    iget-object v8, v7, Lp6e;->c:Lffe;

    .line 237
    .line 238
    invoke-virtual {v8, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_8

    .line 249
    .line 250
    sget-object v3, Lgfe;->S2:Lbfe;

    .line 251
    .line 252
    iget-object v7, v7, Lp6e;->c:Lffe;

    .line 253
    .line 254
    invoke-virtual {v7, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_8

    .line 265
    .line 266
    iget-object p0, p0, Lzfb;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Laud;

    .line 269
    .line 270
    monitor-enter p0

    .line 271
    :try_start_0
    invoke-interface {v6}, Lt1g;->zzb()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    add-int/2addr v6, v2

    .line 284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v5, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 300
    .line 301
    .line 302
    monitor-exit p0

    .line 303
    goto :goto_4

    .line 304
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    throw v0

    .line 306
    :catchall_0
    move-exception v0

    .line 307
    goto :goto_3

    .line 308
    :cond_8
    :goto_4
    return-void

    .line 309
    :pswitch_1
    new-instance v0, Ljava/util/HashMap;

    .line 310
    .line 311
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string v1, "event"

    .line 315
    .line 316
    const-string v2, "precacheComplete"

    .line 317
    .line 318
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    const-string v1, "src"

    .line 322
    .line 323
    iget-object v2, p0, Lzfb;->c:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v2, Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    const-string v1, "cachedSrc"

    .line 331
    .line 332
    iget-object v2, p0, Lzfb;->d:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v2, Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    iget-wide v1, p0, Lzfb;->b:J

    .line 340
    .line 341
    const-string v3, "totalDuration"

    .line 342
    .line 343
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    iget-object p0, p0, Lzfb;->e:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p0, Lwze;

    .line 353
    .line 354
    invoke-virtual {p0, v0}, Lwze;->s(Ljava/util/HashMap;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_2
    iget-object v0, p0, Lzfb;->e:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lnh2;

    .line 361
    .line 362
    iget-object p0, p0, Lzfb;->c:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Lbgb;

    .line 365
    .line 366
    invoke-virtual {v0, p0}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_3
    iget-object v0, p0, Lzfb;->d:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 373
    .line 374
    iget-object v2, p0, Lzfb;->c:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v2, Landroid/os/PowerManager$WakeLock;

    .line 377
    .line 378
    invoke-static {}, Lmfa;->z()Lmfa;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {p0}, Lzfb;->a()Landroid/content/Context;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-virtual {v5, v6}, Lmfa;->D(Landroid/content/Context;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_9

    .line 391
    .line 392
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 393
    .line 394
    .line 395
    :cond_9
    :try_start_1
    monitor-enter v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 396
    :try_start_2
    iput-boolean v4, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 397
    .line 398
    :try_start_3
    monitor-exit v0

    .line 399
    invoke-virtual {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->h()Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-nez v5, :cond_a

    .line 404
    .line 405
    monitor-enter v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 406
    :try_start_4
    iput-boolean v1, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->g:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 407
    .line 408
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 409
    invoke-static {}, Lmfa;->z()Lmfa;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {p0}, Lzfb;->a()Landroid/content/Context;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    invoke-virtual {v0, p0}, Lmfa;->D(Landroid/content/Context;)Z

    .line 418
    .line 419
    .line 420
    move-result p0

    .line 421
    if-eqz p0, :cond_10

    .line 422
    .line 423
    goto/16 :goto_9

    .line 424
    .line 425
    :goto_5
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 426
    :try_start_7
    throw v3

    .line 427
    :catchall_1
    move-exception v3

    .line 428
    goto :goto_5

    .line 429
    :cond_a
    invoke-static {}, Lmfa;->z()Lmfa;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {p0}, Lzfb;->a()Landroid/content/Context;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-virtual {v5, v6}, Lmfa;->C(Landroid/content/Context;)Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-eqz v5, :cond_e

    .line 442
    .line 443
    invoke-virtual {p0}, Lzfb;->a()Landroid/content/Context;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    const-string v6, "connectivity"

    .line 448
    .line 449
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 454
    .line 455
    if-eqz v5, :cond_b

    .line 456
    .line 457
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    :cond_b
    if-eqz v3, :cond_c

    .line 462
    .line 463
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-nez v3, :cond_d

    .line 468
    .line 469
    :cond_c
    move v4, v1

    .line 470
    :cond_d
    if-nez v4, :cond_e

    .line 471
    .line 472
    new-instance v3, Lcp;

    .line 473
    .line 474
    const/4 v4, 0x6

    .line 475
    invoke-direct {v3, v4}, Lcp;-><init>(B)V

    .line 476
    .line 477
    .line 478
    iput-object p0, v3, Lcp;->b:Ljava/lang/Object;

    .line 479
    .line 480
    invoke-virtual {v3}, Lcp;->a()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 481
    .line 482
    .line 483
    invoke-static {}, Lmfa;->z()Lmfa;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {p0}, Lzfb;->a()Landroid/content/Context;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    invoke-virtual {v0, p0}, Lmfa;->D(Landroid/content/Context;)Z

    .line 492
    .line 493
    .line 494
    move-result p0

    .line 495
    if-eqz p0, :cond_10

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_e
    :try_start_8
    invoke-virtual {p0}, Lzfb;->b()Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-eqz v3, :cond_f

    .line 503
    .line 504
    monitor-enter v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 505
    :try_start_9
    iput-boolean v1, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->g:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 506
    .line 507
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 508
    goto :goto_7

    .line 509
    :goto_6
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 510
    :try_start_c
    throw v3

    .line 511
    :catchall_2
    move-exception v3

    .line 512
    goto :goto_6

    .line 513
    :cond_f
    iget-wide v3, p0, Lzfb;->b:J

    .line 514
    .line 515
    invoke-virtual {v0, v3, v4}, Lcom/google/firebase/iid/FirebaseInstanceId;->i(J)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 516
    .line 517
    .line 518
    :goto_7
    invoke-static {}, Lmfa;->z()Lmfa;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {p0}, Lzfb;->a()Landroid/content/Context;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-virtual {v0, p0}, Lmfa;->D(Landroid/content/Context;)Z

    .line 527
    .line 528
    .line 529
    move-result p0

    .line 530
    if-eqz p0, :cond_10

    .line 531
    .line 532
    goto :goto_9

    .line 533
    :goto_8
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 534
    :try_start_e
    throw v3
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 535
    :catchall_3
    move-exception v3

    .line 536
    goto :goto_8

    .line 537
    :catch_0
    move-exception v3

    .line 538
    :try_start_f
    const-string v4, "FirebaseInstanceId"

    .line 539
    .line 540
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    add-int/lit8 v5, v5, 0x5d

    .line 553
    .line 554
    new-instance v6, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 557
    .line 558
    .line 559
    const-string v5, "Topic sync or token retrieval failed on hard failure exceptions: "

    .line 560
    .line 561
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string v3, ". Won\'t retry the operation."

    .line 568
    .line 569
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 577
    .line 578
    .line 579
    monitor-enter v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 580
    :try_start_10
    iput-boolean v1, v0, Lcom/google/firebase/iid/FirebaseInstanceId;->g:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 581
    .line 582
    :try_start_11
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 583
    invoke-static {}, Lmfa;->z()Lmfa;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {p0}, Lzfb;->a()Landroid/content/Context;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    invoke-virtual {v0, p0}, Lmfa;->D(Landroid/content/Context;)Z

    .line 592
    .line 593
    .line 594
    move-result p0

    .line 595
    if-eqz p0, :cond_10

    .line 596
    .line 597
    :goto_9
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 598
    .line 599
    .line 600
    :cond_10
    return-void

    .line 601
    :goto_a
    :try_start_12
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 602
    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 603
    :catchall_4
    move-exception v1

    .line 604
    goto :goto_a

    .line 605
    :catchall_5
    move-exception v0

    .line 606
    invoke-static {}, Lmfa;->z()Lmfa;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {p0}, Lzfb;->a()Landroid/content/Context;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    invoke-virtual {v1, p0}, Lmfa;->D(Landroid/content/Context;)Z

    .line 615
    .line 616
    .line 617
    move-result p0

    .line 618
    if-eqz p0, :cond_11

    .line 619
    .line 620
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 621
    .line 622
    .line 623
    :cond_11
    throw v0

    .line 624
    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lzfb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lzfb;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lx92;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "(scheduled in SynchronizationContext with delay of "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lzfb;->b:J

    .line 33
    .line 34
    const-string p0, ")"

    .line 35
    .line 36
    invoke-static {v1, v2, p0, v0}, Ldh2;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
