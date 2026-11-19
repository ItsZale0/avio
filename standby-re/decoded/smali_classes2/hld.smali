.class public final Lhld;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Llp3;


# instance fields
.field public final a:Lbhg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Llp3;

    .line 2
    .line 3
    const-string v1, "FirebaseAuthFallback:"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "FirebaseAuth"

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Llp3;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lhld;->b:Llp3;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(La04;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, La04;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, La04;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lbc0;->f()Lbc0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lbhg;

    .line 20
    .line 21
    new-instance v2, Lfvd;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, v2, Lfvd;->e:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p1}, La04;->a()V

    .line 29
    .line 30
    .line 31
    iget-object v3, p1, La04;->c:Lf24;

    .line 32
    .line 33
    iget-object v3, v3, Lf24;->a:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v3, v2, Lfvd;->f:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p1}, La04;->a()V

    .line 38
    .line 39
    .line 40
    iget-object v4, p1, La04;->c:Lf24;

    .line 41
    .line 42
    iget-object v4, v4, Lf24;->h:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, v2, Lfvd;->d:Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, v2, Lfvd;->c:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v0, v2, Lfvd;->a:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v0, v2, Lfvd;->b:Ljava/lang/Object;

    .line 52
    .line 53
    const-string v0, "firebear.secureToken"

    .line 54
    .line 55
    invoke-static {v0}, Lkjf;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    sget-object v4, Lrod;->a:Lne0;

    .line 66
    .line 67
    monitor-enter v4

    .line 68
    :try_start_0
    invoke-virtual {v4, v3}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    const-string v0, "https://securetoken.googleapis.com/v1"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :goto_0
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v5, "Found hermetic configuration for secureToken URL: "

    .line 93
    .line 94
    const-string v6, "LocalClient"

    .line 95
    .line 96
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    :goto_1
    iget-object v4, v2, Lfvd;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Lwld;

    .line 106
    .line 107
    if-nez v4, :cond_2

    .line 108
    .line 109
    new-instance v4, Lwld;

    .line 110
    .line 111
    invoke-virtual {v2}, Lfvd;->q()Los1;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-direct {v4, v0, v5}, Lf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-object v4, v2, Lfvd;->c:Ljava/lang/Object;

    .line 119
    .line 120
    :cond_2
    const-string v0, "firebear.identityToolkit"

    .line 121
    .line 122
    invoke-static {v0}, Lkjf;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    invoke-static {v3}, Lrod;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    const-string v0, "https://www.googleapis.com/identitytoolkit/v3/relyingparty"

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const-string v5, "Found hermetic configuration for identityToolkit URL: "

    .line 143
    .line 144
    const-string v6, "LocalClient"

    .line 145
    .line 146
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    :goto_2
    iget-object v4, v2, Lfvd;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Lwld;

    .line 156
    .line 157
    if-nez v4, :cond_4

    .line 158
    .line 159
    new-instance v4, Lwld;

    .line 160
    .line 161
    invoke-virtual {v2}, Lfvd;->q()Los1;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-direct {v4, v0, v5}, Lf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iput-object v4, v2, Lfvd;->a:Ljava/lang/Object;

    .line 169
    .line 170
    :cond_4
    const-string v0, "firebear.identityToolkitV2"

    .line 171
    .line 172
    invoke-static {v0}, Lkjf;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_6

    .line 181
    .line 182
    sget-object v4, Lrod;->a:Lne0;

    .line 183
    .line 184
    monitor-enter v4

    .line 185
    :try_start_2
    invoke-virtual {v4, v3}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-nez v0, :cond_5

    .line 190
    .line 191
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 192
    const-string v0, "https://identitytoolkit.googleapis.com/v2"

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_5
    :try_start_3
    new-instance p0, Ljava/lang/ClassCastException;

    .line 196
    .line 197
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :goto_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 202
    throw p0

    .line 203
    :catchall_1
    move-exception p0

    .line 204
    goto :goto_3

    .line 205
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const-string v5, "Found hermetic configuration for identityToolkitV2 URL: "

    .line 210
    .line 211
    const-string v6, "LocalClient"

    .line 212
    .line 213
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    :goto_4
    iget-object v4, v2, Lfvd;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v4, Lwld;

    .line 223
    .line 224
    if-nez v4, :cond_7

    .line 225
    .line 226
    new-instance v4, Lwld;

    .line 227
    .line 228
    invoke-virtual {v2}, Lfvd;->q()Los1;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-direct {v4, v0, v5}, Lf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iput-object v4, v2, Lfvd;->b:Ljava/lang/Object;

    .line 236
    .line 237
    :cond_7
    const-class v0, Lyhd;

    .line 238
    .line 239
    invoke-virtual {p1, v0}, La04;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lyhd;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object p1, Lrod;->b:Lne0;

    .line 249
    .line 250
    monitor-enter p1

    .line 251
    :try_start_4
    invoke-virtual {p1, v3}, Lcqa;->containsKey(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_8

    .line 256
    .line 257
    invoke-virtual {p1, v3}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Ljava/util/List;

    .line 262
    .line 263
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 264
    .line 265
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 278
    .line 279
    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v3, v0}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :goto_5
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 289
    const/16 p1, 0x12

    .line 290
    .line 291
    invoke-direct {v1, v2, p1}, Lbhg;-><init>(Ljava/lang/Object;B)V

    .line 292
    .line 293
    .line 294
    iput-object v1, p0, Lhld;->a:Lbhg;

    .line 295
    .line 296
    new-instance p0, Ljod;

    .line 297
    .line 298
    invoke-direct {p0, p2}, Ljod;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :goto_6
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 303
    throw p0

    .line 304
    :catchall_2
    move-exception p0

    .line 305
    goto :goto_6
