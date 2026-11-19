.class public final Ldeg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lyr0;
.implements Lzr0;
.implements Lyxg;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcmi;Landroid/media/MediaFormat;Llli;Landroid/view/Surface;Lxli;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldeg;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ldeg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ldeg;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ldeg;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ldeg;->e:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/lang/String;Ltgh;Lmyf;Lb3g;Ljava/lang/Integer;)Ldeg;
    .locals 3

    .line 1
    sget-object v0, Lb3g;->J:Lb3g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    if-ne p3, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "Cannot set idRequirement for OutputPrefixType RAW"

    .line 10
    .line 11
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    if-ne p3, v0, :cond_4

    .line 16
    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge v2, v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x21

    .line 28
    .line 29
    if-lt v0, v1, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x7e

    .line 32
    .line 33
    if-gt v0, v1, :cond_2

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    add-int/lit8 p2, p2, 0x32

    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    add-int/2addr p2, p3

    .line 55
    new-instance p3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const-string p2, "typeURL "

    .line 61
    .line 62
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p0, " contains non-ascii character at position "

    .line 69
    .line 70
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_3
    new-instance v0, Ldeg;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p0, v0, Ldeg;->a:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p1, v0, Ldeg;->b:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p2, v0, Ldeg;->c:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p3, v0, Ldeg;->d:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p4, v0, Ldeg;->e:Ljava/lang/Object;

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_4
    const-string p0, "Cannot have null idRequirement unless OutputPrefixType is RAW"

    .line 101
    .line 102
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v1
.end method

