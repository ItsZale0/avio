.class public final synthetic Lb2f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lyxg;


# instance fields
.field public final a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lb2f;->a:B

    .line 5
    .line 6
    iput-object p2, p0, Lb2f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput-object p1, p0, Lb2f;->b:Ljava/lang/Object;

    iput-byte p2, p0, Lb2f;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkai;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lb2f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw6f;

    .line 4
    .line 5
    iget-byte p0, p0, Lb2f;->a:B

    .line 6
    .line 7
    :try_start_0
    iget-object v1, v0, Lw6f;->H:Lg4e;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    iget-object v1, v0, Lw6f;->H:Lg4e;

    .line 13
    .line 14
    iget-object v3, v0, Lw6f;->F:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq p0, v4, :cond_4

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq p0, v4, :cond_3

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    if-eq p0, v4, :cond_2

    .line 28
    .line 29
    const/4 v4, 0x5

    .line 30
    if-eq p0, v4, :cond_1

    .line 31
    .line 32
    const/4 v4, 0x6

    .line 33
    if-eq p0, v4, :cond_0

    .line 34
    .line 35
    const-string p0, "QUERY_PRODUCT_DETAILS_ASYNC"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "START_CONNECTION"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string p0, "IS_FEATURE_SUPPORTED"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string p0, "CONSUME_ASYNC"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const-string p0, "ACKNOWLEDGE_PURCHASE"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const-string p0, "LAUNCH_BILLING_FLOW"

    .line 51
    .line 52
    :goto_0
    new-instance v4, Ld5f;

    .line 53
    .line 54
    invoke-direct {v4, p1}, Ld5f;-><init>(Lkai;)V

    .line 55
    .line 56
    .line 57
    check-cast v1, Lh2e;

    .line 58
    .line 59
    invoke-virtual {v1}, Lk2d;->H1()Landroid/os/Parcel;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget p0, Lw0e;->a:I

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    :try_start_1
    iget-object p0, v1, Lk2d;->b:Landroid/os/IBinder;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-interface {p0, v1, v5, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    :try_start_2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_5
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    :catch_0
    move-exception p0

    .line 91
    const/16 v1, 0x1c

    .line 92
    .line 93
    sget-object v2, Lraf;->r:Lcw0;

    .line 94
    .line 95
    const/16 v3, 0x5f

    .line 96
    .line 97
    invoke-virtual {v0, v3, v1, v2}, Lw6f;->L(IILcw0;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "BillingClientTesting"

    .line 101
    .line 102
    const-string v1, "An error occurred while retrieving billing override."

    .line 103
    .line 104
    invoke-static {v0, v1, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p1, p0}, Lkai;->a(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    const-string p0, "billingOverrideService.getBillingOverride"

    .line 116
    .line 117
    return-object p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object p0, Lcji;->B:Lcji;

    .line 2
    .line 3
    iget-object p0, p0, Lcji;->h:Lkxe;

    .line 4
    .line 5
    const-string v0, "BufferingUrlPinger.attributionReportingManager"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lb2f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly5g;

    .line 4
    .line 5
    move-object v6, p1

    .line 6
    check-cast v6, Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, v0, Ly5g;->a:Lf5g;

    .line 9
    .line 10
    iget-boolean v1, p1, Lf5g;->i0:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object p0, v0, Ly5g;->c:Lt9g;

    .line 15
    .line 16
    iget-object v0, v0, Ly5g;->e:Lj8g;

    .line 17
    .line 18
    iget-object p1, p1, Lf5g;->x0:Lyqf;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v6, p1, v0, v1}, Lt9g;->b(Ljava/lang/String;Lyqf;Lj8g;Lycf;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, v0, Ly5g;->d:Lq9g;

    .line 26
    .line 27
    iget-object v0, v0, Ly5g;->b:Lh5g;

    .line 28
    .line 29
    iget-object v5, v0, Lh5g;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lfsf;

    .line 35
    .line 36
    sget-object v0, Lcji;->B:Lcji;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    iget-byte v2, p0, Lb2f;->a:B

    .line 46
    .line 47
    invoke-direct/range {v1 .. v6}, Lfsf;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p1, Lq9g;->a:Lesf;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lesf;->f(Lfsf;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
