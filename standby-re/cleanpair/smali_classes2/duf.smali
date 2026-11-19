.class public final Lduf;
.super Loae;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lppe;


# instance fields
.field public final a:Lbtf;


# direct methods
.method public constructor <init>(Lktf;Lbtf;)V
    .locals 0

    .line 1
    const-string p1, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Loae;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lduf;->a:Lbtf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final M3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lduf;->a:Lbtf;

    .line 3
    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    sget-object p1, Lgmf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    invoke-static {p2, p1}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lgmf;

    .line 21
    .line 22
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lduf;->i(Lgmf;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v1, Lbtf;->c:Ljcf;

    .line 37
    .line 38
    check-cast p1, Lwtf;

    .line 39
    .line 40
    invoke-virtual {p1, v2, p0}, Lwtf;->E3(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p0, v1, Lbtf;->c:Ljcf;

    .line 45
    .line 46
    check-cast p0, Lwtf;

    .line 47
    .line 48
    invoke-virtual {p0}, Lwtf;->zzj()V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method public final i(Lgmf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lduf;->a:Lbtf;

    .line 2
    .line 3
    iget-object p0, p0, Lbtf;->c:Ljcf;

    .line 4
    .line 5
    check-cast p0, Lwtf;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lwtf;->i2(Lgmf;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
