.class public final Legf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lr58;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lrv7;
.implements Luqa;
.implements Lr9a;
.implements Lil9;
.implements Lqud;
.implements Ll9e;
.implements Lb1e;
.implements Lk9h;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Legf;->a:B

    sparse-switch p1, :sswitch_data_0

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 214
    new-instance p1, Ljgc;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljgc;-><init>(Z)V

    iput-object p1, p0, Legf;->b:Ljava/lang/Object;

    .line 215
    new-instance p1, Ljgc;

    invoke-direct {p1, v0}, Ljgc;-><init>(Z)V

    iput-object p1, p0, Legf;->c:Ljava/lang/Object;

    return-void

    .line 216
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lbzf;

    invoke-direct {p1}, Lbzf;-><init>()V

    iput-object p1, p0, Legf;->b:Ljava/lang/Object;

    new-instance p1, Lqwd;

    .line 217
    invoke-direct {p1}, Lqwd;-><init>()V

    iput-object p1, p0, Legf;->c:Ljava/lang/Object;

    return-void

    .line 218
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 219
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1, p1}, Lqq;->b(Ljava/lang/Float;Ljava/lang/Float;)Lpy;

    move-result-object p1

    iput-object p1, p0, Legf;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 244
    iput-byte p1, p0, Legf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 5

    iput-byte p2, p0, Legf;->a:B

    packed-switch p2, :pswitch_data_0

    .line 222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 223
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Legf;->c:Ljava/lang/Object;

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move v1, p2

    goto :goto_0

    :cond_0
    move v1, v0

    .line 224
    :goto_0
    const-string v2, "Context must be non-null"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 225
    iput-object p1, p0, Legf;->b:Ljava/lang/Object;

    .line 226
    const-string v1, "connectivity"

    .line 227
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    .line 228
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    .line 229
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 230
    new-instance v4, Lsq;

    invoke-direct {v4, p0, v3, v0}, Lsq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 231
    new-instance v4, Ltq;

    invoke-direct {v4, v3, v0}, Ltq;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    if-eqz v1, :cond_1

    .line 232
    new-instance p1, Lbp;

    .line 233
    invoke-direct {p1, p0, p2}, Lbp;-><init>(Ljava/lang/Object;B)V

    .line 234
    invoke-virtual {v1, p1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_1

    .line 235
    :cond_1
    new-instance p2, Luq;

    .line 236
    invoke-direct {p2, p0}, Luq;-><init>(Legf;)V

    .line 237
    new-instance p0, Landroid/content/IntentFilter;

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 238
    invoke-virtual {p1, p2, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1
    return-void

    .line 239
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legf;->b:Ljava/lang/Object;

    .line 241
    new-instance p1, Ljh8;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ljh8;-><init>(B)V

    iput-object p1, p0, Legf;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ldge;Ljava/lang/String;Ljce;)V
    .locals 0

    const/16 p1, 0x1b

    iput-byte p1, p0, Legf;->a:B

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Legf;->b:Ljava/lang/Object;

    iput-object p3, p0, Legf;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 207
    iput-byte p3, p0, Legf;->a:B

    iput-object p1, p0, Legf;->b:Ljava/lang/Object;

    iput-object p2, p0, Legf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 2

    const/16 v0, 0x10

    iput-byte v0, p0, Legf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 208
    new-instance v0, Lne0;

    const/4 v1, 0x0

    .line 209
    invoke-direct {v0, v1}, Lcqa;-><init>(I)V

    .line 210
    iput-object v0, p0, Legf;->c:Ljava/lang/Object;

    iput-object p1, p0, Legf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkq7;Luqa;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Legf;->a:B

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legf;->c:Ljava/lang/Object;

    .line 221
    iput-object p2, p0, Legf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lni4;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Legf;->a:B

    .line 242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legf;->b:Ljava/lang/Object;

    .line 243
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Legf;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ludd;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Legf;->a:B

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzo7;)V
    .locals 5

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    iput-byte v0, p0, Legf;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "gcm.n.title"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lzo7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Legf;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lzo7;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lzo7;->e(Ljava/lang/String;)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    array-length v2, v0

    .line 27
    new-array v2, v2, [Ljava/lang/String;

    .line 28
    .line 29
    move v3, v1

    .line 30
    :goto_0
    array-length v4, v0

    .line 31
    if-ge v3, v4, :cond_0

    .line 32
    .line 33
    aget-object v4, v0, v3

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v2, v3

    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v0, "gcm.n.body"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lzo7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Legf;->c:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lzo7;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lzo7;->e(Ljava/lang/String;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    array-length v0, p0

    .line 62
    new-array v0, v0, [Ljava/lang/String;

    .line 63
    .line 64
    :goto_1
    array-length v2, p0

    .line 65
    if-ge v1, v2, :cond_1

    .line 66
    .line 67
    aget-object v2, p0, v1

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    aput-object v2, v0, v1

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-string p0, "gcm.n.icon"

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lzo7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    const-string p0, "gcm.n.sound2"

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lzo7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    const-string p0, "gcm.n.sound"

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Lzo7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    :cond_2
    const-string p0, "gcm.n.tag"

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Lzo7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    const-string p0, "gcm.n.color"

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Lzo7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    const-string p0, "gcm.n.click_action"

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Lzo7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    const-string p0, "gcm.n.android_channel_id"

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Lzo7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    const-string p0, "gcm.n.link_android"

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Lzo7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    const-string p0, "gcm.n.link"

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Lzo7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :cond_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 145
    .line 146
    .line 147
    :cond_4
    const-string p0, "gcm.n.image"

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Lzo7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    const-string p0, "gcm.n.ticker"

    .line 153
    .line 154
    invoke-virtual {p1, p0}, Lzo7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    const-string p0, "gcm.n.notification_priority"

    .line 158
    .line 159
    invoke-virtual {p1, p0}, Lzo7;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    const-string p0, "gcm.n.visibility"

    .line 163
    .line 164
    invoke-virtual {p1, p0}, Lzo7;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    const-string p0, "gcm.n.notification_count"

    .line 168
    .line 169
    invoke-virtual {p1, p0}, Lzo7;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    const-string p0, "gcm.n.sticky"

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Lzo7;->a(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    const-string p0, "gcm.n.local_only"

    .line 178
    .line 179
    invoke-virtual {p1, p0}, Lzo7;->a(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    const-string p0, "gcm.n.default_sound"

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Lzo7;->a(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    const-string p0, "gcm.n.default_vibrate_timings"

    .line 188
    .line 189
    invoke-virtual {p1, p0}, Lzo7;->a(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    const-string p0, "gcm.n.default_light_settings"

    .line 193
    .line 194
    invoke-virtual {p1, p0}, Lzo7;->a(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Lzo7;->g()Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lzo7;->d()[I

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lzo7;->j()[J

    .line 204
    .line 205
    .line 206
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string v2, "AndroidConnectivityMonitor"

    .line 6
    .line 7
    const-string v3, "App has entered the foreground."

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v0}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Legf;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Legf;->z(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final B(Ljava/util/List;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Legf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Null files"

    .line 7
    .line 8
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Legf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    iget-object v0, p0, Legf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo3b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lpy;

    .line 12
    .line 13
    sget-object v2, Lwl7;->g:Lk4c;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/16 v4, 0x3c

    .line 21
    .line 22
    invoke-direct {v0, v2, v3, v1, v4}, Lpy;-><init>(Lk4c;Ljava/lang/Object;Luy;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Legf;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public final E(FLa23;Lhe2;)V
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-interface {p2, v0}, La23;->q0(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    cmpg-float p2, p1, p2

    .line 8
    .line 9
    if-gtz p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lc87;->t()Lgva;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lgva;->e()Lzh4;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_0
    invoke-static {p2}, Lc87;->I(Lgva;)Lgva;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :try_start_0
    iget-object v3, p0, Legf;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lpy;

    .line 32
    .line 33
    iget-object v3, v3, Lpy;->b:Lw58;

    .line 34
    .line 35
    invoke-virtual {v3}, Lw58;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Legf;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lo3b;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v4, p0, Legf;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lpy;

    .line 57
    .line 58
    iget-boolean v5, v4, Lpy;->f:Z

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    sub-float/2addr v3, p1

    .line 63
    const/4 p1, 0x0

    .line 64
    const/16 v5, 0x1e

    .line 65
    .line 66
    invoke-static {v4, v3, p1, v5}, Lqq;->s(Lpy;FFI)Lpy;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Legf;->c:Ljava/lang/Object;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    new-instance v3, Lpy;

    .line 74
    .line 75
    sget-object v4, Lwl7;->g:Lk4c;

    .line 76
    .line 77
    neg-float p1, p1

    .line 78
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/16 v5, 0x3c

    .line 83
    .line 84
    invoke-direct {v3, v4, p1, v0, v5}, Lpy;-><init>(Lk4c;Ljava/lang/Object;Luy;I)V

    .line 85
    .line 86
    .line 87
    iput-object v3, p0, Legf;->c:Ljava/lang/Object;

    .line 88
    .line 89
    :goto_1
    new-instance p1, Lrf;

    .line 90
    .line 91
    const/16 v3, 0x11

    .line 92
    .line 93
    invoke-direct {p1, p0, v0, v3}, Lrf;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x3

    .line 97
    invoke-static {p3, v0, p1, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Legf;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    invoke-static {p2, v2, v1}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    invoke-static {p2, v2, v1}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 109
    .line 110
    .line 111
    throw p0
.end method

.method public final F(Ljava/lang/Object;Lcom/google/android/gms/common/api/Status;)V
    .locals 8

    .line 1
    iget-object v0, p0, Legf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 4
    .line 5
    const-string v1, "completion source cannot be null"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_c

    .line 11
    .line 12
    iget-object p0, p0, Legf;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lind;

    .line 15
    .line 16
    iget-object p1, p0, Lind;->k:Lmfa;

    .line 17
    .line 18
    if-eqz p1, :cond_8

    .line 19
    .line 20
    iget-object p1, p0, Lind;->c:La04;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance(La04;)Lcom/google/firebase/auth/FirebaseAuth;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lind;->k:Lmfa;

    .line 27
    .line 28
    invoke-virtual {p0}, Lind;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "reauthenticateWithCredential"

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lind;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v1, "reauthenticateWithCredentialWithData"

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object p0, Lkld;->a:Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p0, p2, Lmfa;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/util/ArrayList;

    .line 57
    .line 58
    sget-object v1, Lkld;->a:Landroid/util/SparseArray;

    .line 59
    .line 60
    const/16 v2, 0x42b6

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/util/Pair;

    .line 67
    .line 68
    new-instance v2, Lc04;

    .line 69
    .line 70
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p0}, Lwgh;->i(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v5, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_2

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, La87;

    .line 102
    .line 103
    instance-of v7, v6, Ljb8;

    .line 104
    .line 105
    if-eqz v7, :cond_1

    .line 106
    .line 107
    check-cast v6, Ljb8;

    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-static {p0}, Lwgh;->i(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    new-instance v5, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_4

    .line 131
    .line 132
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, La87;

    .line 137
    .line 138
    instance-of v7, v6, Lj0c;

    .line 139
    .line 140
    if-eqz v7, :cond_3

    .line 141
    .line 142
    check-cast v6, Lj0c;

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-static {p0}, Lwgh;->i(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iget-object p2, p2, Lmfa;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p2, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {p2}, Lsa5;->r(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance p2, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v4, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_7

    .line 178
    .line 179
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, La87;

    .line 184
    .line 185
    instance-of v6, v5, Ljb8;

    .line 186
    .line 187
    if-eqz v6, :cond_5

    .line 188
    .line 189
    check-cast v5, Ljb8;

    .line 190
    .line 191
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    instance-of v6, v5, Lj0c;

    .line 196
    .line 197
    if-eqz v6, :cond_6

    .line 198
    .line 199
    check-cast v5, Lj0c;

    .line 200
    .line 201
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    invoke-virtual {v5}, La87;->r()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    const-string p1, "MultiFactorInfo must be either PhoneMultiFactorInfo or TotpMultiFactorInfo. The factorId of this MultiFactorInfo: "

    .line 210
    .line 211
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_7
    iget-object p0, p1, Lcom/google/firebase/auth/FirebaseAuth;->a:La04;

    .line 220
    .line 221
    invoke-virtual {p0}, La04;->a()V

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, La04;->b:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {p0}, Lsa5;->r(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v2, v3, v1}, Lg04;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_8
    iget-object p0, p0, Lind;->j:Lph0;

    .line 237
    .line 238
    if-eqz p0, :cond_b

    .line 239
    .line 240
    sget-object p0, Lkld;->a:Landroid/util/SparseArray;

    .line 241
    .line 242
    iget p0, p2, Lcom/google/android/gms/common/api/Status;->a:I

    .line 243
    .line 244
    const/16 p1, 0x4274

    .line 245
    .line 246
    if-eq p0, p1, :cond_9

    .line 247
    .line 248
    const/16 p1, 0x426f

    .line 249
    .line 250
    if-eq p0, p1, :cond_9

    .line 251
    .line 252
    const/16 p1, 0x4281

    .line 253
    .line 254
    if-eq p0, p1, :cond_9

    .line 255
    .line 256
    invoke-static {p2}, Lkld;->a(Lcom/google/android/gms/common/api/Status;)Lt04;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    goto :goto_4

    .line 261
    :cond_9
    sget-object p1, Lkld;->a:Landroid/util/SparseArray;

    .line 262
    .line 263
    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Landroid/util/Pair;

    .line 268
    .line 269
    if-eqz p1, :cond_a

    .line 270
    .line 271
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p1, Ljava/lang/String;

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_a
    const-string p1, "An internal error has occurred."

    .line 277
    .line 278
    :goto_3
    invoke-static {p2, p1}, Lkld;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    new-instance p2, Lm04;

    .line 283
    .line 284
    invoke-static {p0}, Lkld;->b(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-direct {p2, p0, p1}, Lg04;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    move-object p0, p2

    .line 292
    :goto_4
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_b
    invoke-static {p2}, Lkld;->a(Lcom/google/android/gms/common/api/Status;)Lt04;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_c
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method public final a(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Legf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/CharSequence;

    .line 4
    .line 5
    :cond_0
    iget-object v1, p0, Legf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxx0;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lxx0;->k(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eq p1, v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    return p1

    .line 33
    :cond_1
    return v1
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Legf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvi5;

    .line 4
    .line 5
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    check-cast p1, Lf5d;

    .line 8
    .line 9
    new-instance v1, Lw4d;

    .line 10
    .line 11
    invoke-direct {v1, v0, p2}, Lw4d;-><init>(Lvi5;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lbs0;->l()Landroid/os/IInterface;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lj4d;

    .line 19
    .line 20
    iget-object p0, p0, Legf;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ly10;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object v0, p1, Lk2d;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget v0, Lz3d;->a:I

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p0}, Lz3d;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x2

    .line 46
    invoke-virtual {p1, p2, p0}, Lk2d;->b(Landroid/os/Parcel;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final b(Lw93;)V
    .locals 0

    .line 1
    iget-object p0, p0, Legf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luqa;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Luqa;->b(Lw93;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Legf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxx0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lxx0;->l(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Legf;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/CharSequence;

    .line 17
    .line 18
    add-int/lit8 v1, p1, -0x1

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return p1

    .line 31
    :cond_1
    return v0
.end method

.method public final d(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Legf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrv7;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lrv7;->d(Ljava/lang/Integer;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Legf;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lhua;

    .line 13
    .line 14
    iget v1, p0, Lhua;->v:I

    .line 15
    .line 16
    if-gez v1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v2, p0, Lhua;->b:[I

    .line 20
    .line 21
    invoke-virtual {p0, v2, v1}, Lhua;->L([II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p0, p1, v1, v2}, Lnhh;->c(Lhua;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/util/Collection;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-static {p0, v0}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final e(Ltt5;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Legf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-static {p1}, Lqri;->s(Ltt5;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lq58;

    .line 16
    .line 17
    invoke-direct {v2}, Lq58;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move-object v2, v0

    .line 27
    :cond_0
    check-cast v2, Lq58;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-static {p2, v1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Llw5;

    .line 55
    .line 56
    new-instance v4, Lsw5;

    .line 57
    .line 58
    invoke-direct {v4, v3}, Lsw5;-><init>(Llw5;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v1, v2, Lq58;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    :try_start_0
    iget-object p0, p0, Legf;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lni4;

    .line 76
    .line 77
    invoke-interface {p0, p1, p2}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lkw5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    new-instance p1, Lar9;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    move-object p0, p1

    .line 91
    :goto_1
    new-instance p1, Lbr9;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lbr9;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez p0, :cond_2

    .line 101
    .line 102
    move-object v2, p1

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move-object v2, p0

    .line 105
    :cond_3
    :goto_2
    check-cast v2, Lbr9;

    .line 106
    .line 107
    iget-object p0, v2, Lbr9;->a:Ljava/lang/Object;

    .line 108
    .line 109
    return-object p0
.end method

.method public final f(I)I
    .locals 1

    .line 1
    :cond_0
    iget-object v0, p0, Legf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxx0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lxx0;->l(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v0, p0, Legf;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return p1
.end method

.method public final g(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Legf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxx0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lxx0;->k(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v0, p0, Legf;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/CharSequence;

    .line 16
    .line 17
    add-int/lit8 v1, p1, -0x1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return p1
.end method

.method public final h(Lc1e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Legf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x15

    .line 28
    .line 29
    add-int/2addr v1, v2

    .line 30
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-string v1, "Failed to load URL: "

    .line 34
    .line 35
    const-string v2, "\n"

    .line 36
    .line 37
    invoke-static {v3, v1, v0, v2, p1}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget v0, Limf;->b:I

    .line 42
    .line 43
    invoke-static {p1}, Limf;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Legf;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljce;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-virtual {p0, p1}, Laye;->b(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final i(Lfud;)Ls9g;
    .locals 2

    .line 1
    iget-object v0, p0, Legf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls9g;

    .line 4
    .line 5
    invoke-virtual {v0}, Ls9g;->j()Ls9g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Legf;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Ls9g;->z(Ljava/lang/String;Lfud;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Ls9g;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljava/util/HashMap;

    .line 19
    .line 20
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Legf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrv7;

    .line 4
    .line 5
    invoke-interface {p0}, Lrv7;->j()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final k([BIILrud;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Legf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lbzf;

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    invoke-virtual {v3, v4, v2}, Lbzf;->z([BI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v1}, Lbzf;->D(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    const-string v2, "Expected WEBVTT. Got "

    .line 25
    .line 26
    iget v4, v3, Lbzf;->b:I

    .line 27
    .line 28
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-virtual {v3, v5}, Lbzf;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v6, :cond_31

    .line 36
    .line 37
    const-string v8, "WEBVTT"

    .line 38
    .line 39
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v6
    :try_end_0
    .catch Lyzd; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    if-eqz v6, :cond_31

    .line 44
    .line 45
    :goto_0
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Lbzf;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_30

    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_1
    const/4 v4, -0x1

    .line 63
    const/4 v5, 0x0

    .line 64
    move v6, v4

    .line 65
    move v8, v5

    .line 66
    :goto_2
    const/4 v10, 0x1

    .line 67
    const/4 v11, 0x2

    .line 68
    if-ne v6, v4, :cond_4

    .line 69
    .line 70
    iget v8, v3, Lbzf;->b:I

    .line 71
    .line 72
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 73
    .line 74
    invoke-virtual {v3, v6}, Lbzf;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    move v6, v5

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    const-string v12, "STYLE"

    .line 83
    .line 84
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_2

    .line 89
    .line 90
    move v6, v11

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const-string v11, "NOTE"

    .line 93
    .line 94
    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    move v6, v10

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const/4 v6, 0x3

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-virtual {v3, v8}, Lbzf;->D(I)V

    .line 105
    .line 106
    .line 107
    if-eqz v6, :cond_2f

    .line 108
    .line 109
    if-ne v6, v10, :cond_5

    .line 110
    .line 111
    :goto_3
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Lbzf;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_0

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    if-ne v6, v11, :cond_2c

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_2b

    .line 131
    .line 132
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 133
    .line 134
    invoke-virtual {v3, v6}, Lbzf;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    iget-object v6, v0, Legf;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Lqwd;

    .line 140
    .line 141
    iget-object v8, v6, Lqwd;->b:Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 144
    .line 145
    .line 146
    iget v12, v3, Lbzf;->b:I

    .line 147
    .line 148
    :cond_6
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 149
    .line 150
    invoke-virtual {v3, v13}, Lbzf;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-eqz v13, :cond_6

    .line 159
    .line 160
    iget-object v6, v6, Lqwd;->a:Lbzf;

    .line 161
    .line 162
    iget-object v13, v3, Lbzf;->a:[B

    .line 163
    .line 164
    iget v14, v3, Lbzf;->b:I

    .line 165
    .line 166
    invoke-virtual {v6, v13, v14}, Lbzf;->z([BI)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v12}, Lbzf;->D(I)V

    .line 170
    .line 171
    .line 172
    new-instance v12, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    :goto_4
    invoke-static {v6}, Lqwd;->a(Lbzf;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Lbzf;->B()I

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    const-string v14, ""

    .line 185
    .line 186
    const-string v15, "{"

    .line 187
    .line 188
    const/4 v9, 0x5

    .line 189
    if-lt v13, v9, :cond_b

    .line 190
    .line 191
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 192
    .line 193
    invoke-virtual {v6, v9, v13}, Lbzf;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    const-string v13, "::cue"

    .line 198
    .line 199
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-eqz v9, :cond_b

    .line 204
    .line 205
    iget v9, v6, Lbzf;->b:I

    .line 206
    .line 207
    invoke-static {v6, v8}, Lqwd;->b(Lbzf;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    if-eqz v13, :cond_b

    .line 212
    .line 213
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    if-eqz v16, :cond_7

    .line 218
    .line 219
    invoke-virtual {v6, v9}, Lbzf;->D(I)V

    .line 220
    .line 221
    .line 222
    move-object v9, v14

    .line 223
    goto :goto_8

    .line 224
    :cond_7
    const-string v9, "("

    .line 225
    .line 226
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-eqz v9, :cond_a

    .line 231
    .line 232
    iget v9, v6, Lbzf;->b:I

    .line 233
    .line 234
    iget v13, v6, Lbzf;->c:I

    .line 235
    .line 236
    move/from16 v16, v5

    .line 237
    .line 238
    :goto_5
    if-ge v9, v13, :cond_9

    .line 239
    .line 240
    if-nez v16, :cond_9

    .line 241
    .line 242
    iget-object v11, v6, Lbzf;->a:[B

    .line 243
    .line 244
    add-int/lit8 v16, v9, 0x1

    .line 245
    .line 246
    aget-byte v9, v11, v9

    .line 247
    .line 248
    int-to-char v9, v9

    .line 249
    const/16 v11, 0x29

    .line 250
    .line 251
    if-ne v9, v11, :cond_8

    .line 252
    .line 253
    move v9, v10

    .line 254
    goto :goto_6

    .line 255
    :cond_8
    move v9, v5

    .line 256
    :goto_6
    move/from16 v11, v16

    .line 257
    .line 258
    move/from16 v16, v9

    .line 259
    .line 260
    move v9, v11

    .line 261
    goto :goto_5

    .line 262
    :cond_9
    add-int/lit8 v9, v9, -0x1

    .line 263
    .line 264
    iget v11, v6, Lbzf;->b:I

    .line 265
    .line 266
    sub-int/2addr v9, v11

    .line 267
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 268
    .line 269
    invoke-virtual {v6, v9, v11}, Lbzf;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    goto :goto_7

    .line 278
    :cond_a
    move-object v9, v7

    .line 279
    :goto_7
    invoke-static {v6, v8}, Lqwd;->b(Lbzf;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    const-string v13, ")"

    .line 284
    .line 285
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    if-nez v11, :cond_c

    .line 290
    .line 291
    :cond_b
    move-object v9, v7

    .line 292
    :cond_c
    :goto_8
    if-eqz v9, :cond_29

    .line 293
    .line 294
    invoke-static {v6, v8}, Lqwd;->b(Lbzf;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    if-eqz v11, :cond_29

    .line 303
    .line 304
    new-instance v11, Lrwd;

    .line 305
    .line 306
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v14, v11, Lrwd;->a:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v14, v11, Lrwd;->b:Ljava/lang/String;

    .line 312
    .line 313
    sget-object v13, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 314
    .line 315
    iput-object v13, v11, Lrwd;->c:Ljava/util/Set;

    .line 316
    .line 317
    iput-object v14, v11, Lrwd;->d:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v7, v11, Lrwd;->e:Ljava/lang/String;

    .line 320
    .line 321
    iput-boolean v5, v11, Lrwd;->g:Z

    .line 322
    .line 323
    iput-boolean v5, v11, Lrwd;->i:Z

    .line 324
    .line 325
    iput v4, v11, Lrwd;->j:I

    .line 326
    .line 327
    iput v4, v11, Lrwd;->k:I

    .line 328
    .line 329
    iput v4, v11, Lrwd;->l:I

    .line 330
    .line 331
    iput v4, v11, Lrwd;->m:I

    .line 332
    .line 333
    iput v4, v11, Lrwd;->o:I

    .line 334
    .line 335
    iput-boolean v5, v11, Lrwd;->p:Z

    .line 336
    .line 337
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    if-nez v13, :cond_10

    .line 342
    .line 343
    const/16 v13, 0x5b

    .line 344
    .line 345
    invoke-virtual {v9, v13}, Ljava/lang/String;->indexOf(I)I

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    if-eq v13, v4, :cond_e

    .line 350
    .line 351
    sget-object v14, Lqwd;->c:Ljava/util/regex/Pattern;

    .line 352
    .line 353
    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    invoke-virtual {v14, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    if-eqz v15, :cond_d

    .line 366
    .line 367
    invoke-virtual {v14, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    iput-object v14, v11, Lrwd;->d:Ljava/lang/String;

    .line 375
    .line 376
    :cond_d
    invoke-virtual {v9, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    :cond_e
    sget-object v13, Lk7g;->a:Ljava/lang/String;

    .line 381
    .line 382
    const-string v13, "\\."

    .line 383
    .line 384
    invoke-virtual {v9, v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    aget-object v13, v9, v5

    .line 389
    .line 390
    const/16 v14, 0x23

    .line 391
    .line 392
    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    if-eq v14, v4, :cond_f

    .line 397
    .line 398
    invoke-virtual {v13, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    iput-object v15, v11, Lrwd;->b:Ljava/lang/String;

    .line 403
    .line 404
    add-int/lit8 v14, v14, 0x1

    .line 405
    .line 406
    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    iput-object v13, v11, Lrwd;->a:Ljava/lang/String;

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_f
    iput-object v13, v11, Lrwd;->b:Ljava/lang/String;

    .line 414
    .line 415
    :goto_9
    array-length v13, v9

    .line 416
    if-le v13, v10, :cond_10

    .line 417
    .line 418
    invoke-static {v9, v10, v13}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    check-cast v9, [Ljava/lang/String;

    .line 423
    .line 424
    new-instance v13, Ljava/util/HashSet;

    .line 425
    .line 426
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    invoke-direct {v13, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 431
    .line 432
    .line 433
    iput-object v13, v11, Lrwd;->c:Ljava/util/Set;

    .line 434
    .line 435
    :cond_10
    move v9, v5

    .line 436
    move-object v13, v7

    .line 437
    :goto_a
    const-string v14, "}"

    .line 438
    .line 439
    if-nez v9, :cond_27

    .line 440
    .line 441
    iget v9, v6, Lbzf;->b:I

    .line 442
    .line 443
    invoke-static {v6, v8}, Lqwd;->b(Lbzf;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    if-eqz v13, :cond_11

    .line 448
    .line 449
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v15

    .line 453
    if-nez v15, :cond_11

    .line 454
    .line 455
    move v15, v5

    .line 456
    goto :goto_b

    .line 457
    :cond_11
    move v15, v10

    .line 458
    :goto_b
    if-nez v15, :cond_26

    .line 459
    .line 460
    invoke-virtual {v6, v9}, Lbzf;->D(I)V

    .line 461
    .line 462
    .line 463
    invoke-static {v6}, Lqwd;->a(Lbzf;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v6, v8}, Lqwd;->c(Lbzf;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v16

    .line 474
    if-nez v16, :cond_26

    .line 475
    .line 476
    invoke-static {v6, v8}, Lqwd;->b(Lbzf;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    const-string v5, ":"

    .line 481
    .line 482
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-eqz v4, :cond_26

    .line 487
    .line 488
    invoke-static {v6}, Lqwd;->a(Lbzf;)V

    .line 489
    .line 490
    .line 491
    new-instance v4, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    const/4 v5, 0x0

    .line 497
    :goto_c
    const-string v7, ";"

    .line 498
    .line 499
    if-nez v5, :cond_14

    .line 500
    .line 501
    iget v10, v6, Lbzf;->b:I

    .line 502
    .line 503
    invoke-static {v6, v8}, Lqwd;->b(Lbzf;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-nez v0, :cond_12

    .line 508
    .line 509
    const/4 v0, 0x0

    .line 510
    goto :goto_d

    .line 511
    :cond_12
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v17

    .line 515
    if-nez v17, :cond_13

    .line 516
    .line 517
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    if-nez v7, :cond_13

    .line 522
    .line 523
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_13
    invoke-virtual {v6, v10}, Lbzf;->D(I)V

    .line 528
    .line 529
    .line 530
    const/4 v5, 0x1

    .line 531
    goto :goto_c

    .line 532
    :cond_14
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    :goto_d
    if-eqz v0, :cond_1a

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    if-nez v4, :cond_1a

    .line 543
    .line 544
    iget v4, v6, Lbzf;->b:I

    .line 545
    .line 546
    invoke-static {v6, v8}, Lqwd;->b(Lbzf;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    if-nez v7, :cond_15

    .line 555
    .line 556
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    if-eqz v5, :cond_1a

    .line 561
    .line 562
    invoke-virtual {v6, v4}, Lbzf;->D(I)V

    .line 563
    .line 564
    .line 565
    :cond_15
    const-string v4, "color"

    .line 566
    .line 567
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-eqz v4, :cond_17

    .line 572
    .line 573
    const/4 v4, 0x1

    .line 574
    invoke-static {v0, v4}, Lphf;->a(Ljava/lang/String;Z)I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    iput v0, v11, Lrwd;->f:I

    .line 579
    .line 580
    iput-boolean v4, v11, Lrwd;->g:Z

    .line 581
    .line 582
    :cond_16
    :goto_e
    move v7, v4

    .line 583
    goto/16 :goto_13

    .line 584
    .line 585
    :cond_17
    const/4 v4, 0x1

    .line 586
    const-string v5, "background-color"

    .line 587
    .line 588
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    if-eqz v5, :cond_18

    .line 593
    .line 594
    invoke-static {v0, v4}, Lphf;->a(Ljava/lang/String;Z)I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    iput v0, v11, Lrwd;->h:I

    .line 599
    .line 600
    iput-boolean v4, v11, Lrwd;->i:Z

    .line 601
    .line 602
    goto :goto_e

    .line 603
    :cond_18
    const-string v5, "ruby-position"

    .line 604
    .line 605
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    if-eqz v5, :cond_1b

    .line 610
    .line 611
    const-string v5, "over"

    .line 612
    .line 613
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    if-eqz v5, :cond_19

    .line 618
    .line 619
    iput v4, v11, Lrwd;->o:I

    .line 620
    .line 621
    goto :goto_e

    .line 622
    :cond_19
    const-string v4, "under"

    .line 623
    .line 624
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_1a

    .line 629
    .line 630
    const/4 v0, 0x2

    .line 631
    iput v0, v11, Lrwd;->o:I

    .line 632
    .line 633
    :cond_1a
    :goto_f
    const/4 v7, 0x1

    .line 634
    goto/16 :goto_13

    .line 635
    .line 636
    :cond_1b
    const-string v4, "text-combine-upright"

    .line 637
    .line 638
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    if-eqz v4, :cond_1d

    .line 643
    .line 644
    const-string v4, "all"

    .line 645
    .line 646
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    if-nez v4, :cond_1c

    .line 651
    .line 652
    const-string v4, "digits"

    .line 653
    .line 654
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-nez v0, :cond_1c

    .line 659
    .line 660
    const/4 v0, 0x0

    .line 661
    goto :goto_10

    .line 662
    :cond_1c
    const/4 v0, 0x1

    .line 663
    :goto_10
    iput-boolean v0, v11, Lrwd;->p:Z

    .line 664
    .line 665
    goto :goto_f

    .line 666
    :cond_1d
    const-string v4, "text-decoration"

    .line 667
    .line 668
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    if-eqz v4, :cond_1e

    .line 673
    .line 674
    const-string v4, "underline"

    .line 675
    .line 676
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_1a

    .line 681
    .line 682
    const/4 v4, 0x1

    .line 683
    iput v4, v11, Lrwd;->j:I

    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_1e
    const-string v4, "font-family"

    .line 687
    .line 688
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    if-eqz v4, :cond_1f

    .line 693
    .line 694
    invoke-static {v0}, Lruh;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    iput-object v0, v11, Lrwd;->e:Ljava/lang/String;

    .line 699
    .line 700
    goto :goto_f

    .line 701
    :cond_1f
    const-string v4, "font-weight"

    .line 702
    .line 703
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    if-eqz v4, :cond_20

    .line 708
    .line 709
    const-string v4, "bold"

    .line 710
    .line 711
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_1a

    .line 716
    .line 717
    const/4 v4, 0x1

    .line 718
    iput v4, v11, Lrwd;->k:I

    .line 719
    .line 720
    goto/16 :goto_e

    .line 721
    .line 722
    :cond_20
    const/4 v4, 0x1

    .line 723
    const-string v5, "font-style"

    .line 724
    .line 725
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    if-eqz v5, :cond_21

    .line 730
    .line 731
    const-string v5, "italic"

    .line 732
    .line 733
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-eqz v0, :cond_16

    .line 738
    .line 739
    iput v4, v11, Lrwd;->l:I

    .line 740
    .line 741
    goto/16 :goto_e

    .line 742
    .line 743
    :cond_21
    const-string v4, "font-size"

    .line 744
    .line 745
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    if-eqz v4, :cond_1a

    .line 750
    .line 751
    sget-object v4, Lqwd;->d:Ljava/util/regex/Pattern;

    .line 752
    .line 753
    invoke-static {v0}, Lruh;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    if-nez v5, :cond_22

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    new-instance v5, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    add-int/lit8 v4, v4, 0x16

    .line 774
    .line 775
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 776
    .line 777
    .line 778
    const-string v4, "Invalid font-size: \'"

    .line 779
    .line 780
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    const-string v0, "\'."

    .line 787
    .line 788
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    const-string v4, "WebvttCssParser"

    .line 796
    .line 797
    invoke-static {v4, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    goto/16 :goto_f

    .line 801
    .line 802
    :cond_22
    const/4 v0, 0x2

    .line 803
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    const/16 v7, 0x25

    .line 815
    .line 816
    if-eq v0, v7, :cond_24

    .line 817
    .line 818
    const/16 v7, 0xca8

    .line 819
    .line 820
    if-eq v0, v7, :cond_23

    .line 821
    .line 822
    const/16 v7, 0xe08

    .line 823
    .line 824
    if-ne v0, v7, :cond_25

    .line 825
    .line 826
    const-string v0, "px"

    .line 827
    .line 828
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-eqz v0, :cond_25

    .line 833
    .line 834
    const/4 v0, 0x1

    .line 835
    iput v0, v11, Lrwd;->m:I

    .line 836
    .line 837
    move v7, v0

    .line 838
    goto :goto_12

    .line 839
    :cond_23
    const-string v0, "em"

    .line 840
    .line 841
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_25

    .line 846
    .line 847
    const/4 v0, 0x2

    .line 848
    iput v0, v11, Lrwd;->m:I

    .line 849
    .line 850
    :goto_11
    const/4 v7, 0x1

    .line 851
    goto :goto_12

    .line 852
    :cond_24
    const-string v7, "%"

    .line 853
    .line 854
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v5

    .line 858
    if-eqz v5, :cond_25

    .line 859
    .line 860
    const/4 v5, 0x3

    .line 861
    iput v5, v11, Lrwd;->m:I

    .line 862
    .line 863
    goto :goto_11

    .line 864
    :goto_12
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    iput v4, v11, Lrwd;->n:F

    .line 876
    .line 877
    goto :goto_13

    .line 878
    :cond_25
    invoke-static {}, Lfw7;->c()V

    .line 879
    .line 880
    .line 881
    return-void

    .line 882
    :cond_26
    move v7, v10

    .line 883
    :goto_13
    move v10, v7

    .line 884
    move v9, v15

    .line 885
    const/4 v5, 0x0

    .line 886
    goto/16 :goto_a

    .line 887
    .line 888
    :cond_27
    move v7, v10

    .line 889
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    if-eqz v4, :cond_28

    .line 894
    .line 895
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    :cond_28
    move v10, v7

    .line 899
    const/4 v4, -0x1

    .line 900
    const/4 v5, 0x0

    .line 901
    const/4 v7, 0x0

    .line 902
    goto/16 :goto_4

    .line 903
    .line 904
    :cond_29
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 905
    .line 906
    .line 907
    :cond_2a
    :goto_14
    move-object/from16 v0, p0

    .line 908
    .line 909
    const/4 v7, 0x0

    .line 910
    goto/16 :goto_1

    .line 911
    .line 912
    :cond_2b
    const-string v0, "A style block was found after the first cue."

    .line 913
    .line 914
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :cond_2c
    sget-object v0, Lbxd;->a:Ljava/util/regex/Pattern;

    .line 919
    .line 920
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 921
    .line 922
    invoke-virtual {v3, v0}, Lbzf;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    if-eqz v4, :cond_2d

    .line 927
    .line 928
    sget-object v5, Lbxd;->a:Ljava/util/regex/Pattern;

    .line 929
    .line 930
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 935
    .line 936
    .line 937
    move-result v7

    .line 938
    if-nez v7, :cond_2e

    .line 939
    .line 940
    invoke-virtual {v3, v0}, Lbzf;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    if-eqz v0, :cond_2d

    .line 945
    .line 946
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 951
    .line 952
    .line 953
    move-result v5

    .line 954
    if-eqz v5, :cond_2d

    .line 955
    .line 956
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    invoke-static {v4, v0, v3, v1}, Lbxd;->b(Ljava/lang/String;Ljava/util/regex/Matcher;Lbzf;Ljava/util/ArrayList;)Ltwd;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    goto :goto_15

    .line 965
    :cond_2d
    const/4 v0, 0x0

    .line 966
    goto :goto_15

    .line 967
    :cond_2e
    const/4 v0, 0x0

    .line 968
    invoke-static {v0, v6, v3, v1}, Lbxd;->b(Ljava/lang/String;Ljava/util/regex/Matcher;Lbzf;Ljava/util/ArrayList;)Ltwd;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    move-object v0, v4

    .line 973
    :goto_15
    if-eqz v0, :cond_2a

    .line 974
    .line 975
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    goto :goto_14

    .line 979
    :cond_2f
    new-instance v0, Lbu7;

    .line 980
    .line 981
    invoke-direct {v0, v2}, Lbu7;-><init>(Ljava/util/ArrayList;)V

    .line 982
    .line 983
    .line 984
    move-object/from16 v6, p4

    .line 985
    .line 986
    invoke-static {v0, v6}, Lqcg;->f(Lmud;Lrud;)V

    .line 987
    .line 988
    .line 989
    return-void

    .line 990
    :cond_30
    move-object/from16 v0, p0

    .line 991
    .line 992
    goto/16 :goto_0

    .line 993
    .line 994
    :cond_31
    :try_start_1
    invoke-virtual {v3, v4}, Lbzf;->D(I)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v3, v5}, Lbzf;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    const/4 v1, 0x0

    .line 1010
    invoke-static {v1, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    throw v0
    :try_end_1
    .catch Lyzd; {:try_start_1 .. :try_end_1} :catch_0

    .line 1015
    :catch_0
    move-exception v0

    .line 1016
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1017
    .line 1018
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 1019
    .line 1020
    .line 1021
    throw v1
.end method

.method public final l()Lnl0;
    .locals 2

    .line 1
    iget-object v0, p0, Legf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lnl0;

    .line 8
    .line 9
    iget-object p0, p0, Legf;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, v0, p0}, Lnl0;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const-string p0, "Missing required properties: files"

    .line 18
    .line 19
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Legf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Legf;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public final n(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Legf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    new-array p1, p1, [I

    .line 17
    .line 18
    iput-object p1, p0, Legf;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    array-length v2, v0

    .line 25
    if-lt p1, v2, :cond_2

    .line 26
    .line 27
    array-length v2, v0

    .line 28
    :goto_0
    if-gt v2, p1, :cond_1

    .line 29
    .line 30
    shl-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-array p1, v2, [I

    .line 34
    .line 35
    iput-object p1, p0, Legf;->b:Ljava/lang/Object;

    .line 36
    .line 37
    array-length v2, v0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Legf;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, [I

    .line 45
    .line 46
    array-length p1, v0

    .line 47
    array-length v0, p0

    .line 48
    invoke-static {p0, p1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Legf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Legf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luqa;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Luqa;->onError(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Legf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luqa;

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Legf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lkq7;

    .line 8
    .line 9
    iget-object p0, p0, Lkq7;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lgb2;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lgb2;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1}, Luqa;->onSuccess(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    invoke-static {p0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p0}, Luqa;->onError(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Legf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object p0, p0, Legf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpy;

    .line 4
    .line 5
    iget-object p0, p0, Lpy;->b:Lw58;

    .line 6
    .line 7
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x0

    .line 18
    cmpg-float p0, p0, v0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    move p0, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    xor-int/2addr p0, v0

    .line 27
    return p0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object p0, p0, Legf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    const-string v0, "connectivity"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final s(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Legf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Legf;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final t(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Legf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-ge p1, v0, :cond_1

    .line 9
    .line 10
    add-int v0, p1, p2

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Legf;->n(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Legf;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, [I

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    sub-int/2addr v2, p1

    .line 21
    sub-int/2addr v2, p2

    .line 22
    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Legf;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, [I

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Legf;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    :goto_0
    if-ltz v0, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Legf;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Le3b;

    .line 56
    .line 57
    iget v2, v1, Le3b;->a:I

    .line 58
    .line 59
    if-lt v2, p1, :cond_0

    .line 60
    .line 61
    add-int/2addr v2, p2

    .line 62
    iput v2, v1, Le3b;->a:I

    .line 63
    .line 64
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p1, p0, Legf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    check-cast v2, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 5
    .line 6
    iget-object p0, p0, Legf;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, p0

    .line 9
    check-cast v4, Ljava/lang/String;

    .line 10
    .line 11
    const-string p0, "*"

    .line 12
    .line 13
    :try_start_0
    sget-object p1, Lcom/google/firebase/iid/FirebaseInstanceId;->i:Lsv7;

    .line 14
    .line 15
    iget-object v0, v2, Lcom/google/firebase/iid/FirebaseInstanceId;->b:La04;

    .line 16
    .line 17
    invoke-virtual {v0}, La04;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lsv7;->x(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v2, Lcom/google/firebase/iid/FirebaseInstanceId;->f:Lt14;

    .line 25
    .line 26
    check-cast p1, Ls14;

    .line 27
    .line 28
    invoke-virtual {p1}, Ls14;->c()Lcom/google/android/gms/tasks/Task;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/google/firebase/iid/FirebaseInstanceId;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v3, p1

    .line 37
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Lcom/google/firebase/iid/FirebaseInstanceId;->g(Ljava/lang/String;)Lyf1;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v2, v5}, Lcom/google/firebase/iid/FirebaseInstanceId;->j(Lyf1;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    new-instance p0, Lgg5;

    .line 50
    .line 51
    iget-object p1, v5, Lyf1;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lgg5;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_0
    iget-object p1, v2, Lcom/google/firebase/iid/FirebaseInstanceId;->e:Legf;

    .line 64
    .line 65
    new-instance v0, Lti6;

    .line 66
    .line 67
    const/16 v1, 0x9

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-direct/range {v0 .. v6}, Lti6;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    monitor-enter p1

    .line 74
    :try_start_1
    new-instance v1, Landroid/util/Pair;

    .line 75
    .line 76
    invoke-direct {v1, v4, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p1, Legf;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lne0;

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 88
    .line 89
    const/4 v2, 0x3

    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    const-string v0, "FirebaseInstanceId"

    .line 93
    .line 94
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    add-int/lit8 v1, v1, 0x1d

    .line 111
    .line 112
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 113
    .line 114
    .line 115
    const-string v1, "Joining ongoing request for: "

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, "FirebaseInstanceId"

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    :cond_1
    monitor-exit p1

    .line 133
    return-object p0

    .line 134
    :cond_2
    :try_start_2
    const-string p0, "FirebaseInstanceId"

    .line 135
    .line 136
    invoke-static {p0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_3

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    add-int/lit8 v2, v2, 0x18

    .line 153
    .line 154
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 155
    .line 156
    .line 157
    const-string v2, "Making new request for: "

    .line 158
    .line 159
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string p0, "FirebaseInstanceId"

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    :cond_3
    invoke-virtual {v0}, Lti6;->w0()Lcom/google/android/gms/tasks/Task;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iget-object v0, p1, Legf;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 181
    .line 182
    new-instance v2, Lvse;

    .line 183
    .line 184
    const/16 v3, 0xf

    .line 185
    .line 186
    invoke-direct {v2, p1, v1, v3}, Lvse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    iget-object v0, p1, Legf;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lne0;

    .line 196
    .line 197
    invoke-virtual {v0, v1, p0}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 198
    .line 199
    .line 200
    monitor-exit p1

    .line 201
    return-object p0

    .line 202
    :goto_0
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 203
    throw p0

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    move-object p0, v0

    .line 206
    goto :goto_0

    .line 207
    :catch_0
    move-exception v0

    .line 208
    move-object p0, v0

    .line 209
    invoke-static {p0}, Lfw7;->n(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    const/4 p0, 0x0

    .line 213
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Legf;->a:B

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
    invoke-static {p0}, Lwl7;->T(Ljava/lang/Object;)Lc24;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Legf;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lss6;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lsa5;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "keyStrength"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Legf;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lk1i;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    new-instance p0, Lf6g;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lc24;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lf6g;

    .line 48
    .line 49
    iput-object p0, v1, Lf6g;->c:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p0, v0, Lc24;->e:Ljava/lang/Object;

    .line 52
    .line 53
    const-string v1, "keyEquivalence"

    .line 54
    .line 55
    iput-object v1, p0, Lf6g;->b:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_1
    invoke-virtual {v0}, Lc24;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final u(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Legf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-ge p1, v0, :cond_2

    .line 9
    .line 10
    add-int v0, p1, p2

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Legf;->n(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Legf;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, [I

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    sub-int/2addr v2, p1

    .line 21
    sub-int/2addr v2, p2

    .line 22
    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Legf;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, [I

    .line 28
    .line 29
    array-length v2, v1

    .line 30
    sub-int/2addr v2, p2

    .line 31
    array-length v3, v1

    .line 32
    const/4 v4, -0x1

    .line 33
    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Legf;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    :goto_0
    if-ltz v1, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Legf;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Le3b;

    .line 59
    .line 60
    iget v3, v2, Le3b;->a:I

    .line 61
    .line 62
    if-lt v3, p1, :cond_1

    .line 63
    .line 64
    if-ge v3, v0, :cond_0

    .line 65
    .line 66
    iget-object v2, p0, Legf;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    sub-int/2addr v3, p2

    .line 75
    iput v3, v2, Le3b;->a:I

    .line 76
    .line 77
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void
.end method

.method public final v(I)V
    .locals 5

    .line 1
    const-string v0, "Install referrer unavailable, response code "

    .line 2
    .line 3
    sget-object v1, Lyf5;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Legf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbg5;

    .line 8
    .line 9
    iget-object p0, p0, Legf;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lxd3;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v1}, Lbg5;->b()Lzo7;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lzo7;->a:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v0, "install_referrer"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-static {p1}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move-object p1, v2

    .line 38
    :cond_0
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lxd3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p0, Losb;->a:Llf2;

    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-array v0, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    sget-object p1, Losb;->a:Llf2;

    .line 66
    .line 67
    const-string v0, "Install attribution: read referrer failed, continuing without it"

    .line 68
    .line 69
    new-array v4, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p1, p0, v0, v4}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    sget-object p0, Lyf5;->a:Ljava/util/List;

    .line 75
    .line 76
    const/4 p0, 0x3

    .line 77
    :try_start_1
    iput-byte p0, v1, Lbg5;->b:B

    .line 78
    .line 79
    iget-object p0, v1, Lbg5;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lag5;

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    const-string p0, "Unbinding from service."

    .line 86
    .line 87
    invoke-static {p0}, Lobh;->d(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, v1, Lbg5;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Landroid/content/Context;

    .line 93
    .line 94
    iget-object p1, v1, Lbg5;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lag5;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 99
    .line 100
    .line 101
    iput-object v2, v1, Lbg5;->e:Ljava/lang/Object;

    .line 102
    .line 103
    :cond_3
    iput-object v2, v1, Lbg5;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    sget-object p1, Losb;->a:Llf2;

    .line 108
    .line 109
    const-string v0, "Install attribution: close referrer connection failed, continuing without it"

    .line 110
    .line 111
    new-array v1, v3, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {p1, p0, v0, v1}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-void
.end method

.method public final w(Lod4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Legf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lko9;

    .line 4
    .line 5
    iget-object p0, p0, Legf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lbr4;

    .line 8
    .line 9
    iget v1, p1, Lod4;->b:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lod4;->a:Landroid/graphics/Typeface;

    .line 14
    .line 15
    new-instance v1, Lv6f;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, p0, p1, v2}, Lv6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lko9;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Lva1;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p1, p0, v1, v2}, Lva1;-><init>(Ljava/lang/Object;IB)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lko9;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final x(Lxc2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lci8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lci8;

    .line 7
    .line 8
    iget v1, v0, Lci8;->c:I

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
    iput v1, v0, Lci8;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lci8;

    .line 21
    .line 22
    check-cast p1, Lyc2;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lci8;-><init>(Legf;Lyc2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lci8;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lci8;->c:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    new-instance p1, Lrf;

    .line 51
    .line 52
    const/16 v1, 0x1b

    .line 53
    .line 54
    invoke-direct {p1, p0, v2, v1}, Lrf;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lci8;->c:I

    .line 58
    .line 59
    const-wide/16 v3, 0x2710

    .line 60
    .line 61
    invoke-static {v3, v4, p1, v0}, Lbvh;->l(JLni4;Lxc2;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    sget-object p0, Lie2;->a:Lie2;

    .line 66
    .line 67
    if-ne p1, p0, :cond_3

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 71
    .line 72
    return-object p1

    .line 73
    :catch_0
    move-exception p0

    .line 74
    sget-object p1, Losb;->a:Llf2;

    .line 75
    .line 76
    const-string v0, "PlayOwnership"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Llf2;->i(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    new-array v0, v0, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string v1, "Play ownership check failed"

    .line 85
    .line 86
    invoke-virtual {p1, p0, v1, v0}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :catch_1
    move-exception p0

    .line 91
    throw p0
.end method

.method public final y(Lyc2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Ldi8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldi8;

    .line 7
    .line 8
    iget v1, v0, Ldi8;->H:I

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
    iput v1, v0, Ldi8;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldi8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldi8;-><init>(Legf;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldi8;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lie2;->a:Lie2;

    .line 28
    .line 29
    iget v2, v0, Ldi8;->H:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v6, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Ldi8;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v0, Ldi8;->c:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object v6, v0, Ldi8;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v7, v0, Ldi8;->a:Lqv0;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_2
    iget-object v7, v0, Ldi8;->a:Lqv0;

    .line 61
    .line 62
    :try_start_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Legf;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Landroid/content/Context;

    .line 72
    .line 73
    new-instance v2, Lpv0;

    .line 74
    .line 75
    invoke-direct {v2, p1}, Lpv0;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lk88;

    .line 79
    .line 80
    invoke-direct {p1, v3}, Lk88;-><init>(Z)V

    .line 81
    .line 82
    .line 83
    iput-object p1, v2, Lpv0;->a:Lk88;

    .line 84
    .line 85
    iget-object p0, p0, Legf;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Ljh8;

    .line 88
    .line 89
    iput-object p0, v2, Lpv0;->c:Lp69;

    .line 90
    .line 91
    invoke-virtual {v2}, Lpv0;->a()Lrv0;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    :try_start_2
    iput-object v7, v0, Ldi8;->a:Lqv0;

    .line 96
    .line 97
    iput v6, v0, Ldi8;->H:I

    .line 98
    .line 99
    new-instance p0, Lqc1;

    .line 100
    .line 101
    invoke-static {v0}, Lc87;->C(Lxc2;)Lxc2;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, v6, p1}, Lqc1;-><init>(ILxc2;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lqc1;->t()V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lai2;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Lai2;-><init>(Lqc1;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, p1}, Lrv0;->g(Lsv0;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lqc1;->r()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eq p1, v1, :cond_5

    .line 124
    .line 125
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 131
    if-nez p0, :cond_4

    .line 132
    .line 133
    :try_start_3
    invoke-virtual {v7}, Lqv0;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    .line 135
    .line 136
    :catchall_0
    return-object v5

    .line 137
    :cond_4
    :try_start_4
    new-instance p0, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string p1, "inapp"

    .line 143
    .line 144
    const-string v2, "subs"

    .line 145
    .line 146
    filled-new-array {p1, v2}, [Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    move-object v6, p0

    .line 159
    move-object v2, p1

    .line 160
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_8

    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Ljava/lang/String;

    .line 171
    .line 172
    new-instance p1, Lek2;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object p0, p1, Lek2;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p1}, Lek2;->b()Ln89;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object v7, v0, Ldi8;->a:Lqv0;

    .line 184
    .line 185
    iput-object v6, v0, Ldi8;->b:Ljava/util/ArrayList;

    .line 186
    .line 187
    iput-object v2, v0, Ldi8;->c:Ljava/util/Iterator;

    .line 188
    .line 189
    iput-object p0, v0, Ldi8;->d:Ljava/lang/String;

    .line 190
    .line 191
    iput v4, v0, Ldi8;->H:I

    .line 192
    .line 193
    invoke-static {}, Ll5c;->a()Lqw1;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    new-instance v9, Lkhg;

    .line 198
    .line 199
    invoke-direct {v9, v4, v3}, Lkhg;-><init>(BZ)V

    .line 200
    .line 201
    .line 202
    iput-object v8, v9, Lkhg;->b:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-virtual {v7, p1, v9}, Lqv0;->f(Ln89;Ln69;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v0}, Lto5;->q(Lxc2;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v1, :cond_6

    .line 212
    .line 213
    :cond_5
    return-object v1

    .line 214
    :cond_6
    :goto_3
    check-cast p1, Lo69;

    .line 215
    .line 216
    iget-object v8, p1, Lo69;->a:Lcw0;

    .line 217
    .line 218
    iget v8, v8, Lcw0;->a:I

    .line 219
    .line 220
    if-eqz v8, :cond_7

    .line 221
    .line 222
    sget-object v0, Losb;->a:Llf2;

    .line 223
    .line 224
    const-string v1, "PlayOwnership"

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p1, Lo69;->a:Lcw0;

    .line 230
    .line 231
    iget p1, p1, Lcw0;->a:I

    .line 232
    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string v2, "queryPurchases("

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string p0, ") failed: "

    .line 247
    .line 248
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    new-array p1, v3, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-virtual {v0, p0, p1}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 261
    .line 262
    .line 263
    :try_start_5
    invoke-virtual {v7}, Lqv0;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 264
    .line 265
    .line 266
    :catchall_1
    return-object v5

    .line 267
    :cond_7
    :try_start_6
    iget-object p0, p1, Lo69;->b:Ljava/util/List;

    .line 268
    .line 269
    invoke-static {v6, p0}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    .line 274
    .line 275
    const/16 p1, 0xa

    .line 276
    .line 277
    invoke-static {v6, p1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_9

    .line 293
    .line 294
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lcom/android/billingclient/api/Purchase;

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->c()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    new-instance v2, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->f()Ljava/util/ArrayList;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    new-instance v1, Ll48;

    .line 314
    .line 315
    invoke-direct {v1, v2, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_9
    invoke-static {p0}, Lydh;->c(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 326
    :try_start_7
    invoke-virtual {v7}, Lqv0;->c()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 327
    .line 328
    .line 329
    :catchall_2
    return-object p0

    .line 330
    :catchall_3
    move-exception p0

    .line 331
    :try_start_8
    invoke-virtual {v7}, Lqv0;->c()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 332
    .line 333
    .line 334
    :catchall_4
    throw p0
.end method

.method public final z(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Legf;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Legf;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lfb2;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    sget-object v2, Lr82;->b:Lr82;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    sget-object v2, Lr82;->a:Lr82;

    .line 32
    .line 33
    :goto_1
    invoke-interface {v1, v2}, Lfb2;->accept(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2
.end method

.method public final synthetic zza()Loah;
    .locals 8

    .line 1
    iget-object v0, p0, Legf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Ln0f;

    .line 5
    .line 6
    iget-object p0, p0, Legf;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lk9h;

    .line 9
    .line 10
    new-instance v1, Le0f;

    .line 11
    .line 12
    invoke-interface {p0}, Lk9h;->zza()Loah;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v7, Lhne;

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-direct {v7, v6, p0}, Lhne;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iget-object v4, v6, Ln0f;->O:Ljava/lang/String;

    .line 23
    .line 24
    iget v5, v6, Ln0f;->P:I

    .line 25
    .line 26
    iget-object v2, v6, Ln0f;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct/range {v1 .. v7}, Le0f;-><init>(Landroid/content/Context;Loah;Ljava/lang/String;ILxnh;Lhne;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method
