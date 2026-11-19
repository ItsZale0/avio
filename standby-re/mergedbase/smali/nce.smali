.class public final Lnce;
.super Ldre;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic z:B


# direct methods
.method public synthetic constructor <init>(ILyr0;Lzr0;Landroid/content/Context;Landroid/os/Looper;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lnce;->z:B

    invoke-direct/range {p0 .. p5}, Ldre;-><init>(ILyr0;Lzr0;Landroid/content/Context;Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lyr0;Lzr0;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnce;->z:B

    .line 3
    .line 4
    invoke-static {p1}, Liwb;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    const/16 v2, 0x7b

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v6, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    invoke-direct/range {v1 .. v6}, Ldre;-><init>(ILyr0;Lzr0;Landroid/content/Context;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 3

    .line 1
    iget-byte p0, p0, Lnce;->z:B

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string p0, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService"

    .line 11
    .line 12
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Lple;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Lple;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Lple;

    .line 24
    .line 25
    invoke-direct {v1, p1, p0, v0}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-object v1

    .line 29
    :pswitch_0
    if-eqz p1, :cond_3

    .line 30
    .line 31
    const-string p0, "com.google.android.gms.ads.internal.cache.ICacheService"

    .line 32
    .line 33
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    instance-of v2, v1, Lpce;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    check-cast v1, Lpce;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    new-instance v1, Lpce;

    .line 45
    .line 46
    invoke-direct {v1, p1, p0, v0}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_1
    return-object v1

    .line 50
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()[Lsw3;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnce;->z:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lbs0;->f()[Lsw3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    sget-object p0, Li9h;->f:[Lsw3;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lnce;->z:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "com.google.android.gms.ads.internal.cache.ICacheService"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lnce;->z:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "com.google.android.gms.ads.service.HTTP"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "com.google.android.gms.ads.service.CACHE"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lbs0;->w:Lbph;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lbph;->b:[Lsw3;

    .line 8
    .line 9
    :goto_0
    sget-object v0, Lgfe;->A2:Lbfe;

    .line 10
    .line 11
    sget-object v1, Lp6e;->e:Lp6e;

    .line 12
    .line 13
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Li9h;->e:Lsw3;

    .line 28
    .line 29
    invoke-static {v0, p0}, Lkzh;->b(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method