.end method


# virtual methods
.method public final a(Lnpd;Lzkd;)V
    .locals 7

    .line 1
    invoke-static {p2}, Lsa5;->u(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lnpd;->c:Lqm3;

    .line 5
    .line 6
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v3, p1, Lnpd;->c:Lqm3;

    .line 10
    .line 11
    iget-object v4, p1, Lnpd;->e:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v5, Lvse;

    .line 14
    .line 15
    sget-object p1, Lhld;->b:Llp3;

    .line 16
    .line 17
    invoke-direct {v5, p2, p1}, Lvse;-><init>(Lzkd;Llp3;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lsa5;->u(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p1, v3, Lqm3;->e:Z

    .line 24
    .line 25
    iget-object v2, p0, Lhld;->a:Lbhg;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p0, v3, Lqm3;->d:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v1, Lti6;

    .line 32
    .line 33
    const/16 v6, 0x1c

    .line 34
    .line 35
    invoke-direct/range {v1 .. v6}, Lti6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0, v1}, Lbhg;->F(Ljava/lang/String;Lqnd;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p0, Lnpd;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-direct {p0, v3, p1, v4}, Lnpd;-><init>(Lqm3;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p0, v5}, Lbhg;->G(Lnpd;Lvse;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final b(Lib8;Ljava/lang/String;Lzkd;)V
    .locals 1

    .line 1
    invoke-static {p3}, Lsa5;->u(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lzif;->g(Lib8;)Lksd;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p2, p1, Lksd;->H:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p2, Lvse;

    .line 14
    .line 15
    sget-object v0, Lhld;->b:Llp3;

    .line 16
    .line 17
    invoke-direct {p2, p3, v0}, Lvse;-><init>(Lzkd;Llp3;)V

    .line 18
    .line 19
    .line 20
    new-instance p3, Lrd5;

    .line 21
    .line 22
    iget-object p0, p0, Lhld;->a:Lbhg;

    .line 23
    .line 24
    invoke-direct {p3, p0, p2}, Lrd5;-><init>(Lbhg;Lvse;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lbhg;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lfvd;

    .line 30
    .line 31
    iget-object p2, p0, Lfvd;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p2, Lwld;

    .line 34
    .line 35
    iget-object p0, p0, Lfvd;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "/verifyPhoneNumber"

    .line 40
    .line 41
    invoke-virtual {p2, v0, p0}, Lf5;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Llsd;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object p2, p2, Lf5;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Los1;

    .line 53
    .line 54
    invoke-static {p0, p1, p3, v0, p2}, Lkif;->g(Ljava/lang/String;Ldmd;Lqnd;Lfmd;Los1;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final c(Ljava/lang/String;Lzkd;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lsa5;->u(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lvse;

    .line 8
    .line 9
    sget-object v1, Lhld;->b:Llp3;

    .line 10
    .line 11
    invoke-direct {v0, p2, v1}, Lvse;-><init>(Lzkd;Llp3;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lkce;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lkce;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lw5d;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p1, Lw5d;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p0, p0, Lhld;->a:Lbhg;

    .line 30
    .line 31
    iget-object p0, p0, Lbhg;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lfvd;

    .line 34
    .line 35
    iget-object v0, p0, Lfvd;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lwld;

    .line 38
    .line 39
    iget-object p0, p0, Lfvd;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, "/token"

    .line 44
    .line 45
    invoke-virtual {v0, v1, p0}, Lf5;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v1, Lcrd;

    .line 50
    .line 51
    invoke-direct {v1}, Lcrd;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lf5;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Los1;

    .line 57
    .line 58
    invoke-static {p0, p2, p1, v1, v0}, Lkif;->g(Ljava/lang/String;Ldmd;Lqnd;Lfmd;Los1;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzkd;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lsa5;->r(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lsa5;->r(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p6}, Lsa5;->u(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v6, Lvse;

    .line 14
    .line 15
    sget-object v0, Lhld;->b:Llp3;

    .line 16
    .line 17
    invoke-direct {v6, p6, v0}, Lvse;-><init>(Lzkd;Llp3;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lsa5;->r(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3}, Lsa5;->r(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lj2e;

    .line 30
    .line 31
    iget-object v1, p0, Lhld;->a:Lbhg;

    .line 32
    .line 33
    move-object v2, p1

    .line 34
    move-object v3, p2

    .line 35
    move-object v4, p4

    .line 36
    move-object v5, p5

    .line 37
    invoke-direct/range {v0 .. v6}, Lj2e;-><init>(Lbhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvse;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p3, v0}, Lbhg;->F(Ljava/lang/String;Lqnd;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final e(Lhsd;Lzkd;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lsa5;->u(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lvse;

    .line 8
    .line 9
    sget-object v1, Lhld;->b:Llp3;

    .line 10
    .line 11
    invoke-direct {v0, p2, v1}, Lvse;-><init>(Lzkd;Llp3;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    iput-boolean p2, p1, Lhsd;->P:Z

    .line 16
    .line 17
    new-instance v1, Lkfd;

    .line 18
    .line 19
    iget-object p0, p0, Lhld;->a:Lbhg;

    .line 20
    .line 21
    invoke-direct {v1, p0, v0, p2}, Lkfd;-><init>(Lbhg;Lvse;B)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lbhg;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lfvd;

    .line 27
    .line 28
    invoke-virtual {p0, p1, v1}, Lfvd;->K(Lhsd;Lqnd;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzkd;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lsa5;->r(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p5}, Lsa5;->u(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lvse;

    .line 11
    .line 12
    sget-object v1, Lhld;->b:Llp3;

    .line 13
    .line 14
    invoke-direct {v0, p5, v1}, Lvse;-><init>(Lzkd;Llp3;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lsa5;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p5, Lti6;

    .line 24
    .line 25
    invoke-direct {p5, p1, p2, p3, p4}, Lti6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lkfd;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    iget-object p0, p0, Lhld;->a:Lbhg;

    .line 32
    .line 33
    invoke-direct {p1, p0, v0, p2}, Lkfd;-><init>(Lbhg;Lvse;B)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lbhg;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lfvd;

    .line 39
    .line 40
    iget-object p2, p0, Lfvd;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Lwld;

    .line 43
    .line 44
    iget-object p0, p0, Lfvd;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    const-string p3, "/verifyPassword"

    .line 49
    .line 50
    invoke-virtual {p2, p3, p0}, Lf5;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p3, Ljsd;

    .line 55
    .line 56
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object p2, p2, Lf5;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Los1;

    .line 62
    .line 63
    invoke-static {p0, p5, p1, p3, p2}, Lkif;->g(Ljava/lang/String;Ldmd;Lqnd;Lfmd;Los1;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