.method public static f()Lj5e;
    .locals 3

    .line 1
    invoke-static {}, Lj5e;->N0()Lo4e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/32 v1, 0x8000

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lo4e;->n(J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkhh;->g()Lqhh;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lj5e;

    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldeg;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lweg;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lbs0;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lbs0;->q()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lbs0;->c()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final c(Lh82;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Ldeg;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    .line 5
    invoke-static {}, Ldeg;->f()Lj5e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Ldeg;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    .line 5
    invoke-static {}, Ldeg;->f()Lj5e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Ldeg;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    .line 5
    iget-object v1, p0, Ldeg;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/HandlerThread;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    iget-object v3, p0, Ldeg;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lweg;

    .line 13
    .line 14
    invoke-virtual {v3}, Lbs0;->l()Landroid/os/IInterface;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lzeg;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-object v3, v2

    .line 22
    :goto_0
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :try_start_1
    new-instance v4, Lxeg;

    .line 25
    .line 26
    iget-object v5, p0, Ldeg;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p0, Ldeg;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Ljava/lang/String;

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    invoke-direct {v4, v5, v7, v6}, Lxeg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lk2d;->z0()Landroid/os/Parcel;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v5, v4}, Lpae;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5, v7}, Lk2d;->K0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v4, Lyeg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 50
    .line 51
    invoke-static {v3, v4}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lyeg;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 58
    .line 59
    .line 60
    iget-object v3, v4, Lyeg;->b:Lj5e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    if-nez v3, :cond_0

    .line 63
    .line 64
    :try_start_2
    iget-object v3, v4, Lyeg;->c:[B

    .line 65
    .line 66
    sget-object v5, Lfhh;->a:Lfhh;

    .line 67
    .line 68
    sget v5, Lmgh;->a:I

    .line 69
    .line 70
    sget-object v5, Lfhh;->b:Lfhh;

    .line 71
    .line 72
    invoke-static {v3, v5}, Lj5e;->M0([BLfhh;)Lj5e;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, v4, Lyeg;->b:Lj5e;

    .line 77
    .line 78
    iput-object v2, v4, Lyeg;->c:[B
    :try_end_2
    .catch Lbih; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catch_1
    move-exception v2

    .line 82
    goto :goto_1

    .line 83
    :catch_2
    move-exception v2

    .line 84
    :goto_1
    :try_start_3
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    throw v3

    .line 90
    :cond_0
    :goto_2
    invoke-virtual {v4}, Lyeg;->zzb()V

    .line 91
    .line 92
    .line 93
    iget-object v2, v4, Lyeg;->b:Lj5e;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :catchall_0
    :try_start_4
    invoke-static {}, Ldeg;->f()Lj5e;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    invoke-virtual {p0}, Ldeg;->b()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :catch_3
    :goto_3
    invoke-virtual {p0}, Ldeg;->b()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgfe;->K8:Lbfe;

    .line 6
    .line 7
    sget-object v2, Lp6e;->e:Lp6e;

    .line 8
    .line 9
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "Internal error. "

    .line 22
    .line 23
    const-string v3, "SignalGeneratorImpl.generateSignals"

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lcji;->B:Lcji;

    .line 28
    .line 29
    iget-object v1, v1, Lcji;->h:Lkxe;

    .line 30
    .line 31
    invoke-virtual {v1, v3, p1}, Lkxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v1, Lcji;->B:Lcji;

    .line 36
    .line 37
    iget-object v1, v1, Lcji;->h:Lkxe;

    .line 38
    .line 39
    invoke-virtual {v1, v3, p1}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v1, p0, Ldeg;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lbh6;

    .line 45
    .line 46
    iget-object v3, p0, Ldeg;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lwwe;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lqvd;->c4(Lbh6;Lwwe;)Lj8g;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v3, Lrge;->e:Ljge;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljge;->d()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object v3, p0, Ldeg;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lg8g;

    .line 73
    .line 74
    invoke-interface {v3, p1}, Lg8g;->d(Ljava/lang/Throwable;)Lg8g;

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-interface {v3, p1}, Lg8g;->b(Z)Lg8g;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lj8g;->a(Lg8g;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lj8g;->h()V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object p0, p0, Ldeg;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lpwe;

    .line 90
    .line 91
    if-nez p0, :cond_2

    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    :try_start_0
    const-string p1, "Unknown format is no longer supported."

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    add-int/lit8 p1, p1, 0x10

    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_3
    invoke-interface {p0, v0}, Lpwe;->zza(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catch_0
    move-exception p0

    .line 132
    sget p1, Limf;->b:I

    .line 133
    .line 134
    const-string p1, ""

    .line 135
    .line 136
    invoke-static {p1, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ldeg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpwe;

    .line 4
    .line 5
    iget-object v1, p0, Ldeg;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg8g;

    .line 8
    .line 9
    iget-object v2, p0, Ldeg;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lbh6;

    .line 12
    .line 13
    iget-object v3, p0, Ldeg;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lqvd;

    .line 16
    .line 17
    iget-object v4, v3, Lqvd;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    check-cast p1, Lx7e;

    .line 20
    .line 21
    iget-object p0, p0, Ldeg;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lwwe;

    .line 24
    .line 25
    invoke-static {v2, p0}, Lqvd;->c4(Lbh6;Lwwe;)Lj8g;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    .line 32
    .line 33
    sget-object v4, Lgfe;->E8:Lbfe;

    .line 34
    .line 35
    sget-object v5, Lp6e;->e:Lp6e;

    .line 36
    .line 37
    iget-object v5, v5, Lp6e;->c:Lffe;

    .line 38
    .line 39
    invoke-virtual {v5, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const-string v5, "Internal error for request JSON: "

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    const-string p1, "QueryInfo generation has been disabled."

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    :try_start_0
    invoke-interface {v0, p1}, Lpwe;->zza(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget v2, Limf;->b:I

    .line 72
    .line 73
    invoke-static {v0}, Limf;->f(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    :goto_0
    sget-object v0, Lrge;->e:Ljge;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_b

    .line 89
    .line 90
    if-eqz p0, :cond_b

    .line 91
    .line 92
    invoke-interface {v1, p1}, Lg8g;->a(Ljava/lang/String;)Lg8g;

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v6}, Lg8g;->b(Z)Lg8g;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lj8g;->a(Lg8g;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lj8g;->h()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    const-string v4, "SignalGeneratorImpl.generateSignals.onSuccess"

    .line 106
    .line 107
    const-string v7, ""

    .line 108
    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    :try_start_1
    invoke-interface {v0, p1, p1, p1}, Lpwe;->i3(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-interface {v1, v2}, Lg8g;->b(Z)Lg8g;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    sget-object p1, Lrge;->e:Ljge;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljge;->d()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_b

    .line 133
    .line 134
    if-eqz p0, :cond_b

    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_3
    :try_start_2
    new-instance v8, Lorg/json/JSONObject;

    .line 139
    .line 140
    iget-object v9, p1, Lx7e;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    .line 144
    .line 145
    :try_start_3
    const-string v5, "request_id"

    .line 146
    .line 147
    invoke-virtual {v8, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_5

    .line 156
    .line 157
    const-string p1, "The request ID is empty in request JSON."

    .line 158
    .line 159
    sget v2, Limf;->b:I

    .line 160
    .line 161
    invoke-static {p1}, Limf;->i(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    const-string p1, "Internal error: request ID is empty in request JSON."

    .line 167
    .line 168
    invoke-interface {v0, p1}, Lpwe;->zza(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    const-string p1, "Request ID empty"

    .line 172
    .line 173
    invoke-interface {v1, p1}, Lg8g;->a(Ljava/lang/String;)Lg8g;

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v6}, Lg8g;->b(Z)Lg8g;
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 177
    .line 178
    .line 179
    sget-object p1, Lrge;->e:Ljge;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljge;->d()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_b

    .line 192
    .line 193
    if-eqz p0, :cond_b

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_5
    :try_start_4
    iget-object v5, p1, Lx7e;->d:Landroid/os/Bundle;

    .line 198
    .line 199
    iget-boolean v8, v3, Lqvd;->R:Z
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 200
    .line 201
    iget-object v9, v3, Lqvd;->S:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v10, v3, Lqvd;->T:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v8, :cond_6

    .line 206
    .line 207
    if-eqz v5, :cond_6

    .line 208
    .line 209
    const/4 v8, -0x1

    .line 210
    :try_start_5
    invoke-virtual {v5, v10, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-ne v11, v8, :cond_6

    .line 215
    .line 216
    iget-object v8, v3, Lqvd;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-virtual {v5, v10, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    :cond_6
    iget-boolean v8, v3, Lqvd;->Q:Z

    .line 226
    .line 227
    if-eqz v8, :cond_8

    .line 228
    .line 229
    if-eqz v5, :cond_8

    .line 230
    .line 231
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_8

    .line 240
    .line 241
    iget-object v8, v3, Lqvd;->W:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_7

    .line 248
    .line 249
    sget-object v8, Lcji;->B:Lcji;

    .line 250
    .line 251
    iget-object v8, v8, Lcji;->c:Lsgi;

    .line 252
    .line 253
    iget-object v10, v3, Lqvd;->c:Landroid/content/Context;

    .line 254
    .line 255
    iget-object v11, v3, Lqvd;->V:Lpgc;

    .line 256
    .line 257
    iget-object v11, v11, Lpgc;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v8, v10, v11}, Lsgi;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    iput-object v8, v3, Lqvd;->W:Ljava/lang/String;

    .line 264
    .line 265
    :cond_7
    iget-object v3, v3, Lqvd;->W:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v5, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_8
    if-eqz v0, :cond_9

    .line 271
    .line 272
    iget-object v3, p1, Lx7e;->a:Ljava/lang/String;

    .line 273
    .line 274
    iget-object p1, p1, Lx7e;->b:Ljava/lang/String;

    .line 275
    .line 276
    invoke-interface {v0, v3, v5, p1}, Lpwe;->i3(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_9
    invoke-interface {v1, v2}, Lg8g;->b(Z)Lg8g;
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 280
    .line 281
    .line 282
    sget-object p1, Lrge;->e:Ljge;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljge;->d()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-eqz p1, :cond_b

    .line 295
    .line 296
    if-eqz p0, :cond_b

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :catch_1
    move-exception p1

    .line 300
    :try_start_6
    const-string v2, "Failed to create JSON object from the request string."

    .line 301
    .line 302
    sget v3, Limf;->b:I

    .line 303
    .line 304
    invoke-static {v2}, Limf;->i(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    if-eqz v0, :cond_a

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    add-int/lit8 v3, v3, 0x21

    .line 318
    .line 319
    new-instance v8, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-interface {v0, v2}, Lpwe;->zza(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_a
    invoke-interface {v1, p1}, Lg8g;->d(Ljava/lang/Throwable;)Lg8g;

    .line 338
    .line 339
    .line 340
    invoke-interface {v1, v6}, Lg8g;->b(Z)Lg8g;

    .line 341
    .line 342
    .line 343
    sget-object v0, Lcji;->B:Lcji;

    .line 344
    .line 345
    iget-object v0, v0, Lcji;->h:Lkxe;

    .line 346
    .line 347
    invoke-virtual {v0, v4, p1}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 348
    .line 349
    .line 350
    sget-object p1, Lrge;->e:Ljge;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljge;->d()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-eqz p1, :cond_b

    .line 363
    .line 364
    if-eqz p0, :cond_b

    .line 365
    .line 366
    goto :goto_1

    .line 367
    :catch_2
    move-exception p1

    .line 368
    :try_start_7
    invoke-interface {v1, p1}, Lg8g;->d(Ljava/lang/Throwable;)Lg8g;

    .line 369
    .line 370
    .line 371
    invoke-interface {v1, v6}, Lg8g;->b(Z)Lg8g;

    .line 372
    .line 373
    .line 374
    sget v0, Limf;->b:I

    .line 375
    .line 376
    invoke-static {v7, p1}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    sget-object v0, Lcji;->B:Lcji;

    .line 380
    .line 381
    iget-object v0, v0, Lcji;->h:Lkxe;

    .line 382
    .line 383
    invoke-virtual {v0, v4, p1}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 384
    .line 385
    .line 386
    sget-object p1, Lrge;->e:Ljge;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljge;->d()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    check-cast p1, Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-eqz p1, :cond_b

    .line 399
    .line 400
    if-eqz p0, :cond_b

    .line 401
    .line 402
    :goto_1
    invoke-virtual {p0, v1}, Lj8g;->a(Lg8g;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0}, Lj8g;->h()V

    .line 406
    .line 407
    .line 408
    :cond_b
    return-void

    .line 409
    :catchall_0
    move-exception p1

    .line 410
    sget-object v0, Lrge;->e:Ljge;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_c

    .line 423
    .line 424
    if-eqz p0, :cond_c

    .line 425
    .line 426
    invoke-virtual {p0, v1}, Lj8g;->a(Lg8g;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0}, Lj8g;->h()V

    .line 430
    .line 431
    .line 432
    :cond_c
    throw p1
.end method
