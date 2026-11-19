.class public Lutc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lqnd;
.implements Lyr0;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lzcb;
.implements Ly40;
.implements Lngd;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0xf

    iput-byte v0, p0, Lutc;->a:B

    .line 118
    sget-object v0, Lgs4;->b:Lgs4;

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    new-instance v1, Lgai;

    invoke-direct {v1, p1, v0}, Lgai;-><init>(Landroid/content/Context;Lgs4;)V

    iput-object v1, p0, Lutc;->b:Ljava/lang/Object;

    .line 121
    const-class v0, Llxh;

    monitor-enter v0

    .line 122
    :try_start_0
    sget-object v1, Llxh;->e:Llxh;

    if-nez v1, :cond_0

    new-instance v1, Llxh;

    .line 123
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Llxh;-><init>(Landroid/content/Context;)V

    sput-object v1, Llxh;->e:Llxh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    .line 124
    iput-object v1, p0, Lutc;->c:Ljava/lang/Object;

    return-void

    .line 125
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 3

    const/16 v0, 0xd

    iput-byte v0, p0, Lutc;->a:B

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.os.IMessenger"

    .line 109
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 110
    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lutc;->b:Ljava/lang/Object;

    iput-object v2, p0, Lutc;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    .line 111
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 112
    new-instance v0, Lq9f;

    .line 113
    invoke-direct {v0, p1}, Lq9f;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lutc;->c:Ljava/lang/Object;

    iput-object v2, p0, Lutc;->b:Ljava/lang/Object;

    :goto_0
    return-void

    .line 114
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MessengerIpcClient"

    const-string v0, "Invalid interface descriptor: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    invoke-static {}, Llac;->k()V

    throw v2
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lutc;->a:B

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    invoke-static {p1}, Lauc;->g(Landroid/view/WindowInsetsAnimation$Bounds;)Lyd5;

    move-result-object v0

    iput-object v0, p0, Lutc;->b:Ljava/lang/Object;

    .line 133
    invoke-static {p1}, Lauc;->f(Landroid/view/WindowInsetsAnimation$Bounds;)Lyd5;

    move-result-object p1

    iput-object p1, p0, Lutc;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhfd;Lvse;Lhfd;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lutc;->a:B

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lutc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lutc;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 106
    iput-byte p3, p0, Lutc;->a:B

    iput-object p1, p0, Lutc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lutc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 107
    iput-byte p4, p0, Lutc;->a:B

    iput-object p2, p0, Lutc;->b:Ljava/lang/Object;

    iput-object p1, p0, Lutc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkie;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lutc;->a:B

    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lutc;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-interface {p1}, Lkie;->zza()Ly45;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-static {v0, p1}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    iput-object v1, p0, Lutc;->c:Ljava/lang/Object;

    .line 31
    .line 32
    :try_start_1
    iget-object p1, p0, Lutc;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lkie;

    .line 35
    .line 36
    invoke-interface {p1}, Lkie;->zzb()Landroid/net/Uri;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_1
    move-exception p1

    .line 41
    invoke-static {v0, p1}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    :try_start_2
    iget-object p1, p0, Lutc;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lkie;

    .line 47
    .line 48
    invoke-interface {p1}, Lkie;->zzc()D
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catch_2
    move-exception p1

    .line 53
    invoke-static {v0, p1}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    :try_start_3
    iget-object p1, p0, Lutc;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lkie;

    .line 59
    .line 60
    invoke-interface {p1}, Lkie;->zzd()I
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :catch_3
    move-exception p1

    .line 65
    invoke-static {v0, p1}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_3
    :try_start_4
    iget-object p1, p0, Lutc;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lkie;

    .line 71
    .line 72
    invoke-interface {p1}, Lkie;->zze()I
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :catch_4
    move-exception p1

    .line 77
    invoke-static {v0, p1}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_4
    sget-object p1, Lgfe;->V4:Lbfe;

    .line 81
    .line 82
    sget-object v0, Lp6e;->e:Lp6e;

    .line 83
    .line 84
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    :try_start_5
    iget-object p0, p0, Lutc;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lkie;

    .line 101
    .line 102
    invoke-interface {p0}, Lkie;->zzf()Ljava/util/Map;
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    .line 103
    .line 104
    .line 105
    :catch_5
    :cond_1
    return-void
.end method

