.class public abstract Lhme;
.super Loae;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public final M3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_6

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p1, v0, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x6

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const/4 p2, 0x7

    .line 14
    if-eq p1, p2, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    check-cast p0, Lpjf;

    .line 19
    .line 20
    invoke-virtual {p0}, Lpjf;->P3()Liie;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 25
    .line 26
    .line 27
    invoke-static {p3, p0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 40
    .line 41
    .line 42
    check-cast p0, Lpjf;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lpjf;->O0(Ly45;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const-string v2, "com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback"

    .line 68
    .line 69
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    instance-of v4, v3, Lkme;

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    move-object v0, v3

    .line 78
    check-cast v0, Lkme;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    new-instance v3, Lime;

    .line 82
    .line 83
    invoke-direct {v3, v0, v2, v1}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 84
    .line 85
    .line 86
    move-object v0, v3

    .line 87
    :goto_0
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 88
    .line 89
    .line 90
    check-cast p0, Lpjf;

    .line 91
    .line 92
    invoke-virtual {p0, p1, v0}, Lpjf;->O3(Ly45;Lkme;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    check-cast p0, Lpjf;

    .line 100
    .line 101
    invoke-virtual {p0}, Lpjf;->q()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    check-cast p0, Lpjf;

    .line 109
    .line 110
    invoke-virtual {p0}, Lpjf;->N3()Lqmf;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 115
    .line 116
    .line 117
    invoke-static {p3, p0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    const/4 p0, 0x1

    .line 121
    return p0
.end method
