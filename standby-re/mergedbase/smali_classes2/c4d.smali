.class public final Lc4d;
.super Lq3d;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lhs4;
.implements Lis4;


# static fields
.field public static final J:Lti5;


# instance fields
.field public H:Lgpa;

.field public I:Lu3d;

.field public final b:Landroid/content/Context;

.field public final c:Lz4d;

.field public final d:Lti5;

.field public final e:Ljava/util/Set;

.field public final f:Lip0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lg4d;->a:Lti5;

    .line 2
    .line 3
    sput-object v0, Lc4d;->J:Lti5;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lz4d;Lip0;)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lq3d;-><init>(Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc4d;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lc4d;->c:Lz4d;

    .line 10
    .line 11
    iput-object p3, p0, Lc4d;->f:Lip0;

    .line 12
    .line 13
    iget-object p1, p3, Lip0;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/util/Set;

    .line 16
    .line 17
    iput-object p1, p0, Lc4d;->e:Ljava/util/Set;

    .line 18
    .line 19
    sget-object p1, Lc4d;->J:Lti5;

    .line 20
    .line 21
    iput-object p1, p0, Lc4d;->d:Lti5;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final K0(Lu3d;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lc4d;->H:Lgpa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbs0;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v4, p0, Lc4d;->f:Lip0;

    .line 17
    .line 18
    iput-object v0, v4, Lip0;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, p0, Lc4d;->c:Lz4d;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v5, Ljpa;->a:Ljpa;

    .line 27
    .line 28
    iget-object v1, p0, Lc4d;->d:Lti5;

    .line 29
    .line 30
    iget-object v2, p0, Lc4d;->b:Landroid/content/Context;

    .line 31
    .line 32
    move-object v7, p0

    .line 33
    move-object v6, p0

    .line 34
    invoke-virtual/range {v1 .. v7}, Lti5;->e(Landroid/content/Context;Landroid/os/Looper;Lip0;Ljava/lang/Object;Lhs4;Lis4;)Lxr4;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lgpa;

    .line 39
    .line 40
    iput-object p0, v6, Lc4d;->H:Lgpa;

    .line 41
    .line 42
    iput-object p1, v6, Lc4d;->I:Lu3d;

    .line 43
    .line 44
    iget-object p0, v6, Lc4d;->e:Ljava/util/Set;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    iget-object p0, v6, Lc4d;->H:Lgpa;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance p1, Llr4;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Llr4;-><init>(Lbs0;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lbs0;->j:Las0;

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, p1, v0}, Lbs0;->v(ILandroid/os/IInterface;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    new-instance p0, Lz3;

    .line 73
    .line 74
    const/16 p1, 0x1d

    .line 75
    .line 76
    invoke-direct {p0, v6, p1}, Lz3;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final c(Lh82;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc4d;->I:Lu3d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu3d;->a(Lh82;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lc4d;->I:Lu3d;

    .line 2
    .line 3
    iget-object v0, p0, Lu3d;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljs4;

    .line 6
    .line 7
    iget-object v0, v0, Ljs4;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    iget-object p0, p0, Lu3d;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lz10;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ls3d;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Ls3d;->J:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance p1, Lh82;

    .line 26
    .line 27
    const/16 v0, 0x11

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p1, v0, v1, v1}, Lh82;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ls3d;->n(Lh82;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0, p1}, Ls3d;->d(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lc4d;->H:Lgpa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "<<default account>>"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    iget-object v4, v0, Lgpa;->B:Lip0;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v4, Landroid/accounts/Account;

    .line 16
    .line 17
    const-string v5, "com.google"

    .line 18
    .line 19
    invoke-direct {v4, v1, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v5, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Lbs0;->c:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v1}, Lq8b;->a(Landroid/content/Context;)Lq8b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lq8b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v1, v3

    .line 42
    :goto_0
    new-instance v5, Ld5d;

    .line 43
    .line 44
    iget-object v6, v0, Lgpa;->D:Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-static {v6}, Lsa5;->u(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/4 v7, 0x2

    .line 54
    invoke-direct {v5, v7, v4, v6, v1}, Ld5d;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lbs0;->l()Landroid/os/IInterface;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lk4d;

    .line 62
    .line 63
    new-instance v1, Lp4d;

    .line 64
    .line 65
    invoke-direct {v1, v2, v5}, Lp4d;-><init>(ILd5d;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v5, v0, Lk2d;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v1}, Lz3d;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 81
    .line 82
    .line 83
    const/16 v1, 0xc

    .line 84
    .line 85
    invoke-virtual {v0, v4, v1}, Lk2d;->b(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catch_0
    move-exception v0

    .line 90
    const-string v1, "Remote service probably died when signIn is called"

    .line 91
    .line 92
    const-string v4, "SignInClientImpl"

    .line 93
    .line 94
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    :try_start_1
    new-instance v1, Lv4d;

    .line 98
    .line 99
    new-instance v5, Lh82;

    .line 100
    .line 101
    const/16 v6, 0x8

    .line 102
    .line 103
    invoke-direct {v5, v6, v3, v3}, Lh82;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v1, v2, v5, v3}, Lv4d;-><init>(ILh82;Le5d;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lzxg;

    .line 110
    .line 111
    const/16 v3, 0x12

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-direct {v2, p0, v1, v5, v3}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lc4d;->c:Lz4d;

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_1
    const-string p0, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    .line 124
    .line 125
    invoke-static {v4, p0, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    .line 127
    .line 128
    :goto_1
    return-void
.end method

.method public final e1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lc4d;->H:Lgpa;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbs0;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
