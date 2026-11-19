.class public abstract Lske;
.super Lihe;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Llle;


# direct methods
.method public static b(Landroid/os/IBinder;)Llle;
    .locals 3

    .line 1
    const-string v0, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Llle;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v1, Llle;

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    new-instance v1, Leke;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, v0, v2}, Lh6d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method