.method public constructor <init>(Lqfe;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lutc;->a:B

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutc;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lutc;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu3f;Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x7

    iput-byte v0, p0, Lutc;->a:B

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lymh;->a(Ljava/lang/Object;)Lymh;

    move-result-object v2

    iget-object p2, p1, Lu3f;->L0:Lwmh;

    iget-object v0, p1, Lu3f;->M0:Lwmh;

    invoke-static {v2, p2, v0}, Lqtf;->c(Lymh;Lwmh;Lwmh;)Lqtf;

    move-result-object v5

    invoke-static {p2}, Lknf;->g(Lwmh;)Lknf;

    move-result-object p2

    invoke-static {p2}, Lwmh;->a(Lcnh;)Lwmh;

    move-result-object v6

    sget-object p2, Ljyg;->b:Lggf;

    invoke-static {p2}, Lwmh;->a(Lcnh;)Lwmh;

    move-result-object v7

    iget-object v3, p1, Lu3f;->c:Lwmh;

    iget-object v4, p1, Lu3f;->J:Lymh;

    .line 127
    new-instance v1, La5g;

    invoke-direct/range {v1 .. v7}, La5g;-><init>(Lymh;Lwmh;Lymh;Lqtf;Lwmh;Lwmh;)V

    move-object v5, v6

    move-object v6, v7

    .line 128
    invoke-static {v1}, Lwmh;->a(Lcnh;)Lwmh;

    move-result-object v3

    invoke-static {v3, v5, v6}, Lz6f;->d(Lwmh;Lwmh;Lwmh;)Lz6f;

    move-result-object p2

    invoke-static {p2}, Lwmh;->a(Lcnh;)Lwmh;

    move-result-object p2

    iput-object p2, p0, Lutc;->b:Ljava/lang/Object;

    invoke-static {p3}, Lymh;->b(Ljava/lang/Object;)Lymh;

    move-result-object p2

    iget-object v7, p1, Lu3f;->h:Lb3f;

    iget-object v8, p1, Lu3f;->K:Lwmh;

    iget-object v9, p1, Lu3f;->m:Lwmh;

    .line 129
    new-instance v1, Lekf;

    move-object v4, v2

    move-object v2, p2

    invoke-direct/range {v1 .. v9}, Lekf;-><init>(Lymh;Lwmh;Lymh;Lwmh;Lwmh;Lb3f;Lwmh;Lwmh;)V

    .line 130
    invoke-static {v1}, Lwmh;->a(Lcnh;)Lwmh;

    move-result-object p1

    iput-object p1, p0, Lutc;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    iget-object v0, p0, Lutc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgai;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgai;->a()Lcom/google/android/gms/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lh2b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lh2b;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "message"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "action"

    .line 13
    .line 14
    iget-object v1, p0, Lutc;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lutc;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ly0f;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const-string v0, "onError"

    .line 29
    .line 30
    invoke-interface {p0, p1, v0}, Lnme;->a(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    sget p1, Limf;->b:I

    .line 36
    .line 37
    const-string p1, "Error occurred while dispatching error event."

    .line 38
    .line 39
    invoke-static {p1, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x17

    .line 14
    .line 15
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "onConnectionSuspended: "

    .line 19
    .line 20
    invoke-static {p1, v1, v2}, Lk36;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lutc;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Laye;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Laye;->c(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lutc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laye;

    .line 4
    .line 5
    iget-object v1, p0, Lutc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lw82;

    .line 8
    .line 9
    iget-object v1, v1, Lw82;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lnce;

    .line 12
    .line 13
    invoke-virtual {v1}, Lbs0;->l()Landroid/os/IInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lple;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Laye;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception v0

    .line 24
    iget-object p0, p0, Lutc;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Laye;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Laye;->c(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f(IIII)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "x"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "y"

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "width"

    .line 19
    .line 20
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "height"

    .line 25
    .line 26
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lutc;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ly0f;

    .line 33
    .line 34
    const-string p2, "onSizeChanged"

    .line 35
    .line 36
    invoke-interface {p0, p1, p2}, Lnme;->a(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p0

    .line 41
    sget p1, Limf;->b:I

    .line 42
    .line 43
    const-string p1, "Error occurred while dispatching size change."

    .line 44
    .line 45
    invoke-static {p1, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "state"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lutc;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ly0f;

    .line 15
    .line 16
    const-string v0, "onStateChanged"

    .line 17
    .line 18
    invoke-interface {p0, p1, v0}, Lnme;->a(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    sget p1, Limf;->b:I

    .line 24
    .line 25
    const-string p1, "Error occurred while dispatching state change."

    .line 26
    .line 27
    invoke-static {p1, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lutc;->a:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iget-object v2, p0, Lutc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lutc;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lx6i;

    .line 13
    .line 14
    invoke-virtual {p0}, Lx6i;->a()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Ln6i;->a:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-wide/16 v3, 0x64

    .line 27
    .line 28
    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string p0, "getFilesDir returned null twice."

    .line 38
    .line 39
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    add-int/2addr v3, v4

    .line 89
    add-int/lit8 v3, v3, 0x9

    .line 90
    .line 91
    add-int/2addr v3, v5

    .line 92
    add-int/lit8 v3, v3, 0x6

    .line 93
    .line 94
    add-int/2addr v3, v6

    .line 95
    add-int/2addr v3, v7

    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    add-int/lit8 v3, v3, 0x3

    .line 99
    .line 100
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 101
    .line 102
    .line 103
    const-string v3, "phenotype"

    .line 104
    .line 105
    invoke-static {v4, p0, v0, v3, v0}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string p0, "shared"

    .line 109
    .line 110
    invoke-static {v4, p0, v0, v1, v2}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string p0, ".pb"

    .line 114
    .line 115
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :goto_0
    return-object p0

    .line 123
    :pswitch_0
    check-cast p0, Llxh;

    .line 124
    .line 125
    check-cast v2, Lagd;

    .line 126
    .line 127
    iget-object p0, p0, Llxh;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lur0;

    .line 130
    .line 131
    invoke-virtual {v2}, Lagd;->t()[B

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0, v0}, Lxr0;->c([B)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_1
    check-cast p0, Llxh;

    .line 141
    .line 142
    check-cast v2, Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {}, Lww4;->a()V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lga7;->c:Lga7;

    .line 148
    .line 149
    invoke-virtual {v0}, Lga7;->g()Lfa7;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v0, v2}, Lfa7;->e([B)Lfa7;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lfa7;->d()Lfa7;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Lfa7;->e([B)Lfa7;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lfa7;->a()Lrw4;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lrw4;->a()[B

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object p0, p0, Llxh;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lur0;

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lxr0;->c([B)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(IIIIFI)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "width"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "height"

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "maxSizeWidth"

    .line 19
    .line 20
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "maxSizeHeight"

    .line 25
    .line 26
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "density"

    .line 31
    .line 32
    float-to-double p3, p5

    .line 33
    invoke-virtual {p1, p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "rotation"

    .line 38
    .line 39
    invoke-virtual {p1, p2, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p0, p0, Lutc;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ly0f;

    .line 46
    .line 47
    const-string p2, "onScreenInfoChanged"

    .line 48
    .line 49
    invoke-interface {p0, p1, p2}, Lnme;->a(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p0

    .line 54
    sget p1, Limf;->b:I

    .line 55
    .line 56
    const-string p1, "Error occurred while obtaining screen information."

    .line 57
    .line 58
    invoke-static {p1, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lutc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lmni;

    .line 4
    .line 5
    iget-object p0, p0, Lutc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    iget-object v0, p1, Lmni;->f:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p1, p1, Lmni;->e:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
.end method

.method public final synthetic s(Lfmd;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lutc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lvse;

    .line 6
    .line 7
    invoke-virtual {p0}, Lvse;->zzd()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lutc;->a:B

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
    const-string v1, "Bounds{lower="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lutc;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lyd5;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " upper="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lutc;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lyd5;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "}"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lutc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx4d;

    .line 4
    .line 5
    iget-object v0, v0, Lx4d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lbs;

    .line 8
    .line 9
    iget-object v0, v0, Lbs;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Lutc;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lngd;

    .line 14
    .line 15
    invoke-interface {p0}, Lngd;->zza()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Lkei;

    .line 20
    .line 21
    check-cast p0, Ltii;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, Lkei;-><init>(Landroid/content/Context;Ltii;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final zza(Ljava/lang/String;)V
    .locals 0

    .line 27
    iget-object p0, p0, Lutc;->c:Ljava/lang/Object;

    check-cast p0, Lhfd;

    invoke-virtual {p0, p1}, Lhfd;->zza(Ljava/lang/String;)V

    return-void
.end method
