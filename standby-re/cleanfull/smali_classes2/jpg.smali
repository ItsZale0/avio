.class public final synthetic Ljpg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb5i;Lsii;Lq4f;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Ljpg;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ljpg;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ljpg;->d:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ljpg;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ld3i;Lgie;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Ljpg;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljpg;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljpg;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljpg;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p4, p0, Ljpg;->a:B

    iput-object p1, p0, Ljpg;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljpg;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljpg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqqh;Lkog;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Ljpg;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljpg;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljpg;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljpg;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqqh;Ll3;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Ljpg;->a:B

    iput-object p2, p0, Ljpg;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljpg;->d:Ljava/lang/Object;

    iput-object p1, p0, Ljpg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Ljpg;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbld;

    .line 4
    .line 5
    iget-object v1, p0, Ljpg;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object p0, p0, Ljpg;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lt7e;

    .line 12
    .line 13
    const-string v2, "HsdpClientImpl"

    .line 14
    .line 15
    :try_start_0
    iget-object v3, v0, Lbld;->b:Le07;

    .line 16
    .line 17
    iget-object v3, v3, Le07;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Landroid/os/IInterface;

    .line 20
    .line 21
    check-cast v3, Lttg;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v4, v0, Lbld;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Li9f;

    .line 51
    .line 52
    new-instance v7, Lbw8;

    .line 53
    .line 54
    iget-object v8, v6, Li9f;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v9, v6, Li9f;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v10, v6, Li9f;->c:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static {v8, v9, v10}, Lp3i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget-object v6, v6, Li9f;->d:Landroid/os/IBinder;

    .line 69
    .line 70
    invoke-direct {v7, v8, v9, v6}, Lbw8;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance v1, Lb7d;

    .line 78
    .line 79
    invoke-direct {v1, v0, p0}, Lb7d;-><init>(Lbld;Lt7e;)V

    .line 80
    .line 81
    .line 82
    check-cast v3, Lf0g;

    .line 83
    .line 84
    invoke-virtual {v3}, Lk2d;->e()Landroid/os/Parcel;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    sget v0, Ljre;->a:I

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-virtual {v3, p0, v0}, Lk2d;->N(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catch_0
    move-exception p0

    .line 105
    const-string v0, "Failed to call hsdpService.prewarm"

    .line 106
    .line 107
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_1
    move-exception p0

    .line 112
    const-string v0, "hsdpService is dead"

    .line 113
    .line 114
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Ljpg;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ljpg;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ln07;

    .line 13
    .line 14
    iget-object v1, p0, Ljpg;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Ljpg;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/util/HashMap;

    .line 21
    .line 22
    iget-object v0, v0, Ln07;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ly0f;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p0, v1}, Lnme;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    invoke-direct {p0}, Ljpg;->a()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object v0, p0, Ljpg;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lrjd;

    .line 39
    .line 40
    iget-object v2, p0, Ljpg;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lv7;

    .line 43
    .line 44
    iget-object p0, p0, Ljpg;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lk9d;

    .line 47
    .line 48
    new-instance v3, Lx0i;

    .line 49
    .line 50
    const/4 v5, 0x7

    .line 51
    invoke-direct {v3, v2, v5}, Lx0i;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lrjd;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    iget p0, p0, Lk9d;->b:I

    .line 62
    .line 63
    if-eq p0, v1, :cond_3

    .line 64
    .line 65
    iget-object p0, v0, Lrjd;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lcke;

    .line 68
    .line 69
    iget-object v0, p0, Lcke;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lile;

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    const-string p0, "UserMessagingPlatform"

    .line 80
    .line 81
    const-string v0, "Failed to load and cache a form due to null consent form resources."

    .line 82
    .line 83
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_1
    iget-object v1, p0, Lcke;->a:Lzvf;

    .line 89
    .line 90
    invoke-virtual {v1}, Lzvf;->zzb()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lw5d;

    .line 95
    .line 96
    iget-object v1, v1, Lw5d;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lrjd;

    .line 99
    .line 100
    iget-object v2, v1, Lrjd;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lbqe;

    .line 103
    .line 104
    new-instance v3, Lzvf;

    .line 105
    .line 106
    const/16 v5, 0x18

    .line 107
    .line 108
    invoke-direct {v3, v2, v5}, Lzvf;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Lkji;->a(Lqji;)Lkji;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    new-instance v2, Lbqe;

    .line 116
    .line 117
    const/16 v3, 0x10

    .line 118
    .line 119
    invoke-direct {v2, v0, v3}, Lbqe;-><init>(Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    new-instance v11, Lgpf;

    .line 123
    .line 124
    const/16 v0, 0xe

    .line 125
    .line 126
    invoke-direct {v11, v0}, Lgpf;-><init>(B)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v1, Lrjd;->b:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v7, v0

    .line 132
    check-cast v7, Lbqe;

    .line 133
    .line 134
    iget-object v0, v1, Lrjd;->f:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v9, v0

    .line 137
    check-cast v9, Lkji;

    .line 138
    .line 139
    iget-object v0, v1, Lrjd;->i:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v10, v0

    .line 142
    check-cast v10, Lsvd;

    .line 143
    .line 144
    iget-object v0, v1, Lrjd;->c:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v12, v0

    .line 147
    check-cast v12, Lkji;

    .line 148
    .line 149
    new-instance v6, Ls20;

    .line 150
    .line 151
    invoke-direct/range {v6 .. v12}, Ls20;-><init>(Lbqe;Lkji;Lkji;Lsvd;Lgpf;Lkji;)V

    .line 152
    .line 153
    .line 154
    move-object v0, v11

    .line 155
    move-object v10, v12

    .line 156
    new-instance v12, Lsv7;

    .line 157
    .line 158
    const/16 v3, 0x1b

    .line 159
    .line 160
    invoke-direct {v12, v8, v6, v3}, Lsv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    iget-object v3, v1, Lrjd;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v3, Lkji;

    .line 166
    .line 167
    iget-object v1, v1, Lrjd;->g:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v13, v1

    .line 170
    check-cast v13, Lkji;

    .line 171
    .line 172
    new-instance v6, Lfvd;

    .line 173
    .line 174
    move-object v11, v2

    .line 175
    move-object v9, v8

    .line 176
    move-object v8, v3

    .line 177
    invoke-direct/range {v6 .. v13}, Lfvd;-><init>(Lbqe;Lkji;Lkji;Lkji;Lbqe;Lsv7;Lkji;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v6}, Lkji;->a(Lqji;)Lkji;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v2, v0, Lgpf;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Lkji;

    .line 187
    .line 188
    if-nez v2, :cond_2

    .line 189
    .line 190
    iput-object v1, v0, Lgpf;->b:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-virtual {v0}, Lgpf;->zzb()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lj9e;

    .line 197
    .line 198
    iput-boolean v4, v0, Lj9e;->m:Z

    .line 199
    .line 200
    sget-object v1, Li8f;->a:Landroid/os/Handler;

    .line 201
    .line 202
    new-instance v2, Lv6f;

    .line 203
    .line 204
    const/16 v3, 0x1a

    .line 205
    .line 206
    invoke-direct {v2, p0, v0, v3}, Lv6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_2
    invoke-static {}, Lfw7;->c()V

    .line 214
    .line 215
    .line 216
    :cond_3
    :goto_0
    return-void

    .line 217
    :pswitch_2
    iget-object v0, p0, Ljpg;->d:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Ljava/lang/String;

    .line 220
    .line 221
    iget-object v1, p0, Ljpg;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, [Landroid/util/Pair;

    .line 224
    .line 225
    iget-object p0, p0, Ljpg;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Lfnf;

    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 233
    .line 234
    iget-object v4, p0, Lfnf;->a:Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-direct {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    const-string v4, "action"

    .line 240
    .line 241
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-nez v5, :cond_4

    .line 246
    .line 247
    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    :cond_4
    :goto_1
    array-length v0, v1

    .line 251
    if-ge v3, v0, :cond_6

    .line 252
    .line 253
    aget-object v0, v1, v3

    .line 254
    .line 255
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v4, Ljava/lang/String;

    .line 258
    .line 259
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-nez v5, :cond_5

    .line 268
    .line 269
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-nez v5, :cond_5

    .line 274
    .line 275
    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_6
    invoke-virtual {p0, v2}, Lfnf;->b(Ljava/util/Map;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_3
    iget-object v0, p0, Ljpg;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Landroid/media/AudioTrack;

    .line 288
    .line 289
    iget-object v1, p0, Ljpg;->d:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Landroid/os/Handler;

    .line 292
    .line 293
    iget-object p0, p0, Ljpg;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Ltpf;

    .line 296
    .line 297
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_7

    .line 316
    .line 317
    new-instance v0, Lbii;

    .line 318
    .line 319
    invoke-direct {v0, p0, v3}, Lbii;-><init>(Ltpf;B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 323
    .line 324
    .line 325
    :cond_7
    sget-object v3, Lnji;->o:Ljava/lang/Object;

    .line 326
    .line 327
    monitor-enter v3

    .line 328
    :try_start_1
    sget p0, Lnji;->q:I

    .line 329
    .line 330
    add-int/lit8 p0, p0, -0x1

    .line 331
    .line 332
    sput p0, Lnji;->q:I

    .line 333
    .line 334
    if-nez p0, :cond_9

    .line 335
    .line 336
    sget-object p0, Lnji;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 337
    .line 338
    if-eqz p0, :cond_8

    .line 339
    .line 340
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 341
    .line 342
    .line 343
    sput-object v2, Lnji;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_8
    throw v2

    .line 347
    :cond_9
    :goto_2
    monitor-exit v3

    .line 348
    return-void

    .line 349
    :goto_3
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 350
    throw p0

    .line 351
    :catchall_0
    move-exception v0

    .line 352
    move-object p0, v0

    .line 353
    goto :goto_3

    .line 354
    :catchall_1
    move-exception v0

    .line 355
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_a

    .line 368
    .line 369
    new-instance v3, Lbii;

    .line 370
    .line 371
    invoke-direct {v3, p0, v4}, Lbii;-><init>(Ltpf;B)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 375
    .line 376
    .line 377
    :cond_a
    sget-object v1, Lnji;->o:Ljava/lang/Object;

    .line 378
    .line 379
    monitor-enter v1

    .line 380
    :try_start_2
    sget p0, Lnji;->q:I

    .line 381
    .line 382
    add-int/lit8 p0, p0, -0x1

    .line 383
    .line 384
    sput p0, Lnji;->q:I

    .line 385
    .line 386
    if-nez p0, :cond_c

    .line 387
    .line 388
    sget-object p0, Lnji;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 389
    .line 390
    if-eqz p0, :cond_b

    .line 391
    .line 392
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 393
    .line 394
    .line 395
    sput-object v2, Lnji;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_b
    throw v2

    .line 399
    :cond_c
    :goto_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 400
    throw v0

    .line 401
    :goto_5
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 402
    throw p0

    .line 403
    :catchall_2
    move-exception v0

    .line 404
    move-object p0, v0

    .line 405
    goto :goto_5

    .line 406
    :pswitch_4
    iget-object v0, p0, Ljpg;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Ldye;

    .line 409
    .line 410
    iget-object v1, p0, Ljpg;->d:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, Llli;

    .line 413
    .line 414
    iget-object p0, p0, Ljpg;->c:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p0, Lrqh;

    .line 417
    .line 418
    sget-object v2, Lk7g;->a:Ljava/lang/String;

    .line 419
    .line 420
    iget-object v0, v0, Ldye;->c:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Ljvh;

    .line 423
    .line 424
    iget-object v0, v0, Ljvh;->a:Lxzh;

    .line 425
    .line 426
    iget-object v0, v0, Lxzh;->R:Laci;

    .line 427
    .line 428
    invoke-virtual {v0}, Laci;->l()Ls7i;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    new-instance v3, Lbqe;

    .line 433
    .line 434
    invoke-direct {v3, v2, v1, p0}, Lbqe;-><init>(Ls7i;Llli;Lrqh;)V

    .line 435
    .line 436
    .line 437
    const/16 p0, 0x3f1

    .line 438
    .line 439
    invoke-virtual {v0, v2, p0, v3}, Laci;->f(Ls7i;ILzmf;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_5
    iget-object v0, p0, Ljpg;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Lyqg;

    .line 446
    .line 447
    iget-object v1, p0, Ljpg;->d:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Lmyg;

    .line 450
    .line 451
    iget-object p0, p0, Ljpg;->c:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p0, Landroid/app/job/JobParameters;

    .line 454
    .line 455
    iget-object v1, v1, Lmyg;->O:Lwwg;

    .line 456
    .line 457
    const-string v2, "AppMeasurementJobService processed last upload request."

    .line 458
    .line 459
    invoke-virtual {v1, v2}, Lwwg;->a(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget-object v0, v0, Lyqg;->a:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Landroid/app/Service;

    .line 465
    .line 466
    check-cast v0, Lz5i;

    .line 467
    .line 468
    invoke-interface {v0, p0}, Lz5i;->b(Landroid/app/job/JobParameters;)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_6
    iget-object v0, p0, Ljpg;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lb5i;

    .line 475
    .line 476
    iget-object v1, p0, Ljpg;->d:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Lsii;

    .line 479
    .line 480
    iget-object p0, p0, Ljpg;->c:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast p0, Lmgd;

    .line 483
    .line 484
    iget-object v2, v0, Lxy;->a:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v2, Liih;

    .line 487
    .line 488
    iget-object v3, v0, Lb5i;->d:Ltng;

    .line 489
    .line 490
    if-nez v3, :cond_d

    .line 491
    .line 492
    iget-object p0, v2, Liih;->f:Lmyg;

    .line 493
    .line 494
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 495
    .line 496
    .line 497
    iget-object p0, p0, Lmyg;->f:Lwwg;

    .line 498
    .line 499
    const-string v0, "[sgtm] Discarding data. Failed to update batch upload status."

    .line 500
    .line 501
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_d
    :try_start_4
    invoke-interface {v3, v1, p0}, Ltng;->J2(Lsii;Lmgd;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Lb5i;->z1()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    .line 509
    .line 510
    .line 511
    goto :goto_6

    .line 512
    :catch_0
    move-exception v0

    .line 513
    iget-object v1, v2, Liih;->f:Lmyg;

    .line 514
    .line 515
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 516
    .line 517
    .line 518
    iget-object v1, v1, Lmyg;->f:Lwwg;

    .line 519
    .line 520
    iget-wide v2, p0, Lmgd;->a:J

    .line 521
    .line 522
    const-string p0, "[sgtm] Failed to update batch upload status, rowId, exception"

    .line 523
    .line 524
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v1, v2, v0, p0}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    :goto_6
    return-void

    .line 532
    :pswitch_7
    iget-object v0, p0, Ljpg;->b:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Lb5i;

    .line 535
    .line 536
    iget-object v1, p0, Ljpg;->d:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v1, Lsii;

    .line 539
    .line 540
    iget-object p0, p0, Ljpg;->c:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast p0, Ljava/util/List;

    .line 543
    .line 544
    iget-object v2, v0, Lxy;->a:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v2, Liih;

    .line 547
    .line 548
    iget-object v3, v0, Lb5i;->d:Ltng;

    .line 549
    .line 550
    if-nez v3, :cond_e

    .line 551
    .line 552
    iget-object p0, v2, Liih;->f:Lmyg;

    .line 553
    .line 554
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 555
    .line 556
    .line 557
    iget-object p0, p0, Lmyg;->f:Lwwg;

    .line 558
    .line 559
    const-string v0, "Discarding data. Failed to record diagnostic signal."

    .line 560
    .line 561
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_e
    invoke-virtual {v0}, Lamf;->c1()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Ld0g;->d1()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0}, Lb5i;->l1()Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_f

    .line 576
    .line 577
    iget-object v4, v2, Liih;->J:Lu9i;

    .line 578
    .line 579
    invoke-static {v4}, Liih;->i(Lxy;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4}, Lu9i;->R1()I

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    const v5, 0x3fcb4

    .line 587
    .line 588
    .line 589
    if-ge v4, v5, :cond_f

    .line 590
    .line 591
    iget-object p0, v2, Liih;->f:Lmyg;

    .line 592
    .line 593
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 594
    .line 595
    .line 596
    iget-object p0, p0, Lmyg;->J:Lwwg;

    .line 597
    .line 598
    const-string v0, "Discarding data. Service does not support recordDiagnosticSignals."

    .line 599
    .line 600
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    goto :goto_7

    .line 604
    :cond_f
    :try_start_5
    invoke-interface {v3, v1, p0}, Ltng;->G2(Lsii;Ljava/util/List;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0}, Lb5i;->z1()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    .line 608
    .line 609
    .line 610
    goto :goto_7

    .line 611
    :catch_1
    move-exception v0

    .line 612
    move-object p0, v0

    .line 613
    iget-object v0, v2, Liih;->f:Lmyg;

    .line 614
    .line 615
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 616
    .line 617
    .line 618
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 619
    .line 620
    const-string v1, "Failed to record diagnostic signal, exception"

    .line 621
    .line 622
    invoke-virtual {v0, p0, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    :goto_7
    return-void

    .line 626
    :pswitch_8
    iget-object v0, p0, Ljpg;->d:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Landroid/util/Pair;

    .line 629
    .line 630
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v1, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Luoi;

    .line 641
    .line 642
    iget-object v2, p0, Ljpg;->b:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v2, Lk4i;

    .line 645
    .line 646
    iget-object v2, v2, Lk4i;->b:Ljvf;

    .line 647
    .line 648
    iget-object v2, v2, Ljvf;->K:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v2, Laci;

    .line 651
    .line 652
    iget-object p0, p0, Ljpg;->c:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast p0, Lfa7;

    .line 655
    .line 656
    invoke-virtual {v2, v1, v0, p0}, Laci;->a(ILuoi;Lfa7;)V

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :pswitch_9
    iget-object v0, p0, Ljpg;->b:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v0, Ls3i;

    .line 663
    .line 664
    iget-object v1, p0, Ljpg;->d:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v1, Lqsg;

    .line 667
    .line 668
    iget-object p0, p0, Ljpg;->c:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast p0, Luoi;

    .line 671
    .line 672
    iget-object v0, v0, Ls3i;->c:Laci;

    .line 673
    .line 674
    invoke-virtual {v1}, Lqsg;->g()Lnug;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    iget-object v2, v0, Laci;->g:Lm7i;

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    iget-object v0, v0, Laci;->d:Ls20;

    .line 684
    .line 685
    invoke-static {v1}, Lzsg;->x(Ljava/util/Collection;)Lzsg;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    iput-object v4, v0, Ls20;->c:Ljava/lang/Object;

    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    if-nez v4, :cond_10

    .line 696
    .line 697
    invoke-virtual {v1, v3}, Lnug;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    check-cast v1, Luoi;

    .line 702
    .line 703
    iput-object v1, v0, Ls20;->f:Ljava/lang/Object;

    .line 704
    .line 705
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    iput-object p0, v0, Ls20;->H:Ljava/lang/Object;

    .line 709
    .line 710
    :cond_10
    iget-object p0, v0, Ls20;->e:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast p0, Luoi;

    .line 713
    .line 714
    if-nez p0, :cond_11

    .line 715
    .line 716
    iget-object p0, v0, Ls20;->c:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast p0, Lzsg;

    .line 719
    .line 720
    iget-object v1, v0, Ls20;->f:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v1, Luoi;

    .line 723
    .line 724
    iget-object v3, v0, Ls20;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v3, Lq8e;

    .line 727
    .line 728
    invoke-static {v2, p0, v1, v3}, Ls20;->L(Lm7i;Lzsg;Luoi;Lq8e;)Luoi;

    .line 729
    .line 730
    .line 731
    move-result-object p0

    .line 732
    iput-object p0, v0, Ls20;->e:Ljava/lang/Object;

    .line 733
    .line 734
    :cond_11
    invoke-virtual {v2}, Lm7i;->U()Lgae;

    .line 735
    .line 736
    .line 737
    move-result-object p0

    .line 738
    invoke-virtual {v0, p0}, Ls20;->J(Lgae;)V

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    :pswitch_a
    iget-object v0, p0, Ljpg;->b:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Ld3i;

    .line 745
    .line 746
    iget-object v1, p0, Ljpg;->d:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v1, Lgie;

    .line 749
    .line 750
    sget-object v2, Lznh;->b:Lznh;

    .line 751
    .line 752
    iget-object p0, p0, Ljpg;->c:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast p0, Ljava/lang/String;

    .line 755
    .line 756
    iget-object v5, v1, Lgie;->b:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v5, Lx0h;

    .line 759
    .line 760
    iput-object v2, v5, Lx0h;->c:Ljava/lang/Object;

    .line 761
    .line 762
    iget-object v2, v5, Lx0h;->b:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v2, Lxxh;

    .line 765
    .line 766
    if-eqz v2, :cond_12

    .line 767
    .line 768
    iget-object v2, v2, Lxxh;->d:Ljava/lang/String;

    .line 769
    .line 770
    sget v5, Lylf;->a:I

    .line 771
    .line 772
    if-eqz v2, :cond_12

    .line 773
    .line 774
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    if-eqz v5, :cond_13

    .line 779
    .line 780
    :cond_12
    const-string v2, "NA"

    .line 781
    .line 782
    :cond_13
    new-instance v5, La1e;

    .line 783
    .line 784
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 785
    .line 786
    .line 787
    iget-object v6, v0, Ld3i;->a:Ljava/lang/String;

    .line 788
    .line 789
    iput-object v6, v5, La1e;->a:Ljava/lang/Object;

    .line 790
    .line 791
    iget-object v6, v0, Ld3i;->b:Ljava/lang/String;

    .line 792
    .line 793
    iput-object v6, v5, La1e;->b:Ljava/lang/Object;

    .line 794
    .line 795
    const-class v6, Ld3i;

    .line 796
    .line 797
    monitor-enter v6

    .line 798
    :try_start_6
    sget-object v7, Ld3i;->j:Lgki;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 799
    .line 800
    if-eqz v7, :cond_14

    .line 801
    .line 802
    monitor-exit v6

    .line 803
    goto :goto_a

    .line 804
    :cond_14
    :try_start_7
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    invoke-static {v7}, Lnnh;->b(Landroid/content/res/Configuration;)Lnj6;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    const/4 v8, 0x4

    .line 817
    new-array v8, v8, [Ljava/lang/Object;

    .line 818
    .line 819
    move-object v9, v8

    .line 820
    move v8, v3

    .line 821
    :goto_8
    invoke-virtual {v7}, Lnj6;->b()I

    .line 822
    .line 823
    .line 824
    move-result v10

    .line 825
    if-ge v3, v10, :cond_18

    .line 826
    .line 827
    invoke-virtual {v7, v3}, Lnj6;->a(I)Ljava/util/Locale;

    .line 828
    .line 829
    .line 830
    move-result-object v10

    .line 831
    sget-object v11, Ldw1;->a:Ls43;

    .line 832
    .line 833
    invoke-virtual {v10}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v10

    .line 837
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    add-int/lit8 v11, v8, 0x1

    .line 841
    .line 842
    array-length v12, v9

    .line 843
    if-ge v12, v11, :cond_17

    .line 844
    .line 845
    shr-int/lit8 v13, v12, 0x1

    .line 846
    .line 847
    add-int/2addr v12, v13

    .line 848
    add-int/2addr v12, v4

    .line 849
    if-ge v12, v11, :cond_15

    .line 850
    .line 851
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 852
    .line 853
    .line 854
    move-result v12

    .line 855
    shl-int/2addr v12, v4

    .line 856
    :cond_15
    if-gez v12, :cond_16

    .line 857
    .line 858
    const v12, 0x7fffffff

    .line 859
    .line 860
    .line 861
    :cond_16
    invoke-static {v9, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v9

    .line 865
    :cond_17
    aput-object v10, v9, v8

    .line 866
    .line 867
    add-int/lit8 v3, v3, 0x1

    .line 868
    .line 869
    move v8, v11

    .line 870
    goto :goto_8

    .line 871
    :cond_18
    sget-object v3, Ljai;->e:Le5i;

    .line 872
    .line 873
    if-nez v8, :cond_19

    .line 874
    .line 875
    sget-object v3, Lgki;->I:Lgki;

    .line 876
    .line 877
    goto :goto_9

    .line 878
    :cond_19
    new-instance v3, Lgki;

    .line 879
    .line 880
    invoke-direct {v3, v8, v9}, Lgki;-><init>(I[Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    :goto_9
    move-object v7, v3

    .line 884
    sput-object v7, Ld3i;->j:Lgki;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 885
    .line 886
    monitor-exit v6

    .line 887
    :goto_a
    iput-object v7, v5, La1e;->e:Ljava/lang/Object;

    .line 888
    .line 889
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 890
    .line 891
    iput-object v3, v5, La1e;->h:Ljava/lang/Object;

    .line 892
    .line 893
    iput-object v2, v5, La1e;->d:Ljava/lang/Object;

    .line 894
    .line 895
    iput-object p0, v5, La1e;->c:Ljava/lang/Object;

    .line 896
    .line 897
    iget-object p0, v0, Ld3i;->f:Lcom/google/android/gms/tasks/Task;

    .line 898
    .line 899
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 900
    .line 901
    .line 902
    move-result p0

    .line 903
    if-eqz p0, :cond_1a

    .line 904
    .line 905
    iget-object p0, v0, Ld3i;->f:Lcom/google/android/gms/tasks/Task;

    .line 906
    .line 907
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object p0

    .line 911
    check-cast p0, Ljava/lang/String;

    .line 912
    .line 913
    goto :goto_b

    .line 914
    :cond_1a
    iget-object p0, v0, Ld3i;->d:Lcna;

    .line 915
    .line 916
    invoke-virtual {p0}, Lcna;->a()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object p0

    .line 920
    :goto_b
    iput-object p0, v5, La1e;->f:Ljava/lang/Object;

    .line 921
    .line 922
    const/16 p0, 0xa

    .line 923
    .line 924
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object p0

    .line 928
    iput-object p0, v5, La1e;->j:Ljava/lang/Object;

    .line 929
    .line 930
    iget p0, v0, Ld3i;->h:I

    .line 931
    .line 932
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 933
    .line 934
    .line 935
    move-result-object p0

    .line 936
    iput-object p0, v5, La1e;->k:Ljava/lang/Object;

    .line 937
    .line 938
    iput-object v5, v1, Lgie;->c:Ljava/lang/Object;

    .line 939
    .line 940
    iget-object p0, v0, Ld3i;->c:Lo2i;

    .line 941
    .line 942
    invoke-virtual {p0, v1}, Lo2i;->a(Lgie;)V

    .line 943
    .line 944
    .line 945
    return-void

    .line 946
    :goto_c
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 947
    throw p0

    .line 948
    :catchall_3
    move-exception v0

    .line 949
    move-object p0, v0

    .line 950
    goto :goto_c

    .line 951
    :pswitch_b
    const-string v1, "Failed to get app instance id"

    .line 952
    .line 953
    iget-object v0, p0, Ljpg;->d:Ljava/lang/Object;

    .line 954
    .line 955
    move-object v3, v0

    .line 956
    check-cast v3, Lq4f;

    .line 957
    .line 958
    iget-object v0, p0, Ljpg;->c:Ljava/lang/Object;

    .line 959
    .line 960
    move-object v4, v0

    .line 961
    check-cast v4, Lb5i;

    .line 962
    .line 963
    :try_start_9
    iget-object v0, v4, Lxy;->a:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v0, Liih;

    .line 966
    .line 967
    iget-object v5, v0, Liih;->e:Lv6h;

    .line 968
    .line 969
    iget-object v6, v0, Liih;->f:Lmyg;

    .line 970
    .line 971
    invoke-static {v5}, Liih;->i(Lxy;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v5}, Lv6h;->j1()Lc3g;

    .line 975
    .line 976
    .line 977
    move-result-object v7

    .line 978
    sget-object v8, Lt2g;->c:Lt2g;

    .line 979
    .line 980
    invoke-virtual {v7, v8}, Lc3g;->l(Lt2g;)Z

    .line 981
    .line 982
    .line 983
    move-result v7

    .line 984
    if-nez v7, :cond_1b

    .line 985
    .line 986
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 987
    .line 988
    .line 989
    iget-object p0, v6, Lmyg;->L:Lwwg;

    .line 990
    .line 991
    const-string v6, "Analytics storage consent denied; will not get app instance id"

    .line 992
    .line 993
    invoke-virtual {p0, v6}, Lwwg;->a(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    iget-object p0, v0, Liih;->N:Lbzh;

    .line 997
    .line 998
    invoke-static {p0}, Liih;->j(Ld0g;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {p0, v2}, Lbzh;->t1(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v5}, Liih;->i(Lxy;)V

    .line 1005
    .line 1006
    .line 1007
    iget-object p0, v5, Lv6h;->H:Lhn2;

    .line 1008
    .line 1009
    invoke-virtual {p0, v2}, Lhn2;->o(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_d

    .line 1013
    :cond_1b
    iget-object v7, v4, Lb5i;->d:Ltng;

    .line 1014
    .line 1015
    if-nez v7, :cond_1c

    .line 1016
    .line 1017
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 1018
    .line 1019
    .line 1020
    iget-object p0, v6, Lmyg;->f:Lwwg;

    .line 1021
    .line 1022
    invoke-virtual {p0, v1}, Lwwg;->a(Ljava/lang/String;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1023
    .line 1024
    .line 1025
    :goto_d
    iget-object p0, v0, Liih;->J:Lu9i;

    .line 1026
    .line 1027
    :goto_e
    invoke-static {p0}, Liih;->i(Lxy;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {p0, v2, v3}, Lu9i;->T1(Ljava/lang/String;Lq4f;)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_10

    .line 1034
    :cond_1c
    :try_start_a
    iget-object p0, p0, Ljpg;->b:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast p0, Lsii;

    .line 1037
    .line 1038
    invoke-interface {v7, p0}, Ltng;->n2(Lsii;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    if-eqz v2, :cond_1d

    .line 1043
    .line 1044
    iget-object p0, v0, Liih;->N:Lbzh;

    .line 1045
    .line 1046
    invoke-static {p0}, Liih;->j(Ld0g;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {p0, v2}, Lbzh;->t1(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v5}, Liih;->i(Lxy;)V

    .line 1053
    .line 1054
    .line 1055
    iget-object p0, v5, Lv6h;->H:Lhn2;

    .line 1056
    .line 1057
    invoke-virtual {p0, v2}, Lhn2;->o(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_1d
    invoke-virtual {v4}, Lb5i;->z1()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1061
    .line 1062
    .line 1063
    goto :goto_f

    .line 1064
    :catch_2
    move-exception v0

    .line 1065
    move-object p0, v0

    .line 1066
    :try_start_b
    iget-object v0, v4, Lxy;->a:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v0, Liih;

    .line 1069
    .line 1070
    iget-object v0, v0, Liih;->f:Lmyg;

    .line 1071
    .line 1072
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 1076
    .line 1077
    invoke-virtual {v0, p0, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1078
    .line 1079
    .line 1080
    :goto_f
    iget-object p0, v4, Lxy;->a:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast p0, Liih;

    .line 1083
    .line 1084
    iget-object p0, p0, Liih;->J:Lu9i;

    .line 1085
    .line 1086
    goto :goto_e

    .line 1087
    :goto_10
    return-void

    .line 1088
    :catchall_4
    move-exception v0

    .line 1089
    move-object p0, v0

    .line 1090
    iget-object v0, v4, Lxy;->a:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v0, Liih;

    .line 1093
    .line 1094
    iget-object v0, v0, Liih;->J:Lu9i;

    .line 1095
    .line 1096
    invoke-static {v0}, Liih;->i(Lxy;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v0, v2, v3}, Lu9i;->T1(Ljava/lang/String;Lq4f;)V

    .line 1100
    .line 1101
    .line 1102
    throw p0

    .line 1103
    :pswitch_c
    iget-object v0, p0, Ljpg;->b:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v0, Landroid/content/Context;

    .line 1106
    .line 1107
    invoke-static {v0}, Lfdi;->p(Landroid/content/Context;)Lfdi;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    if-nez v0, :cond_1e

    .line 1112
    .line 1113
    const-string p0, "ExoPlayerImpl"

    .line 1114
    .line 1115
    const-string v0, "MediaMetricsService unavailable."

    .line 1116
    .line 1117
    invoke-static {p0, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_11

    .line 1121
    :cond_1e
    iget-object v1, p0, Ljpg;->d:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v1, Lxzh;

    .line 1124
    .line 1125
    invoke-virtual {v1, v0}, Lxzh;->j0(Lu7i;)V

    .line 1126
    .line 1127
    .line 1128
    iget-object p0, p0, Ljpg;->c:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast p0, Lmdi;

    .line 1131
    .line 1132
    invoke-virtual {v0}, Lfdi;->q()Landroid/media/metrics/LogSessionId;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-virtual {p0, v0}, Lmdi;->a(Landroid/media/metrics/LogSessionId;)V

    .line 1137
    .line 1138
    .line 1139
    :goto_11
    return-void

    .line 1140
    :pswitch_d
    iget-object v0, p0, Ljpg;->b:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v0, Lqqh;

    .line 1143
    .line 1144
    iget-object v1, p0, Ljpg;->c:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v1, Lkog;

    .line 1147
    .line 1148
    iget-object p0, p0, Ljpg;->d:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast p0, Ljava/lang/String;

    .line 1151
    .line 1152
    iget-object v2, v0, Lqqh;->a:Lw8i;

    .line 1153
    .line 1154
    invoke-virtual {v2}, Lw8i;->V()V

    .line 1155
    .line 1156
    .line 1157
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1158
    .line 1159
    :try_start_c
    invoke-virtual {v1}, Lh6d;->c()Landroid/os/Parcel;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v1, v3}, Lh6d;->e(Landroid/os/Parcel;)V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_3

    .line 1167
    .line 1168
    .line 1169
    goto :goto_12

    .line 1170
    :catch_3
    move-exception v0

    .line 1171
    invoke-virtual {v2}, Lw8i;->A()Lmyg;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    iget-object v1, v1, Lmyg;->f:Lwwg;

    .line 1176
    .line 1177
    const-string v2, "Failed to return trigger URIs for app"

    .line 1178
    .line 1179
    invoke-virtual {v1, p0, v0, v2}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    :goto_12
    return-void

    .line 1183
    :pswitch_e
    iget-object v0, p0, Ljpg;->c:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v0, Lqqh;

    .line 1186
    .line 1187
    iget-object v0, v0, Lqqh;->a:Lw8i;

    .line 1188
    .line 1189
    invoke-virtual {v0}, Lw8i;->V()V

    .line 1190
    .line 1191
    .line 1192
    iget-object v1, p0, Ljpg;->b:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v1, Lh9i;

    .line 1195
    .line 1196
    invoke-virtual {v1}, Lh9i;->zza()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    iget-object p0, p0, Ljpg;->d:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast p0, Lsii;

    .line 1203
    .line 1204
    if-nez v2, :cond_1f

    .line 1205
    .line 1206
    iget-object v1, v1, Lh9i;->b:Ljava/lang/String;

    .line 1207
    .line 1208
    invoke-virtual {v0, v1, p0}, Lw8i;->X(Ljava/lang/String;Lsii;)V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_13

    .line 1212
    :cond_1f
    invoke-virtual {v0, v1, p0}, Lw8i;->W(Lh9i;Lsii;)V

    .line 1213
    .line 1214
    .line 1215
    :goto_13
    return-void

    .line 1216
    :pswitch_f
    iget-object v0, p0, Ljpg;->c:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v0, Lqqh;

    .line 1219
    .line 1220
    iget-object v0, v0, Lqqh;->a:Lw8i;

    .line 1221
    .line 1222
    invoke-virtual {v0}, Lw8i;->V()V

    .line 1223
    .line 1224
    .line 1225
    iget-object v1, p0, Ljpg;->b:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v1, Ln6e;

    .line 1228
    .line 1229
    iget-object p0, p0, Ljpg;->d:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast p0, Ljava/lang/String;

    .line 1232
    .line 1233
    invoke-virtual {v0, p0, v1}, Lw8i;->c(Ljava/lang/String;Ln6e;)V

    .line 1234
    .line 1235
    .line 1236
    return-void

    .line 1237
    :pswitch_10
    iget-object v0, p0, Ljpg;->b:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v0, Ln6e;

    .line 1240
    .line 1241
    iget-object v1, p0, Ljpg;->d:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v1, Lsii;

    .line 1244
    .line 1245
    iget-object p0, p0, Ljpg;->c:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast p0, Lqqh;

    .line 1248
    .line 1249
    iget-object p0, p0, Lqqh;->a:Lw8i;

    .line 1250
    .line 1251
    const-string v3, "_cmp"

    .line 1252
    .line 1253
    iget-object v5, v0, Ln6e;->a:Ljava/lang/String;

    .line 1254
    .line 1255
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v3

    .line 1259
    if-eqz v3, :cond_21

    .line 1260
    .line 1261
    iget-object v7, v0, Ln6e;->b:Lh4e;

    .line 1262
    .line 1263
    if-eqz v7, :cond_21

    .line 1264
    .line 1265
    iget-object v3, v7, Lh4e;->a:Landroid/os/Bundle;

    .line 1266
    .line 1267
    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    .line 1268
    .line 1269
    .line 1270
    move-result v5

    .line 1271
    if-eqz v5, :cond_21

    .line 1272
    .line 1273
    const-string v5, "_cis"

    .line 1274
    .line 1275
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v3

    .line 1279
    const-string v5, "referrer broadcast"

    .line 1280
    .line 1281
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    if-nez v5, :cond_20

    .line 1286
    .line 1287
    const-string v5, "referrer API"

    .line 1288
    .line 1289
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v3

    .line 1293
    if-eqz v3, :cond_21

    .line 1294
    .line 1295
    :cond_20
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    iget-object v3, v3, Lmyg;->M:Lwwg;

    .line 1300
    .line 1301
    invoke-virtual {v0}, Ln6e;->toString()Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    const-string v6, "Event has been filtered "

    .line 1306
    .line 1307
    invoke-virtual {v3, v5, v6}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    new-instance v5, Ln6e;

    .line 1311
    .line 1312
    iget-object v8, v0, Ln6e;->c:Ljava/lang/String;

    .line 1313
    .line 1314
    iget-wide v9, v0, Ln6e;->d:J

    .line 1315
    .line 1316
    iget-wide v11, v0, Ln6e;->e:J

    .line 1317
    .line 1318
    const-string v6, "_cmpx"

    .line 1319
    .line 1320
    invoke-direct/range {v5 .. v12}, Ln6e;-><init>(Ljava/lang/String;Lh4e;Ljava/lang/String;JJ)V

    .line 1321
    .line 1322
    .line 1323
    move-object v0, v5

    .line 1324
    :cond_21
    iget-object v3, v0, Ln6e;->a:Ljava/lang/String;

    .line 1325
    .line 1326
    iget-object v5, p0, Lw8i;->a:Lofh;

    .line 1327
    .line 1328
    iget-object v6, p0, Lw8i;->H:Le9i;

    .line 1329
    .line 1330
    invoke-static {v5}, Lw8i;->U(Li7i;)V

    .line 1331
    .line 1332
    .line 1333
    iget-object v7, v1, Lsii;->a:Ljava/lang/String;

    .line 1334
    .line 1335
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v8

    .line 1339
    if-nez v8, :cond_22

    .line 1340
    .line 1341
    iget-object v2, v5, Lofh;->L:Lqbh;

    .line 1342
    .line 1343
    invoke-virtual {v2, v7}, Luo6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v2

    .line 1347
    check-cast v2, Lgre;

    .line 1348
    .line 1349
    :cond_22
    if-eqz v2, :cond_26

    .line 1350
    .line 1351
    :try_start_d
    iget-object v5, v2, Lgre;->c:Lbu7;

    .line 1352
    .line 1353
    invoke-static {v6}, Lw8i;->U(Li7i;)V

    .line 1354
    .line 1355
    .line 1356
    iget-object v7, v0, Ln6e;->b:Lh4e;

    .line 1357
    .line 1358
    invoke-virtual {v7}, Lh4e;->u()Landroid/os/Bundle;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v7

    .line 1362
    invoke-static {v7, v4}, Le9i;->j1(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v4

    .line 1366
    sget-object v7, Ll5c;->h:[Ljava/lang/String;

    .line 1367
    .line 1368
    sget-object v8, Ll5c;->e:[Ljava/lang/String;

    .line 1369
    .line 1370
    invoke-static {v3, v7, v8}, Lp2i;->l(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v7

    .line 1374
    if-nez v7, :cond_23

    .line 1375
    .line 1376
    move-object v7, v3

    .line 1377
    :cond_23
    new-instance v8, Lk7d;

    .line 1378
    .line 1379
    iget-wide v9, v0, Ln6e;->d:J

    .line 1380
    .line 1381
    invoke-direct {v8, v7, v9, v10, v4}, Lk7d;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v2, v8}, Lgre;->a(Lk7d;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v4
    :try_end_d
    .catch Le9f; {:try_start_d .. :try_end_d} :catch_4

    .line 1388
    if-eqz v4, :cond_25

    .line 1389
    .line 1390
    invoke-virtual {v2}, Lgre;->b()Z

    .line 1391
    .line 1392
    .line 1393
    move-result v4

    .line 1394
    if-eqz v4, :cond_24

    .line 1395
    .line 1396
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 1401
    .line 1402
    const-string v4, "EES edited event"

    .line 1403
    .line 1404
    invoke-virtual {v0, v3, v4}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v6}, Lw8i;->U(Li7i;)V

    .line 1408
    .line 1409
    .line 1410
    iget-object v0, v5, Lbu7;->c:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v0, Lk7d;

    .line 1413
    .line 1414
    invoke-static {v0}, Le9i;->k1(Lk7d;)Ln6e;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    invoke-virtual {p0}, Lw8i;->V()V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {p0, v0, v1}, Lw8i;->e(Ln6e;Lsii;)V

    .line 1422
    .line 1423
    .line 1424
    goto :goto_14

    .line 1425
    :cond_24
    invoke-virtual {p0}, Lw8i;->V()V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {p0, v0, v1}, Lw8i;->e(Ln6e;Lsii;)V

    .line 1429
    .line 1430
    .line 1431
    :goto_14
    invoke-virtual {v2}, Lgre;->c()Z

    .line 1432
    .line 1433
    .line 1434
    move-result v0

    .line 1435
    if-eqz v0, :cond_27

    .line 1436
    .line 1437
    iget-object v0, v5, Lbu7;->d:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v0, Ljava/util/ArrayList;

    .line 1440
    .line 1441
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1446
    .line 1447
    .line 1448
    move-result v2

    .line 1449
    if-eqz v2, :cond_27

    .line 1450
    .line 1451
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v2

    .line 1455
    check-cast v2, Lk7d;

    .line 1456
    .line 1457
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v3

    .line 1461
    iget-object v3, v3, Lmyg;->O:Lwwg;

    .line 1462
    .line 1463
    iget-object v4, v2, Lk7d;->a:Ljava/lang/String;

    .line 1464
    .line 1465
    const-string v5, "EES logging created event"

    .line 1466
    .line 1467
    invoke-virtual {v3, v4, v5}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    invoke-static {v6}, Lw8i;->U(Li7i;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v2}, Le9i;->k1(Lk7d;)Ln6e;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    invoke-virtual {p0}, Lw8i;->V()V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {p0, v2, v1}, Lw8i;->e(Ln6e;Lsii;)V

    .line 1481
    .line 1482
    .line 1483
    goto :goto_15

    .line 1484
    :catch_4
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    iget-object v2, v2, Lmyg;->f:Lwwg;

    .line 1489
    .line 1490
    iget-object v4, v1, Lsii;->b:Ljava/lang/String;

    .line 1491
    .line 1492
    const-string v5, "EES error. appId, eventName"

    .line 1493
    .line 1494
    invoke-virtual {v2, v4, v3, v5}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    :cond_25
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v2

    .line 1501
    iget-object v2, v2, Lmyg;->O:Lwwg;

    .line 1502
    .line 1503
    const-string v4, "EES was not applied to event"

    .line 1504
    .line 1505
    invoke-virtual {v2, v3, v4}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {p0}, Lw8i;->V()V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {p0, v0, v1}, Lw8i;->e(Ln6e;Lsii;)V

    .line 1512
    .line 1513
    .line 1514
    goto :goto_16

    .line 1515
    :cond_26
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v2

    .line 1519
    iget-object v2, v2, Lmyg;->O:Lwwg;

    .line 1520
    .line 1521
    iget-object v3, v1, Lsii;->a:Ljava/lang/String;

    .line 1522
    .line 1523
    const-string v4, "EES not loaded for"

    .line 1524
    .line 1525
    invoke-virtual {v2, v3, v4}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {p0}, Lw8i;->V()V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {p0, v0, v1}, Lw8i;->e(Ln6e;Lsii;)V

    .line 1532
    .line 1533
    .line 1534
    :cond_27
    :goto_16
    return-void

    .line 1535
    :pswitch_11
    iget-object v0, p0, Ljpg;->c:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v0, Lqqh;

    .line 1538
    .line 1539
    iget-object v0, v0, Lqqh;->a:Lw8i;

    .line 1540
    .line 1541
    invoke-virtual {v0}, Lw8i;->V()V

    .line 1542
    .line 1543
    .line 1544
    iget-object v1, p0, Ljpg;->b:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v1, Lojd;

    .line 1547
    .line 1548
    iget-object v2, v1, Lojd;->c:Lh9i;

    .line 1549
    .line 1550
    invoke-virtual {v2}, Lh9i;->zza()Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v2

    .line 1554
    iget-object p0, p0, Ljpg;->d:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast p0, Lsii;

    .line 1557
    .line 1558
    if-nez v2, :cond_28

    .line 1559
    .line 1560
    invoke-virtual {v0, v1, p0}, Lw8i;->a0(Lojd;Lsii;)V

    .line 1561
    .line 1562
    .line 1563
    goto :goto_17

    .line 1564
    :cond_28
    invoke-virtual {v0, v1, p0}, Lw8i;->Z(Lojd;Lsii;)V

    .line 1565
    .line 1566
    .line 1567
    :goto_17
    return-void

    .line 1568
    :pswitch_12
    iget-object v0, p0, Ljpg;->b:Ljava/lang/Object;

    .line 1569
    .line 1570
    check-cast v0, Lyoh;

    .line 1571
    .line 1572
    iget-object v1, p0, Ljpg;->d:Ljava/lang/Object;

    .line 1573
    .line 1574
    iget-object p0, p0, Ljpg;->c:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast p0, Landroid/util/Pair;

    .line 1577
    .line 1578
    instance-of v2, v1, Landroid/webkit/WebView;

    .line 1579
    .line 1580
    if-eqz v2, :cond_29

    .line 1581
    .line 1582
    iget-object v2, v0, Lyoh;->c:Landroid/content/Context;

    .line 1583
    .line 1584
    sget-object v2, Lcji;->B:Lcji;

    .line 1585
    .line 1586
    iget-object v2, v2, Lcji;->f:Lmaf;

    .line 1587
    .line 1588
    invoke-virtual {v2}, Lmaf;->b()Landroid/webkit/CookieManager;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v2

    .line 1592
    if-eqz v2, :cond_29

    .line 1593
    .line 1594
    check-cast v1, Landroid/webkit/WebView;

    .line 1595
    .line 1596
    invoke-virtual {v2, v1}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v3

    .line 1600
    :cond_29
    iget-object v1, v0, Lyoh;->a:Ljava/util/HashMap;

    .line 1601
    .line 1602
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    check-cast v1, Lsxh;

    .line 1611
    .line 1612
    if-eqz v1, :cond_2a

    .line 1613
    .line 1614
    sget-object v3, Lcji;->B:Lcji;

    .line 1615
    .line 1616
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1617
    .line 1618
    .line 1619
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1620
    .line 1621
    .line 1622
    move-result-wide v5

    .line 1623
    iget-wide v7, v1, Lsxh;->c:J

    .line 1624
    .line 1625
    cmp-long v3, v7, v5

    .line 1626
    .line 1627
    if-lez v3, :cond_2a

    .line 1628
    .line 1629
    invoke-virtual {v0, v1, p0, v4}, Lyoh;->e(Lsxh;Landroid/util/Pair;Z)V

    .line 1630
    .line 1631
    .line 1632
    goto :goto_18

    .line 1633
    :cond_2a
    iget-object v0, v0, Lyoh;->b:Ljava/util/HashMap;

    .line 1634
    .line 1635
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v1

    .line 1639
    check-cast v1, Ljava/util/List;

    .line 1640
    .line 1641
    if-nez v1, :cond_2b

    .line 1642
    .line 1643
    new-instance v1, Ljava/util/ArrayList;

    .line 1644
    .line 1645
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    :cond_2b
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1652
    .line 1653
    .line 1654
    :goto_18
    return-void

    .line 1655
    :pswitch_13
    iget-object v0, p0, Ljpg;->d:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v0, Landroid/os/Bundle;

    .line 1658
    .line 1659
    iget-object v1, p0, Ljpg;->b:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v1, Lmai;

    .line 1662
    .line 1663
    iget-object p0, p0, Ljpg;->c:Ljava/lang/Object;

    .line 1664
    .line 1665
    check-cast p0, Llth;

    .line 1666
    .line 1667
    :try_start_e
    iget-object v1, v1, Lmai;->a:Le07;

    .line 1668
    .line 1669
    if-eqz v1, :cond_2c

    .line 1670
    .line 1671
    iget-object v1, v1, Le07;->k:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v1, Landroid/os/IInterface;

    .line 1674
    .line 1675
    check-cast v1, Lqre;

    .line 1676
    .line 1677
    if-eqz v1, :cond_2d

    .line 1678
    .line 1679
    check-cast v1, Ln6d;

    .line 1680
    .line 1681
    invoke-virtual {v1}, Lk2d;->e()Landroid/os/Parcel;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v2

    .line 1685
    sget v5, Ljre;->a:I

    .line 1686
    .line 1687
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v2, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v1, v2, v4}, Lk2d;->N(Landroid/os/Parcel;I)V

    .line 1697
    .line 1698
    .line 1699
    goto :goto_19

    .line 1700
    :cond_2c
    throw v2
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_5

    .line 1701
    :catch_5
    move-exception v0

    .line 1702
    move-object p0, v0

    .line 1703
    const-string v0, "HpoaClientImpl"

    .line 1704
    .line 1705
    const-string v1, "Failed to call hpoaService.startSession"

    .line 1706
    .line 1707
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1708
    .line 1709
    .line 1710
    :cond_2d
    :goto_19
    return-void

    .line 1711
    :pswitch_14
    iget-object v0, p0, Ljpg;->b:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v0, Ltpg;

    .line 1714
    .line 1715
    iget-object v1, p0, Ljpg;->d:Ljava/lang/Object;

    .line 1716
    .line 1717
    check-cast v1, Lfpg;

    .line 1718
    .line 1719
    iget-object p0, p0, Ljpg;->c:Ljava/lang/Object;

    .line 1720
    .line 1721
    check-cast p0, Lbqe;

    .line 1722
    .line 1723
    iget-object v5, v0, Ltpg;->b:Ljava/lang/String;

    .line 1724
    .line 1725
    :try_start_f
    iget-object v6, v0, Ltpg;->a:La53;

    .line 1726
    .line 1727
    if-eqz v6, :cond_33

    .line 1728
    .line 1729
    iget-object v6, v6, La53;->J:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v6, Lcpg;

    .line 1732
    .line 1733
    if-eqz v6, :cond_34

    .line 1734
    .line 1735
    new-instance v7, Landroid/os/Bundle;

    .line 1736
    .line 1737
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 1738
    .line 1739
    .line 1740
    const-string v8, "callerPackage"

    .line 1741
    .line 1742
    invoke-virtual {v7, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1743
    .line 1744
    .line 1745
    const-string v8, "windowToken"

    .line 1746
    .line 1747
    iget-object v9, v1, Lfpg;->a:Landroid/os/IBinder;

    .line 1748
    .line 1749
    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 1750
    .line 1751
    .line 1752
    iget-object v8, v1, Lfpg;->f:Ljava/lang/String;

    .line 1753
    .line 1754
    invoke-static {v8}, Ltpg;->b(Ljava/lang/String;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v9

    .line 1758
    if-nez v9, :cond_2e

    .line 1759
    .line 1760
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v8

    .line 1767
    const-string v9, "adFieldEnifd"

    .line 1768
    .line 1769
    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    :cond_2e
    const-string v8, "layoutGravity"

    .line 1773
    .line 1774
    iget v9, v1, Lfpg;->c:I

    .line 1775
    .line 1776
    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1777
    .line 1778
    .line 1779
    const-string v8, "layoutVerticalMargin"

    .line 1780
    .line 1781
    iget v9, v1, Lfpg;->d:F

    .line 1782
    .line 1783
    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 1784
    .line 1785
    .line 1786
    const-string v8, "displayMode"

    .line 1787
    .line 1788
    invoke-virtual {v7, v8, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1789
    .line 1790
    .line 1791
    const-string v8, "triggerMode"

    .line 1792
    .line 1793
    invoke-virtual {v7, v8, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1794
    .line 1795
    .line 1796
    const-string v8, "theme"

    .line 1797
    .line 1798
    invoke-virtual {v7, v8, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1799
    .line 1800
    .line 1801
    const-string v3, "windowWidthPx"

    .line 1802
    .line 1803
    iget v8, v1, Lfpg;->e:I

    .line 1804
    .line 1805
    invoke-virtual {v7, v3, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1806
    .line 1807
    .line 1808
    invoke-static {v2}, Ltpg;->b(Ljava/lang/String;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v3

    .line 1812
    if-eqz v3, :cond_32

    .line 1813
    .line 1814
    invoke-static {v2}, Ltpg;->b(Ljava/lang/String;)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v3

    .line 1818
    if-eqz v3, :cond_31

    .line 1819
    .line 1820
    iget-object v1, v1, Lfpg;->b:Ljava/lang/String;

    .line 1821
    .line 1822
    invoke-static {v1}, Ltpg;->b(Ljava/lang/String;)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v3

    .line 1826
    if-nez v3, :cond_2f

    .line 1827
    .line 1828
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v1

    .line 1835
    const-string v3, "appId"

    .line 1836
    .line 1837
    invoke-virtual {v7, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1838
    .line 1839
    .line 1840
    :cond_2f
    invoke-static {v2}, Ltpg;->b(Ljava/lang/String;)Z

    .line 1841
    .line 1842
    .line 1843
    move-result v1

    .line 1844
    if-eqz v1, :cond_30

    .line 1845
    .line 1846
    const-string v1, "stableSessionToken"

    .line 1847
    .line 1848
    invoke-virtual {v7, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1849
    .line 1850
    .line 1851
    new-instance v1, Lspg;

    .line 1852
    .line 1853
    invoke-direct {v1, v0, p0}, Lspg;-><init>(Ltpg;Lbqe;)V

    .line 1854
    .line 1855
    .line 1856
    check-cast v6, Luog;

    .line 1857
    .line 1858
    invoke-virtual {v6}, Lk2d;->z0()Landroid/os/Parcel;

    .line 1859
    .line 1860
    .line 1861
    move-result-object p0

    .line 1862
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1863
    .line 1864
    .line 1865
    invoke-static {p0, v7}, Lpae;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1866
    .line 1867
    .line 1868
    invoke-static {p0, v1}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v6, p0, v4}, Lk2d;->w1(Landroid/os/Parcel;I)V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_6

    .line 1872
    .line 1873
    .line 1874
    goto :goto_1a

    .line 1875
    :cond_30
    throw v2

    .line 1876
    :cond_31
    throw v2

    .line 1877
    :cond_32
    throw v2

    .line 1878
    :cond_33
    :try_start_10
    throw v2
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_6

    .line 1879
    :catch_6
    move-exception v0

    .line 1880
    move-object p0, v0

    .line 1881
    sget-object v0, Ltpg;->c:Liue;

    .line 1882
    .line 1883
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v1

    .line 1887
    const-string v2, "show overlay display from: %s"

    .line 1888
    .line 1889
    invoke-virtual {v0, p0, v2, v1}, Liue;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1890
    .line 1891
    .line 1892
    :cond_34
    :goto_1a
    return-void

    .line 1893
    :pswitch_15
    iget-object v0, p0, Ljpg;->b:Ljava/lang/Object;

    .line 1894
    .line 1895
    check-cast v0, Ltpg;

    .line 1896
    .line 1897
    iget-object v3, p0, Ljpg;->d:Ljava/lang/Object;

    .line 1898
    .line 1899
    check-cast v3, Ldpg;

    .line 1900
    .line 1901
    iget-object p0, p0, Ljpg;->c:Ljava/lang/Object;

    .line 1902
    .line 1903
    check-cast p0, Lbqe;

    .line 1904
    .line 1905
    iget-object v4, v0, Ltpg;->b:Ljava/lang/String;

    .line 1906
    .line 1907
    :try_start_11
    iget-object v5, v0, Ltpg;->a:La53;

    .line 1908
    .line 1909
    if-eqz v5, :cond_37

    .line 1910
    .line 1911
    iget-object v2, v5, La53;->J:Ljava/lang/Object;

    .line 1912
    .line 1913
    check-cast v2, Lcpg;

    .line 1914
    .line 1915
    if-eqz v2, :cond_38

    .line 1916
    .line 1917
    new-instance v5, Landroid/os/Bundle;

    .line 1918
    .line 1919
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 1920
    .line 1921
    .line 1922
    const-string v6, "callerPackage"

    .line 1923
    .line 1924
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1925
    .line 1926
    .line 1927
    iget-object v6, v3, Ldpg;->a:Ljava/lang/String;

    .line 1928
    .line 1929
    invoke-static {v6}, Ltpg;->b(Ljava/lang/String;)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v7

    .line 1933
    if-nez v7, :cond_35

    .line 1934
    .line 1935
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v6

    .line 1942
    const-string v7, "sessionToken"

    .line 1943
    .line 1944
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1945
    .line 1946
    .line 1947
    :cond_35
    iget-object v3, v3, Ldpg;->b:Ljava/lang/String;

    .line 1948
    .line 1949
    invoke-static {v3}, Ltpg;->b(Ljava/lang/String;)Z

    .line 1950
    .line 1951
    .line 1952
    move-result v6

    .line 1953
    if-nez v6, :cond_36

    .line 1954
    .line 1955
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v3

    .line 1962
    const-string v6, "appId"

    .line 1963
    .line 1964
    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1965
    .line 1966
    .line 1967
    :cond_36
    new-instance v3, Lspg;

    .line 1968
    .line 1969
    invoke-direct {v3, v0, p0}, Lspg;-><init>(Ltpg;Lbqe;)V

    .line 1970
    .line 1971
    .line 1972
    check-cast v2, Luog;

    .line 1973
    .line 1974
    invoke-virtual {v2}, Lk2d;->z0()Landroid/os/Parcel;

    .line 1975
    .line 1976
    .line 1977
    move-result-object p0

    .line 1978
    invoke-static {p0, v5}, Lpae;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1979
    .line 1980
    .line 1981
    invoke-static {p0, v3}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v2, p0, v1}, Lk2d;->w1(Landroid/os/Parcel;I)V

    .line 1985
    .line 1986
    .line 1987
    goto :goto_1b

    .line 1988
    :cond_37
    throw v2
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_11} :catch_7

    .line 1989
    :catch_7
    move-exception v0

    .line 1990
    move-object p0, v0

    .line 1991
    sget-object v0, Ltpg;->c:Liue;

    .line 1992
    .line 1993
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v1

    .line 1997
    const-string v2, "dismiss overlay display from: %s"

    .line 1998
    .line 1999
    invoke-virtual {v0, p0, v2, v1}, Liue;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2000
    .line 2001
    .line 2002
    :cond_38
    :goto_1b
    return-void

    .line 2003
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
