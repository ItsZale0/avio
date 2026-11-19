.class public final Lti5;
.super Lt21;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic Q:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lti5;->Q:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Context;Landroid/os/Looper;Lip0;Ljava/lang/Object;Lhs4;Lis4;)Lxr4;
    .locals 7

    .line 1
    iget-byte v0, p0, Lti5;->Q:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super/range {p0 .. p6}, Lt21;->e(Landroid/content/Context;Landroid/os/Looper;Lip0;Ljava/lang/Object;Lhs4;Lis4;)Lxr4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v4, p4

    .line 15
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 16
    .line 17
    new-instance v0, Lq5d;

    .line 18
    .line 19
    move-object v5, p5

    .line 20
    check-cast v5, Ls3d;

    .line 21
    .line 22
    move-object v6, p6

    .line 23
    check-cast v6, Ls3d;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v6}, Lq5d;-><init>(Landroid/content/Context;Landroid/os/Looper;Lip0;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Ls3d;Ls3d;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_2
    move-object v1, p1

    .line 30
    move-object v2, p2

    .line 31
    move-object v3, p3

    .line 32
    move-object v4, p4

    .line 33
    check-cast v4, Lo5d;

    .line 34
    .line 35
    new-instance v0, Lp5d;

    .line 36
    .line 37
    move-object v5, p5

    .line 38
    check-cast v5, Ls3d;

    .line 39
    .line 40
    move-object v6, p6

    .line 41
    check-cast v6, Ls3d;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v6}, Lp5d;-><init>(Landroid/content/Context;Landroid/os/Looper;Lip0;Lo5d;Ls3d;Ls3d;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_3
    invoke-static {p4}, Lk36;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :pswitch_4
    move-object v1, p1

    .line 53
    move-object v2, p2

    .line 54
    move-object v3, p3

    .line 55
    check-cast p4, Ljpa;

    .line 56
    .line 57
    new-instance v0, Lgpa;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object p0, v3, Lip0;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ljava/lang/Integer;

    .line 65
    .line 66
    new-instance v4, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string p1, "com.google.android.gms.signin.internal.clientRequestedAccount"

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-virtual {v4, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 75
    .line 76
    .line 77
    if-eqz p0, :cond_0

    .line 78
    .line 79
    const-string p1, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {v4, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :cond_0
    const-string p0, "com.google.android.gms.signin.internal.offlineAccessRequested"

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string p0, "com.google.android.gms.signin.internal.idTokenRequested"

    .line 95
    .line 96
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string p0, "com.google.android.gms.signin.internal.serverClientId"

    .line 100
    .line 101
    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string p0, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    .line 105
    .line 106
    const/4 p3, 0x1

    .line 107
    invoke-virtual {v4, p0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    const-string p0, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    .line 111
    .line 112
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    const-string p0, "com.google.android.gms.signin.internal.hostedDomain"

    .line 116
    .line 117
    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p0, "com.google.android.gms.signin.internal.logSessionId"

    .line 121
    .line 122
    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string p0, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    .line 126
    .line 127
    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    move-object v5, p5

    .line 131
    move-object v6, p6

    .line 132
    invoke-direct/range {v0 .. v6}, Lgpa;-><init>(Landroid/content/Context;Landroid/os/Looper;Lip0;Landroid/os/Bundle;Lhs4;Lis4;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final f(Landroid/content/Context;Landroid/os/Looper;Lip0;Ljava/lang/Object;Ls3d;Ls3d;)Lxr4;
    .locals 7

    .line 1
    iget-byte v0, p0, Lti5;->Q:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super/range {p0 .. p6}, Lt21;->f(Landroid/content/Context;Landroid/os/Looper;Lip0;Ljava/lang/Object;Ls3d;Ls3d;)Lxr4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v4, p3

    .line 14
    move-object v5, p5

    .line 15
    move-object v6, p6

    .line 16
    check-cast p4, Ld10;

    .line 17
    .line 18
    new-instance v0, Lb9f;

    .line 19
    .line 20
    const/16 v3, 0x1c9

    .line 21
    .line 22
    invoke-direct/range {v0 .. v6}, Lxr4;-><init>(Landroid/content/Context;Landroid/os/Looper;ILip0;Lhs4;Lis4;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_2
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move-object v4, p3

    .line 29
    check-cast p4, Ld10;

    .line 30
    .line 31
    new-instance p1, Lonf;

    .line 32
    .line 33
    move-object p2, v1

    .line 34
    move-object p3, v2

    .line 35
    move-object p4, v4

    .line 36
    invoke-direct/range {p1 .. p6}, Lonf;-><init>(Landroid/content/Context;Landroid/os/Looper;Lip0;Ls3d;Ls3d;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_3
    move-object v1, p1

    .line 41
    move-object v2, p2

    .line 42
    move-object v4, p3

    .line 43
    check-cast p4, Ly5d;

    .line 44
    .line 45
    new-instance p1, Lj5d;

    .line 46
    .line 47
    move-object p2, v1

    .line 48
    move-object p3, v2

    .line 49
    move-object p4, v4

    .line 50
    invoke-direct/range {p1 .. p6}, Lj5d;-><init>(Landroid/content/Context;Landroid/os/Looper;Lip0;Ls3d;Ls3d;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_4
    move-object v1, p1

    .line 55
    move-object v2, p2

    .line 56
    move-object v4, p3

    .line 57
    move-object v5, p5

    .line 58
    move-object v6, p6

    .line 59
    check-cast p4, Lrkb;

    .line 60
    .line 61
    new-instance v0, Lc5d;

    .line 62
    .line 63
    move-object v3, v4

    .line 64
    move-object v4, p4

    .line 65
    invoke-direct/range {v0 .. v6}, Lc5d;-><init>(Landroid/content/Context;Landroid/os/Looper;Lip0;Lrkb;Ls3d;Ls3d;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_5
    move-object v1, p1

    .line 70
    move-object v2, p2

    .line 71
    move-object v4, p3

    .line 72
    move-object v5, p5

    .line 73
    move-object v6, p6

    .line 74
    check-cast p4, Ld10;

    .line 75
    .line 76
    new-instance v0, Lf5d;

    .line 77
    .line 78
    const/16 v3, 0x134

    .line 79
    .line 80
    invoke-direct/range {v0 .. v6}, Lxr4;-><init>(Landroid/content/Context;Landroid/os/Looper;ILip0;Lhs4;Lis4;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_6
    move-object v1, p1

    .line 85
    move-object v2, p2

    .line 86
    move-object v4, p3

    .line 87
    move-object v5, p5

    .line 88
    move-object v6, p6

    .line 89
    check-cast p4, Ld10;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v0, Ld75;

    .line 101
    .line 102
    const/16 v3, 0x160

    .line 103
    .line 104
    invoke-direct/range {v0 .. v6}, Lxr4;-><init>(Landroid/content/Context;Landroid/os/Looper;ILip0;Lhs4;Lis4;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
