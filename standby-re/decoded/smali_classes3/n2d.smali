.class public final Ln2d;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln2d;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln2d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ln2d;->a:B

    .line 2
    .line 3
    const-string v1, "ServiceConnectionImpl.onServiceConnected(%s)"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ln2d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lvii;

    .line 11
    .line 12
    iget-object v2, v0, Lvii;->b:Lb3g;

    .line 13
    .line 14
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v2, v1, p1}, Lb3g;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lg0g;

    .line 22
    .line 23
    invoke-direct {p1, p0, p2}, Lg0g;-><init>(Ln2d;Landroid/os/IBinder;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lvii;->a()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Ln2d;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, La53;

    .line 41
    .line 42
    iget-object v1, v0, La53;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Liue;

    .line 45
    .line 46
    const-string v2, "LmdServiceConnectionManager.onServiceConnected(%s)"

    .line 47
    .line 48
    invoke-virtual {v1, v2, p1}, Liue;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lzle;

    .line 52
    .line 53
    const/16 v1, 0x1d

    .line 54
    .line 55
    invoke-direct {p1, p0, p2, v1}, Lzle;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, La53;->g(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    const-string p1, "BillingClientTesting"

    .line 63
    .line 64
    const-string v0, "Billing Override Service connected."

    .line 65
    .line 66
    invoke-static {p1, v0}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Ln2d;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lw6f;

    .line 72
    .line 73
    sget p1, Lj3e;->b:I

    .line 74
    .line 75
    if-nez p2, :cond_0

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string p1, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService"

    .line 80
    .line 81
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    instance-of v1, v0, Lg4e;

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    move-object p1, v0

    .line 90
    check-cast p1, Lg4e;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    new-instance v0, Lh2e;

    .line 94
    .line 95
    const/4 v1, 0x5

    .line 96
    invoke-direct {v0, p2, p1, v1}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 97
    .line 98
    .line 99
    move-object p1, v0

    .line 100
    :goto_0
    iput-object p1, p0, Lw6f;->H:Lg4e;

    .line 101
    .line 102
    const/4 p1, 0x2

    .line 103
    iput-byte p1, p0, Lw6f;->G:B

    .line 104
    .line 105
    const/16 p1, 0x1a

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lw6f;->M(I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_2
    const/4 v0, 0x4

    .line 112
    const-string v1, "ServiceConnMgrImpl"

    .line 113
    .line 114
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string v0, "onServiceConnected: "

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object p1, p0, Ln2d;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Le07;

    .line 136
    .line 137
    new-instance v0, Lzxg;

    .line 138
    .line 139
    const/16 v1, 0x1c

    .line 140
    .line 141
    invoke-direct {v0, p0, p2, v1}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Le07;->i(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_3
    iget-object v0, p0, Ln2d;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lo2d;

    .line 151
    .line 152
    iget-object v2, v0, Lo2d;->b:Lh3d;

    .line 153
    .line 154
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v2, v1, p1}, Lh3d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Ll2d;

    .line 162
    .line 163
    invoke-direct {p1, p0, p2}, Ll2d;-><init>(Ln2d;Landroid/os/IBinder;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lo2d;->a()Landroid/os/Handler;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ln2d;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ln2d;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lvii;

    .line 12
    .line 13
    iget-object v1, v0, Lvii;->b:Lb3g;

    .line 14
    .line 15
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, v2, p1}, Lb3g;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Li5i;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {p1, p0, v1}, Li5i;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lvii;->a()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Ln2d;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, La53;

    .line 43
    .line 44
    iget-object v1, v0, La53;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Liue;

    .line 47
    .line 48
    const-string v2, "LmdServiceConnectionManager.onServiceDisconnected(%s)"

    .line 49
    .line 50
    invoke-virtual {v1, v2, p1}, Liue;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lz2g;

    .line 54
    .line 55
    const/16 v1, 0x16

    .line 56
    .line 57
    invoke-direct {p1, p0, v1}, Lz2g;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, La53;->g(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    const-string p1, "BillingClientTesting"

    .line 65
    .line 66
    const-string v0, "Billing Override Service disconnected."

    .line 67
    .line 68
    invoke-static {p1, v0}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Ln2d;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lw6f;

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput-object p1, p0, Lw6f;->H:Lg4e;

    .line 77
    .line 78
    iput-byte v1, p0, Lw6f;->G:B

    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_2
    const/4 v0, 0x4

    .line 82
    const-string v1, "ServiceConnMgrImpl"

    .line 83
    .line 84
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "onServiceDisconnected: "

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    :cond_0
    iget-object p1, p0, Ln2d;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Le07;

    .line 106
    .line 107
    new-instance v0, La6d;

    .line 108
    .line 109
    const/16 v1, 0xf

    .line 110
    .line 111
    invoke-direct {v0, p0, v1}, La6d;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Le07;->i(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_3
    iget-object v0, p0, Ln2d;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lo2d;

    .line 121
    .line 122
    iget-object v3, v0, Lo2d;->b:Lh3d;

    .line 123
    .line 124
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v3, v2, p1}, Lh3d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lm2d;

    .line 132
    .line 133
    invoke-direct {p1, p0, v1}, Lm2d;-><init>(Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lo2d;->a()Landroid/os/Handler;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
